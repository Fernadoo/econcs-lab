import Submission.A9.Case3321s2_b_d_b_libAR9

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p3595 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l902 W → bdba_l869 W → bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l378 W → bdba_l523 W → bdba_l928 W → bdba_l316 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l899 W → bdba_l329 W → bdba_l954 W → bdba_l538 W → bdba_l901 W → bdba_l168 W → bdba_l155 W → bdba_l749 W → bdba_l870 W → bdba_l903 W → bdba_l694 W → bdba_l925 W → bdba_l433 W → bdba_l650 W → ¬ bdba_l513 W → bdba_l881 W → bdba_l322 W → bdba_l379 W → bdba_l654 W → bdba_l524 W → bdba_l434 W → bdba_l953 W → bdba_l328 W → ¬ bdba_l781 W → ¬ bdba_l763 W → bdba_l317 W → bdba_l898 W → bdba_l537 W → bdba_l867 W → bdba_l900 W → bdba_l385 W → bdba_l955 W → bdba_l176 W → bdba_l310 W → bdba_l169 W → bdba_l957 W → bdba_l728 W → bdba_l541 W → ¬ bdba_l800 W → False := by
  intro n902 n869 n904 n521 n959 n378 n523 n928 n316 n897 n339 n899 n329 n954 n538 n901 n168 n155 n749 n870 n903 n694 n925 n433 n650 n513 n881 n322 n379 n654 n524 n434 n953 n328 n781 n763 n317 n898 n537 n867 n900 n385 n955 n176 n310 n169 n957 n728 n541 n800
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
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p626 W H n763 n513 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p3416 W H d102 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1920 W H d102 opp
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p750 W H d102 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p486 W H n763 opp n513
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p3398 W H n521 n904 n959 d631 n538 n749 n870 d102 d632 n953 d634 n317 n900 n955 n176 n728 n902 n155 n694 n881 n379 n434 n524 n328 n763 n537 n898 n541 n169 n899 n954 n903 n322 n654 d141 n867 n310 n800 n869 d629 n378 n433 n523 d633 n316 n897 n339 n329 n168 n901 n650 n513 n781 opp n385 n957
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3592 W H n763 n339 d107 d141 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p3403 W H n339 d107 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1825 W H d116 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p3402 W H n763 n168 n155 n169 d107 n176 opp
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 d117 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2226 W H n781 d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p2552 W H d107 opp
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H d108 opp d109 d116 d106 d117 d120 d107 d118 d119
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d625 : bdba_l625 W := Classical.byContradiction fun opp => bdba_p3593 W H d288 n902 n869 n904 n521 n959 n378 d389 n523 n928 d116 d983 d633 d107 d118 n897 n339 n899 d109 d120 d560 n954 d879 n901 n168 n155 n749 n870 n903 n694 d102 n925 d861 n650 opp d859 n881 n379 n654 n524 n434 d117 d106 d119 n953 d22 d636 d141 n781 d369 n763 d634 n898 d108 n867 n900 n955 n176 d605 n385 n169 n957 n728 n541 n800
  have d635 : ¬ bdba_l635 W := fun opp => bdba_p35 W H d625 d629 d630 d631 d632 d633 d634 opp d636 n385
  exact bdba_p3594 W H d108 d635

theorem bdba_p3596 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l288 W → bdba_l292 W → bdba_l534 W → bdba_l283 W → bdba_l536 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l897 W → ¬ bdba_l905 W → bdba_l54 W → bdba_l899 W → bdba_l538 W → bdba_l560 W → bdba_l857 W → bdba_l56 W → bdba_l287 W → bdba_l540 W → ¬ bdba_l790 W → bdba_l870 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l280 W → bdba_l894 W → bdba_l960 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l535 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l898 W → bdba_l537 W → bdba_l867 W → bdba_l900 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l970 W → bdba_l541 W → bdba_l816 W → bdba_l268 W → bdba_l539 W → bdba_l814 W → False := by
  intro n869 n288 n292 n534 n283 n536 n76 n285 n961 n897 n905 n54 n899 n538 n560 n857 n56 n287 n540 n790 n870 n91 n456 n861 n859 n892 n267 n222 n280 n894 n960 n469 n22 n55 n781 n369 n763 n535 n107 n284 n898 n537 n867 n900 n286 n858 n90 n970 n541 n816 n268 n539 n814
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2383 W H n905 opp
  exact bdba_p2583 W H n869 n288 n292 n534 n283 n536 n76 n285 n961 n897 n905 n54 n899 n538 n560 n857 n56 n287 n540 n790 n870 n91 n456 n861 n859 n892 n267 n222 d969 n280 n894 n960 n469 n22 n55 n781 n369 n763 n535 n107 n284 n898 n537 n867 n900 n286 n858 n90 n970 n541 n816 n268 n539 n814

theorem bdba_p3597 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l538 W → bdba_l749 W → bdba_l870 W → bdba_l953 W → bdba_l513 W → bdba_l317 W → bdba_l900 W → bdba_l955 W → bdba_l902 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → ¬ bdba_l763 W → ¬ bdba_l151 W → bdba_l898 W → bdba_l537 W → bdba_l541 W → ¬ bdba_l514 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → bdba_l867 W → bdba_l310 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l316 W → bdba_l897 W → bdba_l901 W → ¬ bdba_l781 W → bdba_l957 W → False := by
  intro n904 n521 n959 n538 n749 n870 n953 n513 n317 n900 n955 n902 n694 n881 n379 n434 n524 n763 n151 n898 n537 n541 n514 n899 n954 n903 n867 n310 n800 n869 n378 n433 n523 n316 n897 n901 n781 n957
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3385 W H n763 n151 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2424 W H n763 n151 d790 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2422 W H n763 n151 d790 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2420 W H n763 n151 d790 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2418 W H n151 d790 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p2375 W H n763 n151 d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p2022 W H d790 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p2020 W H n763 n151 d790 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p2018 W H n763 n151 d790 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p1959 W H n763 n151 d790 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p1957 W H n763 n151 d790 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p1940 W H n763 n151 d790 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p1938 W H n763 n151 d790 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p1932 W H d790 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p1930 W H d790 opp
  have d534 : bdba_l534 W := Classical.byContradiction fun opp => bdba_p1928 W H n151 d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d883 : bdba_l883 W := Classical.byContradiction fun opp => bdba_p1283 W H n763 n151 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p840 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d886 : bdba_l886 W := Classical.byContradiction fun opp => bdba_p2565 W H n763 n151 n514 opp
  have d885 : bdba_l885 W := Classical.byContradiction fun opp => bdba_p2563 W H n763 n151 n514 opp
  have d436 : bdba_l436 W := Classical.byContradiction fun opp => bdba_p2560 W H n763 n151 n514 opp
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p2558 W H n151 n513 n514 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p2480 W H d107 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H d107 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H d107 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H d431 n434 d542 d543 d544 d545 d435 n433 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2226 W H n781 d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 d107 n537 n538 d534 opp d540 n541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp d107
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p3228 W H n763 d107 n317 opp n310 n316
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2230 W H n763 d309 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p90 W H n763 d309 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p88 W H n763 d309 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p86 W H d309 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p84 W H d309 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d884 : bdba_l884 W := Classical.byContradiction fun opp => bdba_p2556 W H n763 n151 n514 opp
  have d814 : bdba_l814 W := Classical.byContradiction fun opp => bdba_p2470 W H n151 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2406 W H n151 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p2377 W H n151 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p2034 W H n151 opp n514
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p1951 W H n151 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 d431 n434 d432 d435 d436 d439 d440
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p54 W H opp d861 d879 d880 n881 d882 d883 d884 d885 d886 d857 d887
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H d878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp d878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H d878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p604 W H n763 n151 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3596 W H n869 d288 d292 d534 d283 d536 d76 d285 d961 n897 opp d54 n899 n538 d560 d857 d56 d287 d540 d790 n870 d91 d456 d861 d859 d892 d267 d222 d280 d894 d960 d469 d22 d55 n781 d369 n763 d535 d107 d284 n898 n537 n867 n900 d286 d858 d90 d970 n541 d816 d268 d539 d814
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 d861 d879 n901 n902 n903 n904 d905 opp n521 n523 n524 d907 n694
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2531 W H n763 d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  exact bdba_p2611 W H n904 n521 n959 d281 n749 n870 d436 n953 d885 n900 n955 n902 n694 n379 n524 n763 n151 n898 d431 d90 d609 d886 d54 n899 n954 n903 d625 d216 n867 n800 n869 n378 n523 d884 d76 n897 n901 d969 d280 n781 d107 d880 n957 d574

theorem bdba_p3602 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l905 W → bdba_l968 W → ¬ bdba_l222 W → bdba_l965 W → bdba_l960 W → bdba_l966 W → ¬ bdba_l790 W → bdba_l967 W → bdba_l22 W → bdba_l961 W → False := by
  intro n763 n905 n968 n222 n965 n960 n966 n790 n967 n22 n961
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2385 W H n905 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p804 W H n905 opp
  exact bdba_p2554 W H n763 n905 n968 n222 n965 n960 n966 n967 d970 d816 n790 n22 n961

theorem bdba_p3603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l968 W → bdba_l902 W → ¬ bdba_l222 W → bdba_l904 W → bdba_l521 W → ¬ bdba_l878 W → bdba_l523 W → bdba_l972 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → ¬ bdba_l763 W → bdba_l973 W → bdba_l965 W → bdba_l966 W → bdba_l879 W → bdba_l901 W → bdba_l967 W → ¬ bdba_l790 W → bdba_l903 W → bdba_l694 W → bdba_l861 W → False := by
  intro n968 n902 n222 n904 n521 n878 n523 n972 n524 n907 n22 n763 n973 n965 n966 n879 n901 n967 n790 n903 n694 n861
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3602 W H n763 opp n968 n222 n965 d960 n966 n790 n967 n22 d961
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 n861 n879 n901 n902 n903 n904 d905 opp n521 n523 n524 n907 n694
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2679 W H n763 d906 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  exact bdba_p60 W H d960 d961 n965 n966 n967 n968 d969 d970 d971 d813 n972 n973 d816 n22 n222

theorem bdba_p3610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l288 W → bdba_l534 W → bdba_l536 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l897 W → ¬ bdba_l905 W → bdba_l54 W → bdba_l899 W → bdba_l538 W → bdba_l560 W → bdba_l857 W → bdba_l56 W → bdba_l287 W → bdba_l540 W → ¬ bdba_l790 W → bdba_l870 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l280 W → bdba_l894 W → bdba_l960 W → bdba_l469 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l781 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l535 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l898 W → bdba_l537 W → bdba_l867 W → bdba_l900 W → bdba_l858 W → bdba_l90 W → bdba_l541 W → bdba_l268 W → bdba_l539 W → False := by
  intro n869 n288 n534 n536 n76 n285 n961 n897 n905 n54 n899 n538 n560 n857 n56 n287 n540 n790 n870 n91 n456 n861 n859 n892 n267 n222 n280 n894 n960 n469 n22 n55 n781 n369 n763 n535 n107 n284 n898 n537 n867 n900 n858 n90 n541 n268 n539
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2399 W H n905 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2397 W H n763 n790 n905 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2393 W H n790 n905 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2385 W H n905 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2383 W H n905 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p804 W H n905 opp
  have d814 : bdba_l814 W := Classical.byContradiction fun opp => bdba_p688 W H n905 opp
  exact bdba_p2583 W H n869 n288 d292 n534 d283 n536 n76 n285 n961 n897 n905 n54 n899 n538 n560 n857 n56 n287 n540 n790 n870 n91 n456 n861 n859 n892 n267 n222 d969 n280 n894 n960 n469 n22 n55 n781 n369 n763 n535 n107 n284 n898 n537 n867 n900 d286 n858 n90 d970 n541 d816 n268 n539 d814

theorem bdba_p3612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l536 W → bdba_l285 W → ¬ bdba_l152 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l870 W → bdba_l91 W → bdba_l953 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → ¬ bdba_l514 W → bdba_l539 W → bdba_l288 W → bdba_l435 W → bdba_l54 W → bdba_l899 W → bdba_l954 W → bdba_l560 W → bdba_l903 W → bdba_l282 W → bdba_l535 W → bdba_l973 W → bdba_l284 W → bdba_l867 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l76 W → bdba_l897 W → bdba_l857 W → bdba_l540 W → bdba_l901 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l280 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → ¬ bdba_l107 W → bdba_l614 W → bdba_l574 W → bdba_l957 W → False := by
  intro n904 n521 n959 n281 n536 n285 n152 n538 n287 n749 n790 n870 n91 n953 n900 n955 n728 n902 n534 n56 n879 n694 n456 n878 n379 n469 n524 n907 n22 n763 n898 n537 n431 n90 n541 n514 n539 n288 n435 n54 n899 n954 n560 n903 n282 n535 n973 n284 n867 n869 n378 n523 n76 n897 n857 n540 n901 n861 n222 n280 n781 n55 n369 n107 n614 n574 n957
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3610 W H n869 n288 n534 n536 n76 n285 d961 n897 opp n54 n899 n538 n560 n857 n56 n287 n540 n790 n870 n91 n456 n861 d859 d892 d267 n222 n280 d894 d960 n469 n22 n55 n781 n369 n763 n535 n107 n284 n898 n537 n867 n900 d858 n90 n541 d268 n539
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 n861 n879 n901 n902 n903 n904 d905 opp n521 n523 n524 n907 n694
  have d748 : bdba_l748 W := Classical.byContradiction fun opp => bdba_p3121 W H n763 d906 opp
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p3055 W H n763 d906 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2679 W H n763 d906 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2677 W H n763 d906 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2675 W H n763 d906 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2673 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp n284 n280 d286 n281 d292 n287 n282 d283 d268 n285
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2669 W H n763 n152 d906 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2531 W H n763 d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 d292 n534 d972 d283 n536 n76 n285 d961 n54 n538 n560 d813 n56 n287 n540 n91 n456 d126 d267 n222 d969 n280 d960 d808 d971 n469 n282 n22 n55 opp n535 n973 n107 n284 n537 d286 n90 d970 n541 d816 d268 n539
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp n857 n861 d906 n369
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p3126 W H n869 d860 n378 d609 d653 n959 d952 n152 n954 d813 n870 n861 d859 d808 n379 n953 n781 d895 n763 n614 n867 n955 d605 d858 n574 n957 d816 opp
  have d744 : ¬ bdba_l744 W := fun opp => bdba_p45 W H d681 d685 opp d745 d746 n728 d747 d748 n435 n431 n749
  exact bdba_p3611 W H n763 n514 d906 d744

theorem bdba_p3617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → ¬ bdba_l152 W → bdba_l538 W → bdba_l749 W → bdba_l870 W → bdba_l436 W → bdba_l953 W → bdba_l885 W → bdba_l513 W → bdba_l317 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l90 W → bdba_l541 W → ¬ bdba_l514 W → bdba_l886 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → bdba_l867 W → bdba_l310 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l884 W → bdba_l523 W → bdba_l316 W → bdba_l897 W → bdba_l901 W → ¬ bdba_l781 W → bdba_l880 W → bdba_l957 W → False := by
  intro n904 n521 n959 n152 n538 n749 n870 n436 n953 n885 n513 n317 n900 n955 n728 n902 n534 n694 n881 n379 n434 n524 n763 n898 n537 n90 n541 n514 n886 n899 n954 n903 n867 n310 n800 n869 n378 n433 n884 n523 n316 n897 n901 n781 n880 n957
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3386 W H n763 n152 opp
  have d883 : bdba_l883 W := Classical.byContradiction fun opp => bdba_p3145 W H n763 n152 d790 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p2664 W H n763 n152 d790 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p2662 W H n763 n152 d790 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p2660 W H n763 n152 d790 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p2658 W H n763 n152 d790 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p2636 W H n763 n152 d790 opp
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p2630 W H n763 n152 d790 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2628 W H n152 d790 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p2620 W H n763 n152 d790 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p2618 W H n763 n152 d790 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p2022 W H d790 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p1932 W H d790 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p1930 W H d790 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1369 W H n763 d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p3598 W H n513 n514 d790 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 d107 n537 n538 n534 opp d540 n541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p3228 W H n763 d107 n317 opp n310 n316
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3226 W H opp d309
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2230 W H n763 d309 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p90 W H n763 d309 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p88 W H n763 d309 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p86 W H d309 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p84 W H d309 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p2480 W H d107 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H d107 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H d107 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H d431 n434 d542 d543 d544 d545 d435 n433 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2226 W H n781 d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp d107
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p2638 W H n152 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 d431 n434 d432 d435 n436 d439 d440
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p3612 W H n904 n521 n959 d281 d536 d285 n152 n538 d287 n749 d790 n870 d91 n953 n900 n955 n728 n902 n534 d56 d879 n694 d456 opp n379 d469 n524 d907 d22 n763 n898 n537 d431 n90 n541 n514 d539 d288 d435 d54 n899 n954 d560 n903 d282 d535 d973 d284 n867 n869 n378 n523 d76 n897 d857 d540 n901 d861 d222 d280 n781 d55 d369 d107 d614 d574 n957
  exact bdba_p54 W H d878 d861 d879 n880 n881 d882 d883 n884 n885 n886 d857 d887

theorem bdba_p3622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l902 W → bdba_l869 W → bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l653 W → bdba_l281 W → bdba_l534 W → bdba_l378 W → bdba_l433 W → bdba_l435 W → bdba_l523 W → bdba_l536 W → bdba_l285 W → bdba_l76 W → bdba_l897 W → bdba_l54 W → bdba_l899 W → bdba_l538 W → bdba_l954 W → bdba_l560 W → bdba_l56 W → bdba_l287 W → bdba_l749 W → bdba_l879 W → bdba_l857 W → bdba_l540 W → bdba_l870 W → bdba_l91 W → bdba_l694 W → bdba_l903 W → bdba_l456 W → bdba_l901 W → bdba_l861 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l280 W → bdba_l905 W → bdba_l379 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l953 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l763 W → bdba_l535 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l898 W → bdba_l537 W → bdba_l614 W → bdba_l867 W → bdba_l900 W → bdba_l955 W → bdba_l431 W → bdba_l728 W → bdba_l90 W → bdba_l541 W → bdba_l574 W → bdba_l957 W → ¬ bdba_l153 W → bdba_l539 W → False := by
  intro n288 n902 n869 n904 n521 n959 n653 n281 n534 n378 n433 n435 n523 n536 n285 n76 n897 n54 n899 n538 n954 n560 n56 n287 n749 n879 n857 n540 n870 n91 n694 n903 n456 n901 n861 n878 n222 n280 n905 n379 n469 n434 n524 n907 n953 n781 n55 n763 n535 n107 n284 n898 n537 n614 n867 n900 n955 n431 n728 n90 n541 n574 n957 n153 n539
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 n861 n879 n901 n902 n903 n904 n905 opp n521 n523 n524 n907 n694
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2531 W H n763 d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  exact bdba_p3180 W H n904 n521 n959 n653 n281 n536 n285 n538 n287 n749 n870 n91 n953 n900 n955 n728 n902 n534 n56 n879 n694 n456 n878 n379 n469 n434 n524 n907 n763 n898 n537 n431 n90 n541 n153 n539 n288 d609 n435 n54 n899 n954 n560 n903 d625 n905 n535 n284 n867 n869 n378 n433 n523 n76 n897 n857 n540 n901 n861 n222 d969 n280 n781 n55 n107 n614 n574 n957

theorem bdba_p3625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l538 W → bdba_l749 W → bdba_l432 W → bdba_l870 W → bdba_l883 W → bdba_l436 W → bdba_l953 W → bdba_l885 W → bdba_l513 W → bdba_l317 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l152 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l90 W → bdba_l541 W → ¬ bdba_l153 W → ¬ bdba_l514 W → bdba_l886 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → bdba_l867 W → bdba_l310 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l884 W → bdba_l523 W → bdba_l316 W → bdba_l897 W → bdba_l540 W → bdba_l901 W → ¬ bdba_l781 W → bdba_l880 W → bdba_l957 W → False := by
  intro n904 n521 n959 n538 n749 n432 n870 n883 n436 n953 n885 n513 n317 n900 n955 n728 n902 n534 n694 n881 n379 n434 n524 n152 n763 n898 n537 n90 n541 n153 n514 n886 n899 n954 n903 n867 n310 n800 n869 n378 n433 n884 n523 n316 n897 n540 n901 n781 n880 n957
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3590 W H n763 opp n153
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p1930 W H d790 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1369 W H n763 d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p3598 W H n513 n514 d790 opp
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p3228 W H n763 d107 n317 opp n310 n316
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2230 W H n763 d309 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p90 W H n763 d309 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p88 W H n763 d309 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p86 W H d309 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p84 W H d309 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p2480 W H d107 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H d107 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H d107 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp d107
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p3389 W H opp n153
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p3391 W H d536 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3163 W H n152 n153 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p3161 W H n153 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p3159 W H n153 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 d431 n434 n432 d435 n436 d439 d440
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p3149 W H n153 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 d107 n537 n538 n534 opp n540 n541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p3622 W H d288 n902 n869 n904 n521 n959 d653 d281 n534 n378 n433 d435 n523 d536 d285 d76 n897 d54 n899 n538 n954 d560 d56 d287 n749 d879 d857 n540 n870 d91 n694 n903 d456 n901 d861 opp d222 d280 d905 n379 d469 n434 n524 d907 n953 n781 d55 n763 d535 d107 d284 n898 n537 d614 n867 n900 n955 d431 n728 n90 n541 d574 n957 n153 d539
  exact bdba_p54 W H d878 d861 d879 n880 n881 d882 n883 n884 n885 n886 d857 d887

theorem bdba_p3638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l869 W → bdba_l281 W → bdba_l433 W → bdba_l534 W → bdba_l435 W → bdba_l536 W → bdba_l151 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → ¬ bdba_l905 W → bdba_l897 W → bdba_l54 W → bdba_l899 W → bdba_l538 W → bdba_l560 W → bdba_l857 W → bdba_l287 W → bdba_l540 W → bdba_l870 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l154 W → bdba_l267 W → bdba_l892 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l280 W → bdba_l894 W → bdba_l960 W → bdba_l434 W → bdba_l152 W → ¬ bdba_l781 W → ¬ bdba_l763 W → bdba_l535 W → ¬ bdba_l107 W → bdba_l898 W → bdba_l537 W → bdba_l867 W → bdba_l900 W → bdba_l431 W → bdba_l858 W → bdba_l90 W → bdba_l541 W → bdba_l268 W → bdba_l539 W → False := by
  intro n288 n869 n281 n433 n534 n435 n536 n151 n76 n285 n961 n905 n897 n54 n899 n538 n560 n857 n287 n540 n870 n456 n861 n154 n267 n892 n859 n222 n280 n894 n960 n434 n152 n781 n763 n535 n107 n898 n537 n867 n900 n431 n858 n90 n541 n268 n539
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2383 W H n905 opp
  exact bdba_p3209 W H n288 n869 n281 n534 n433 n435 n536 n151 n76 n285 n961 n905 n897 n54 n899 n538 n560 n857 n287 n540 n870 n456 n861 n154 n267 n892 n859 n222 d969 n280 n894 n960 n152 n434 n781 n763 n535 n107 n898 n537 n900 n867 n431 n858 n90 n541 n268 n539

theorem bdba_p3645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l151 W → bdba_l538 W → bdba_l153 W → bdba_l287 W → bdba_l749 W → bdba_l432 W → bdba_l870 W → ¬ bdba_l154 W → bdba_l883 W → bdba_l436 W → bdba_l887 W → bdba_l953 W → bdba_l885 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l694 W → bdba_l456 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l152 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l607 W → ¬ bdba_l514 W → bdba_l539 W → bdba_l288 W → bdba_l886 W → bdba_l54 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → bdba_l535 W → bdba_l973 W → bdba_l867 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l884 W → bdba_l76 W → bdba_l897 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → bdba_l901 W → ¬ bdba_l222 W → bdba_l280 W → ¬ bdba_l781 W → ¬ bdba_l107 W → bdba_l614 W → bdba_l440 W → bdba_l880 W → bdba_l957 W → bdba_l574 W → False := by
  intro n904 n521 n959 n281 n151 n538 n153 n287 n749 n432 n870 n154 n883 n436 n887 n953 n885 n900 n955 n728 n902 n534 n694 n456 n881 n379 n434 n524 n907 n152 n763 n898 n537 n431 n90 n541 n607 n514 n539 n288 n886 n54 n899 n954 n903 n535 n973 n867 n869 n378 n433 n523 n884 n76 n897 n857 n439 n540 n901 n222 n280 n781 n107 n614 n440 n880 n957 n574
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p3376 W H n153 n154 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p3202 W H n151 n154 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p3194 W H n151 n154 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 n431 n434 n432 d435 n436 n439 n440
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p3186 W H n151 n154 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H n535 n107 n537 n538 n534 opp n540 n541 d536 n539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p54 W H opp d861 d879 n880 n881 d882 n883 n884 n885 n886 n857 n887
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H d878 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H d878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp d878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H d878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3638 W H n288 n869 n281 n433 n534 d435 d536 n151 n76 d285 d961 opp n897 n54 n899 n538 d560 n857 n287 n540 n870 n456 d861 n154 d267 d892 d859 n222 n280 d894 d960 n434 n152 n781 n763 n535 n107 n898 n537 n867 n900 n431 d858 n90 n541 d268 n539
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 d861 d879 n901 n902 n903 n904 d905 opp n521 n523 n524 n907 n694
  have d321 : ¬ bdba_l321 W := fun opp => bdba_p3641 W H n763 n514 d906 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3210 W H opp d321
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p3639 W H d906 opp
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p3611 W H n763 n514 d906 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p3175 W H n763 d906 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p3173 W H n763 d906 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p3171 W H n763 d906 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p3169 W H n763 d906 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H n431 n434 d542 d543 d544 d545 d435 n433 opp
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
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp d284 n280 d286 n281 d292 n287 d282 d283 d268 d285
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p45 W H opp d685 d744 d745 d746 n728 d747 d748 d435 n431 n749
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1865 W H n763 d906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1858 W H n763 d906 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1856 W H n763 d906 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1854 W H n763 d906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 d292 n534 d972 d283 d536 n76 d285 d961 n54 n538 d560 d813 d56 n287 n540 d91 n456 d126 d267 n222 d969 n280 d960 d808 d971 d469 d282 d22 d55 opp n535 n973 n107 d284 n537 d286 n90 d970 n541 d816 d268 n539
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp n857 d861 d906 d369
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p2474 W H d895 opp
  have d612 : bdba_l612 W := Classical.byContradiction fun opp => bdba_p2462 W H n763 d895 opp
  have d611 : bdba_l611 W := Classical.byContradiction fun opp => bdba_p2452 W H n763 d895 opp
  have d610 : bdba_l610 W := Classical.byContradiction fun opp => bdba_p2448 W H n763 d895 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 d859 d860 opp n867 d858 n870 d861 d895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H d895 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp d605 n607 d608 d609 d610 d611 d612 d580 n574 n614
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p59 W H d603 d681 d952 d808 n953 n954 n955 d653 opp n378 n379 d956 n957 d958 n959
  have d814 : ¬ bdba_l814 W := fun opp => bdba_p2473 W H n763 d817 d818 d813 d808 opp d816 d819 d651
  exact bdba_p3123 W H n763 d651 d814

theorem bdba_p3647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l886 W → bdba_l899 W → bdba_l538 W → bdba_l954 W → bdba_l749 W → bdba_l870 W → bdba_l903 W → bdba_l883 W → bdba_l436 W → bdba_l953 W → bdba_l885 W → bdba_l513 W → bdba_l317 W → bdba_l867 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l310 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l902 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l534 W → bdba_l884 W → bdba_l316 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l901 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → ¬ bdba_l781 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l541 W → bdba_l957 W → ¬ bdba_l514 W → False := by
  intro n904 n521 n959 n886 n899 n538 n954 n749 n870 n903 n883 n436 n953 n885 n513 n317 n867 n900 n955 n728 n310 n800 n869 n902 n378 n433 n523 n534 n884 n316 n897 n339 n901 n694 n881 n379 n434 n524 n781 n763 n898 n537 n541 n957 n514
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p3643 W H n514 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p3634 W H n514 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p3632 W H n514 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p3630 W H n514 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p3628 W H n514 opp
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p3626 W H n339 n513 n514 opp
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
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp d107
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p3620 W H n514 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p3618 W H n514 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p3600 W H n339 n514 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p1910 W H n763 d880 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3617 W H n904 n521 n959 opp n538 n749 n870 n436 n953 n885 n513 n317 n900 n955 n728 n902 n534 n694 n881 n379 n434 n524 n763 n898 n537 d90 n541 n514 n886 n899 n954 n903 n867 n310 n800 n869 n378 n433 n884 n523 n316 n897 n901 n781 d880 n957
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p3636 W H n514 d152 opp
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3625 W H n904 n521 n959 n538 n749 d432 n870 n883 n436 n953 n885 n513 n317 n900 n955 n728 n902 n534 n694 n881 n379 n434 n524 d152 n763 n898 n537 d90 n541 opp n514 n886 n899 n954 n903 n867 n310 n800 n869 n378 n433 n884 n523 n316 n897 d540 n901 n781 d880 n957
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3597 W H n904 n521 n959 n538 n749 n870 n953 n513 n317 n900 n955 n902 n694 n881 n379 n434 n524 n763 opp n898 n537 n541 n514 n899 n954 n903 n867 n310 n800 n869 n378 n433 n523 n316 n897 n901 n781 n957
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3645 W H n904 n521 n959 d281 d151 n538 d153 d287 n749 d432 n870 opp n883 n436 d887 n953 n885 n900 n955 n728 n902 n534 n694 d456 n881 n379 n434 n524 d907 d152 n763 n898 n537 d431 d90 n541 d607 n514 d539 d288 n886 d54 n899 n954 n903 d535 d973 n867 n869 n378 n433 n523 n884 d76 n897 d857 d439 d540 n901 d222 d280 n781 d107 d614 d440 d880 n957 d574
  exact bdba_p3646 W H n763 n339 n514 d154

theorem bdba_p3650 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l536 W → bdba_l285 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l870 W → bdba_l91 W → bdba_l436 W → bdba_l953 W → bdba_l885 W → bdba_l900 W → bdba_l955 W → bdba_l902 W → bdba_l534 W → bdba_l283 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → ¬ bdba_l763 W → ¬ bdba_l151 W → bdba_l898 W → bdba_l537 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l292 W → bdba_l886 W → bdba_l54 W → bdba_l899 W → bdba_l954 W → bdba_l560 W → bdba_l903 W → bdba_l216 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l816 W → ¬ bdba_l800 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l884 W → bdba_l76 W → bdba_l897 W → bdba_l857 W → bdba_l901 W → bdba_l540 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l280 W → ¬ bdba_l781 W → bdba_l55 W → ¬ bdba_l369 W → ¬ bdba_l107 W → bdba_l970 W → bdba_l957 W → bdba_l574 W → False := by
  intro n904 n521 n959 n281 n536 n285 n538 n287 n749 n790 n870 n91 n436 n953 n885 n900 n955 n902 n534 n283 n56 n879 n694 n456 n878 n379 n469 n524 n907 n22 n763 n151 n898 n537 n286 n431 n90 n541 n539 n288 n292 n886 n54 n899 n954 n560 n903 n216 n535 n284 n867 n816 n800 n814 n869 n378 n523 n884 n76 n897 n857 n901 n540 n861 n222 n280 n781 n55 n369 n107 n970 n957 n574
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3596 W H n869 n288 n292 n534 n283 n536 n76 n285 d961 n897 opp n54 n899 n538 n560 n857 n56 n287 n540 n790 n870 n91 n456 n861 d859 d892 d267 n222 n280 d894 d960 n469 n22 n55 n781 n369 n763 n535 n107 n284 n898 n537 n867 n900 n286 d858 n90 n970 n541 n816 d268 n539 n814
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 n861 n879 n901 n902 n903 n904 d905 opp n521 n523 n524 n907 n694
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2531 W H n763 d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p580 W H opp d906
  exact bdba_p2611 W H n904 n521 n959 n281 n749 n870 n436 n953 n885 n900 n955 n902 n694 n379 n524 n763 n151 n898 n431 n90 d609 n886 n54 n899 n954 n903 d625 n216 n867 n800 n869 n378 n523 n884 n76 n897 n901 d969 n280 n781 n107 d880 n957 n574

theorem bdba_p3653 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l538 W → bdba_l749 W → bdba_l870 W → bdba_l883 W → bdba_l436 W → bdba_l953 W → bdba_l885 W → bdba_l513 W → bdba_l317 W → bdba_l900 W → bdba_l955 W → bdba_l902 W → bdba_l534 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → ¬ bdba_l763 W → ¬ bdba_l151 W → bdba_l898 W → bdba_l537 W → bdba_l90 W → bdba_l541 W → bdba_l886 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → ¬ bdba_l519 W → bdba_l867 W → bdba_l310 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l884 W → bdba_l523 W → bdba_l316 W → bdba_l897 W → bdba_l901 W → ¬ bdba_l781 W → bdba_l880 W → bdba_l957 W → False := by
  intro n904 n521 n959 n538 n749 n870 n883 n436 n953 n885 n513 n317 n900 n955 n902 n534 n694 n881 n379 n434 n524 n763 n151 n898 n537 n90 n541 n886 n899 n954 n903 n519 n867 n310 n800 n869 n378 n433 n884 n523 n316 n897 n901 n781 n880 n957
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3385 W H n763 n151 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2424 W H n763 n151 d790 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2422 W H n763 n151 d790 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2420 W H n763 n151 d790 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2418 W H n151 d790 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p2375 W H n763 n151 d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p2022 W H d790 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p2020 W H n763 n151 d790 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p2018 W H n763 n151 d790 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p1959 W H n763 n151 d790 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p1957 W H n763 n151 d790 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p1940 W H n763 n151 d790 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p1938 W H n763 n151 d790 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p1932 W H d790 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p1930 W H d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p3648 W H n513 n519 d790 opp
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p3228 W H n763 d107 n317 opp n310 n316
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2230 W H n763 d309 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p90 W H n763 d309 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p88 W H n763 d309 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p86 W H d309 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p84 W H d309 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p2480 W H d107 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H d107 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H d107 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H d431 n434 d542 d543 d544 d545 d435 n433 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2226 W H n781 d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 d107 n537 n538 n534 opp d540 n541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp d107
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d814 : bdba_l814 W := Classical.byContradiction fun opp => bdba_p2470 W H n151 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2406 W H n151 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p2377 W H n151 opp
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p1951 W H n151 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 d431 n434 d432 d435 n436 d439 d440
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p604 W H n763 n151 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p3650 W H n904 n521 n959 d281 d536 d285 n538 d287 n749 d790 n870 d91 n436 n953 n885 n900 n955 n902 n534 d283 d56 d879 n694 d456 opp n379 d469 n524 d907 d22 n763 n151 n898 n537 d286 d431 n90 n541 d539 d288 d292 n886 d54 n899 n954 d560 n903 d216 d535 d284 n867 d816 n800 d814 n869 n378 n523 n884 d76 n897 d857 n901 d540 d861 d222 d280 n781 d55 d369 d107 d970 n957 d574
  exact bdba_p54 W H d878 d861 d879 n880 n881 d882 n883 n884 n885 n886 d857 d887

theorem bdba_p3655 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → ¬ bdba_l152 W → bdba_l538 W → bdba_l749 W → bdba_l870 W → bdba_l883 W → bdba_l436 W → bdba_l953 W → bdba_l885 W → bdba_l513 W → bdba_l317 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l694 W → bdba_l881 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l90 W → bdba_l541 W → bdba_l886 W → bdba_l899 W → bdba_l954 W → bdba_l903 W → ¬ bdba_l519 W → bdba_l867 W → bdba_l310 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l884 W → bdba_l316 W → bdba_l897 W → bdba_l901 W → ¬ bdba_l781 W → bdba_l880 W → bdba_l957 W → False := by
  intro n904 n521 n959 n152 n538 n749 n870 n883 n436 n953 n885 n513 n317 n900 n955 n728 n902 n534 n694 n881 n379 n434 n524 n763 n898 n537 n90 n541 n886 n899 n954 n903 n519 n867 n310 n800 n869 n378 n433 n523 n884 n316 n897 n901 n781 n880 n957
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3386 W H n763 n152 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p2664 W H n763 n152 d790 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p2662 W H n763 n152 d790 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p2660 W H n763 n152 d790 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p2658 W H n763 n152 d790 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p2636 W H n763 n152 d790 opp
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p2630 W H n763 n152 d790 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2628 W H n152 d790 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p2620 W H n763 n152 d790 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p2618 W H n763 n152 d790 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p2022 W H d790 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p1932 W H d790 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p1930 W H d790 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1369 W H n763 d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p3648 W H n513 n519 d790 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 d107 n537 n538 n534 opp d540 n541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p3228 W H n763 d107 n317 opp n310 n316
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3226 W H opp d309
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2230 W H n763 d309 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p90 W H n763 d309 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p88 W H n763 d309 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p86 W H d309 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p84 W H d309 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p2480 W H d107 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H d107 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H d107 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H d431 n434 d542 d543 d544 d545 d435 n433 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2226 W H n781 d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp d107
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p2638 W H n152 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 d431 n434 d432 d435 n436 d439 d440
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p54 W H opp d861 d879 n880 n881 d882 n883 n884 n885 n886 d857 d887
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H d878 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H d878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp d878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H d878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3610 W H n869 d288 n534 d536 d76 d285 d961 n897 opp d54 n899 n538 d560 d857 d56 d287 d540 d790 n870 d91 d456 d861 d859 d892 d267 d222 d280 d894 d960 d469 d22 d55 n781 d369 n763 d535 d107 d284 n898 n537 n867 n900 d858 n90 n541 d268 d539
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 d861 d879 n901 n902 n903 n904 d905 opp n521 n523 n524 d907 n694
  have d748 : bdba_l748 W := Classical.byContradiction fun opp => bdba_p3121 W H n763 d906 opp
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p3055 W H n763 d906 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2679 W H n763 d906 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2677 W H n763 d906 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2675 W H n763 d906 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2673 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H d288 d267 opp d284 d280 d286 d281 d292 d287 d282 d283 d268 d285
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2669 W H n763 n152 d906 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2531 W H n763 d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H d288 d281 d292 n534 d972 d283 d536 d76 d285 d961 d54 n538 d560 d813 d56 d287 d540 d91 d456 d126 d267 d222 d969 d280 d960 d808 d971 d469 d282 d22 d55 opp d535 d973 d107 d284 n537 d286 n90 d970 n541 d816 d268 d539
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp d857 d861 d906 d369
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p3126 W H n869 d860 n378 d609 d653 n959 d952 n152 n954 d813 n870 d861 d859 d808 n379 n953 n781 d895 n763 d614 n867 n955 d605 d858 d574 n957 d816 opp
  have d744 : ¬ bdba_l744 W := fun opp => bdba_p45 W H d681 d685 opp d745 d746 n728 d747 d748 d435 d431 n749
  exact bdba_p3654 W H n763 n519 d895 d744

theorem bdba_p3679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l886 W → bdba_l151 W → bdba_l54 W → bdba_l899 W → bdba_l538 W → bdba_l153 W → bdba_l432 W → bdba_l870 W → bdba_l903 W → ¬ bdba_l154 W → ¬ bdba_l519 W → bdba_l883 W → bdba_l436 W → bdba_l885 W → bdba_l535 W → bdba_l513 W → bdba_l317 W → bdba_l867 W → bdba_l900 W → bdba_l310 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l902 W → bdba_l433 W → bdba_l523 W → bdba_l534 W → bdba_l884 W → bdba_l316 W → bdba_l897 W → bdba_l901 W → bdba_l694 W → bdba_l881 W → bdba_l434 W → bdba_l152 W → bdba_l524 W → ¬ bdba_l781 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l90 W → bdba_l880 W → bdba_l541 W → bdba_l539 W → False := by
  intro n904 n521 n886 n151 n54 n899 n538 n153 n432 n870 n903 n154 n519 n883 n436 n885 n535 n513 n317 n867 n900 n310 n800 n869 n902 n433 n523 n534 n884 n316 n897 n901 n694 n881 n434 n152 n524 n781 n763 n898 n537 n90 n880 n541 n539
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3676 W H n763 n519 n154 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p3672 W H n154 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p3670 W H n763 n154 opp
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p3666 W H n513 n519 n151 n154 opp
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p3228 W H n763 d107 n317 opp n310 n316
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3226 W H opp d309
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2230 W H n763 d309 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H d107 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H d107 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p3664 W H n763 n154 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p3658 W H n513 n519 n152 n154 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p3376 W H n153 n154 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p3202 W H n151 n154 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p3194 W H n151 n154 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 d431 n434 n432 d435 n436 d439 d440
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p3186 W H n151 n154 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H n535 d107 n537 n538 n534 opp d540 n541 d536 n539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p1847 W H n763 n151 n154 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p185 W H n153 n154 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p183 W H n152 n154 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p181 W H n151 n154 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p125 W H n154 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p123 W H n763 n154 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p121 W H n763 n154 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p119 W H n154 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p54 W H opp d861 d879 n880 n881 d882 n883 n884 n885 n886 d857 d887
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H d878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp d878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H d878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3638 W H d288 n869 d281 n433 n534 d435 d536 n151 d76 d285 d961 opp n897 n54 n899 n538 d560 d857 d287 d540 n870 d456 d861 n154 d267 d892 d859 d222 d280 d894 d960 n434 n152 n781 n763 n535 d107 n898 n537 n867 n900 d431 d858 n90 n541 d268 n539
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 d861 d879 n901 n902 n903 n904 d905 opp n521 n523 n524 d907 n694
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p3639 W H d906 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p3175 W H n763 d906 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p3173 W H n763 d906 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p3171 W H n763 d906 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p3169 W H n763 d906 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H d431 n434 d542 d543 d544 d545 d435 n433 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2679 W H n763 d906 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2677 W H n763 d906 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2675 W H n763 d906 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2673 W H d906 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H d288 d267 opp d284 d280 d286 d281 d292 d287 d282 d283 d268 d285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1865 W H n763 d906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1858 W H n763 d906 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1856 W H n763 d906 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1854 W H n763 d906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H d288 d281 d292 n534 d972 d283 d536 d76 d285 d961 n54 n538 d560 d813 d56 d287 d540 d91 d456 d126 d267 d222 d969 d280 d960 d808 d971 d469 d282 d22 d55 opp n535 d973 d107 d284 n537 d286 n90 d970 n541 d816 d268 n539
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp d857 d861 d906 d369
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 d859 d860 opp n867 d858 n870 d861 d895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 d818 d813 d808 d816 d819 opp
  exact bdba_p3678 W H n763 n519 n152 d895 d651

theorem bdba_p3681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l869 W → bdba_l902 W → bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l534 W → bdba_l884 W → bdba_l886 W → bdba_l316 W → bdba_l897 W → bdba_l899 W → bdba_l538 W → bdba_l954 W → bdba_l168 W → bdba_l901 W → bdba_l155 W → bdba_l749 W → bdba_l870 W → bdba_l903 W → bdba_l694 W → bdba_l881 W → ¬ bdba_l519 W → bdba_l883 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l436 W → bdba_l953 W → ¬ bdba_l781 W → bdba_l513 W → bdba_l885 W → ¬ bdba_l763 W → bdba_l317 W → bdba_l898 W → bdba_l537 W → bdba_l867 W → bdba_l900 W → bdba_l955 W → bdba_l176 W → bdba_l310 W → bdba_l169 W → bdba_l541 W → bdba_l728 W → bdba_l957 W → ¬ bdba_l800 W → False := by
  intro n869 n902 n904 n521 n959 n378 n433 n523 n534 n884 n886 n316 n897 n899 n538 n954 n168 n901 n155 n749 n870 n903 n694 n881 n519 n883 n379 n434 n524 n436 n953 n781 n513 n885 n763 n317 n898 n537 n867 n900 n955 n176 n310 n169 n541 n728 n957 n800
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p3668 W H n519 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p3662 W H n519 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p3660 W H n519 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p3651 W H n519 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p1910 W H n763 d880 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3655 W H n904 n521 n959 opp n538 n749 n870 n883 n436 n953 n885 n513 n317 n900 n955 n728 n902 n534 n694 n881 n379 n434 n524 n763 n898 n537 d90 n541 n886 n899 n954 n903 n519 n867 n310 n800 n869 n378 n433 n523 n884 n316 n897 n901 n781 d880 n957
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3656 W H n519 d152 opp
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3653 W H n904 n521 n959 n538 n749 n870 n883 n436 n953 n885 n513 n317 n900 n955 n902 n534 n694 n881 n379 n434 n524 n763 opp n898 n537 d90 n541 n886 n899 n954 n903 n519 n867 n310 n800 n869 n378 n433 n884 n523 n316 n897 n901 n781 d880 n957
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p3674 W H n519 d151 opp
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3679 W H n904 n521 n886 d151 d54 n899 n538 d153 d432 n870 n903 opp n519 n883 n436 n885 d535 n513 n317 n867 n900 n310 n800 n869 n902 n433 n523 n534 n884 n316 n897 n901 n694 n881 n434 d152 n524 n781 n763 n898 n537 d90 d880 n541 d539
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H d151 d152 d153 d154 n155 n168 n169 opp n176
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p203 W H d151 d170 opp
  exact bdba_p3680 W H n513 n519 d108

theorem bdba_p3705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l281 W → bdba_l292 W → bdba_l534 W → bdba_l283 W → bdba_l536 W → bdba_l76 W → bdba_l961 W → bdba_l54 W → ¬ bdba_l152 W → bdba_l538 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l540 W → bdba_l91 W → bdba_l456 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l960 W → bdba_l971 W → bdba_l469 W → bdba_l282 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l906 W → bdba_l535 W → ¬ bdba_l763 W → bdba_l973 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l537 W → bdba_l286 W → bdba_l90 W → bdba_l970 W → bdba_l541 W → bdba_l816 W → bdba_l268 W → bdba_l539 W → False := by
  intro n288 n281 n292 n534 n283 n536 n76 n961 n54 n152 n538 n560 n813 n56 n287 n540 n91 n456 n267 n222 n969 n280 n960 n971 n469 n282 n22 n55 n860 n906 n535 n763 n973 n107 n284 n537 n286 n90 n970 n541 n816 n268 n539
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3386 W H n763 n152 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 n280 n286 n281 n292 n287 n282 n283 n268 d285
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2669 W H n763 n152 n906 opp
  have d126 : ¬ bdba_l126 W := fun opp => bdba_p2582 W H n288 n281 n292 n534 d972 n283 n536 n76 d285 n961 n54 n538 n560 n813 n56 n287 n540 n91 n456 opp n267 n222 n969 n280 n960 d808 n971 n469 n282 n22 n55 n860 n535 n973 n107 n284 n537 n286 n90 n970 n541 n816 n268 n539
  exact bdba_p3704 W H d808 d126

theorem bdba_p3706 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l972 W → ¬ bdba_l107 W → bdba_l322 W → bdba_l329 W → bdba_l328 W → ¬ bdba_l906 W → False := by
  intro n972 n107 n322 n329 n328 n906
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p3484 W H n906 n972 opp
  have d330 : bdba_l330 W := Classical.byContradiction fun opp => bdba_p3222 W H n107 n972 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p3216 W H n906 n972 opp
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p3214 W H n906 n972 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p3210 W H n972 opp
  exact bdba_p14 W H d321 n322 d323 d324 d325 n328 n329 d330

end A9Bdb

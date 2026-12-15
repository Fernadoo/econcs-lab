import Submission.A9.Case3321s2_b_d_b_libAR50

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p9013 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l886 W → bdba_l538 W → bdba_l925 W → bdba_l903 W → bdba_l322 W → bdba_l883 W → bdba_l654 W → bdba_l436 W → bdba_l885 W → bdba_l317 W → bdba_l176 W → bdba_l728 W → bdba_l310 W → bdba_l902 W → bdba_l433 W → bdba_l884 W → bdba_l928 W → bdba_l523 W → bdba_l534 W → bdba_l283 W → bdba_l316 W → ¬ bdba_l339 W → bdba_l329 W → bdba_l901 W → bdba_l168 W → bdba_l155 W → bdba_l650 W → ¬ bdba_l513 W → bdba_l881 W → bdba_l652 W → bdba_l434 W → bdba_l524 W → bdba_l328 W → ¬ bdba_l763 W → ¬ bdba_l785 W → bdba_l537 W → bdba_l385 W → bdba_l169 W → bdba_l541 W → False := by
  intro n521 n904 n886 n538 n925 n903 n322 n883 n654 n436 n885 n317 n176 n728 n310 n902 n433 n884 n928 n523 n534 n283 n316 n339 n329 n901 n168 n155 n650 n513 n881 n652 n434 n524 n328 n763 n785 n537 n385 n169 n541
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
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p9001 W H n904 n521 n538 d102 n883 n436 n885 n317 n728 n902 n534 n283 n881 n434 n524 n328 n763 n537 n541 n886 n903 n322 n654 d141 n310 n433 n523 n884 n316 n329 n901 n650 n513 n652 n785 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3753 W H n763 n168 n155 n169 n176 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3752 W H n763 opp n168 n155 n169 n176 d107
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3592 W H n763 n339 d107 d141 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p3402 W H n763 n168 n155 n169 d107 n176 opp
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p3594 W H d108 opp
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p2552 W H d107 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1825 W H d116 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p35 W H opp d629 d630 d631 d632 d633 d634 d635 d636 n385
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 d117 opp
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H d108 opp d109 d116 d106 d117 d120 d107 d118 d119
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H d107 d118 d387 d388 d389 d106 d109 d119 d120 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p9010 W H n785 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p9008 W H n785 d222 opp
  have d694 : bdba_l694 W := Classical.byContradiction fun opp => bdba_p8976 W H n785 d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p8972 W H n785 d222 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p8266 W H d222 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p8264 W H d222 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p9012 W H d288 n521 d926 d389 d818 n884 d116 n928 d983 n886 d107 d118 opp n339 d109 d120 d857 d560 d879 d287 d102 n925 d861 d859 n881 n883 d927 d106 d117 d887 d119 d141 d819 d369 n763 n885 d108 d605
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 d861 d879 n901 n902 n903 n904 d905 opp n521 n523 n524 d907 d694
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p8294 W H n763 d107 d906 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p8292 W H n763 d107 d906 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p3702 W H n763 d906 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p3566 W H n763 d906 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p3467 W H n763 d107 d906 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p3465 W H n763 d107 d906 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p3463 W H n763 d107 d906 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p1869 W H d906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1865 W H n763 d906 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p1863 W H n763 d906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1858 W H n763 d906 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1856 W H n763 d906 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1854 W H n763 d906 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p580 W H opp d906
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p54 W H opp d861 d879 d880 n881 d882 n883 n884 n885 n886 d857 d887
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H d878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H d878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H d878 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p1910 W H n763 d880 opp
  have d76 : ¬ bdba_l76 W := fun opp => bdba_p1792 W H d92 d104 d105 d469 d106 d116 d107 d118 d143 d119 opp d141 d55 d117 d108 d54 d109 d142 d560 d56 d120 d90 d91 d102 d456 d103 d861
  exact bdba_p3434 W H n521 d926 d389 n928 d983 d107 n339 d978 n925 d927 n763 d108 d76 d977 d979

theorem bdba_p9014 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l281 W → bdba_l435 W → bdba_l536 W → bdba_l285 W → bdba_l961 W → bdba_l538 W → bdba_l560 W → bdba_l287 W → ¬ bdba_l154 W → bdba_l267 W → bdba_l894 W → bdba_l960 W → bdba_l819 W → bdba_l535 W → bdba_l973 W → bdba_l818 W → bdba_l433 W → bdba_l534 W → bdba_l283 W → bdba_l76 W → ¬ bdba_l905 W → bdba_l857 W → bdba_l540 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → ¬ bdba_l222 W → bdba_l280 W → bdba_l434 W → ¬ bdba_l763 W → ¬ bdba_l107 W → bdba_l537 W → bdba_l431 W → bdba_l858 W → bdba_l90 W → bdba_l541 W → bdba_l268 W → bdba_l539 W → False := by
  intro n288 n281 n435 n536 n285 n961 n538 n560 n287 n154 n267 n894 n960 n819 n535 n973 n818 n433 n534 n283 n76 n905 n857 n540 n456 n861 n859 n892 n222 n280 n434 n763 n107 n537 n431 n858 n90 n541 n268 n539
  have d817 : ¬ bdba_l817 W := fun opp => bdba_p8300 W H n288 n267 opp n280 n818 n281 n819 n763 n905 n287 n268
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
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2397 W H n763 d790 n905 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2391 W H d790 n905 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d764 : ¬ bdba_l764 W := fun opp => bdba_p377 W H opp d765 d790
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p6903 W H d764 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p6819 W H d764 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p6424 W H d764 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p6272 W H d764 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H n431 n434 d542 d543 d544 d545 n435 n433 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d864 : bdba_l864 W := Classical.byContradiction fun opp => bdba_p3932 W H d764 opp
  have d863 : bdba_l863 W := Classical.byContradiction fun opp => bdba_p3930 W H d764 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p3928 W H d764 opp
  have d862 : bdba_l862 W := Classical.byContradiction fun opp => bdba_p3926 W H d764 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3204 W H n763 n154 n905 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p3200 W H n905 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2399 W H n905 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp d284 n280 d286 n281 d292 n287 d282 n283 n268 n285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2387 W H n905 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2385 W H n905 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2383 W H n905 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1845 W H n763 n905 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1837 W H n763 n905 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p804 W H n905 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p678 W H n905 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 d292 n534 d972 n283 n536 n76 n285 n961 d54 n538 n560 d813 d56 n287 n540 d91 n456 d126 n267 n222 d969 n280 n960 d808 d971 d469 d282 d22 d55 opp n535 n973 n107 d284 n537 d286 n90 d970 n541 d816 n268 n539
  exact bdba_p6535 W H d869 d860 d871 d862 d864 n857 d870 d764 n861 n859 n892 n894 d863 d579 d369 d867 n858

theorem bdba_p9015 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l281 W → bdba_l536 W → bdba_l285 W → bdba_l657 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l154 W → bdba_l819 W → bdba_l900 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l283 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l328 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l607 W → ¬ bdba_l514 W → bdba_l539 W → bdba_l288 W → bdba_l435 W → bdba_l899 W → bdba_l560 W → bdba_l903 W → bdba_l322 W → bdba_l654 W → bdba_l535 W → bdba_l973 W → bdba_l656 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l897 W → bdba_l329 W → bdba_l857 W → bdba_l901 W → bdba_l540 W → bdba_l650 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l280 W → bdba_l652 W → ¬ bdba_l107 W → bdba_l614 W → bdba_l574 W → False := by
  intro n521 n904 n281 n536 n285 n657 n538 n287 n749 n154 n819 n900 n728 n902 n534 n283 n879 n694 n456 n878 n434 n524 n907 n328 n763 n898 n537 n431 n90 n541 n607 n514 n539 n288 n435 n899 n560 n903 n322 n654 n535 n973 n656 n818 n433 n523 n76 n897 n329 n857 n901 n540 n650 n861 n222 n280 n652 n107 n614 n574
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p9014 W H n288 n281 n435 n536 n285 d961 n538 n560 n287 n154 d267 d894 d960 n819 n535 n973 n818 n433 n534 n283 n76 opp n857 n540 n456 n861 d859 d892 n222 n280 n434 n763 n107 n537 n431 d858 n90 n541 d268 n539
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 n861 n879 n901 n902 n903 n904 d905 opp n521 n523 n524 n907 n694
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3706 W H opp n107 n322 n329 n328 d906
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p3702 W H n763 d906 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p3639 W H d906 opp
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p3611 W H n763 n514 d906 opp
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
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2531 W H n763 d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp d284 n280 d286 n281 d292 n287 d282 n283 d268 n285
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p45 W H opp d685 d744 d745 d746 n728 d747 d748 n435 n431 n749
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p8992 W H d681 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H d681 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1865 W H n763 d906 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p1863 W H n763 d906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1858 W H n763 d906 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1856 W H n763 d906 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1854 W H n763 d906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3707 W H n288 n281 d292 n534 d972 n283 n536 n76 n285 d961 d54 n538 n560 d813 d56 n287 n540 d91 n456 d267 n222 d969 n280 d960 d971 d469 d282 d22 d55 opp n535 n973 n107 d284 n537 d286 n90 d970 n541 d816 d268 n539
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp n857 n861 d906 d369
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p2474 W H d895 opp
  have d612 : bdba_l612 W := Classical.byContradiction fun opp => bdba_p2462 W H n763 d895 opp
  have d611 : bdba_l611 W := Classical.byContradiction fun opp => bdba_p2452 W H n763 d895 opp
  have d610 : bdba_l610 W := Classical.byContradiction fun opp => bdba_p2448 W H n763 d895 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H d895 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp d605 n607 d608 d609 d610 d611 d612 d580 n574 n614
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p6884 W H d603 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p6830 W H d603 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p2349 W H d895 opp
  have d864 : bdba_l864 W := Classical.byContradiction fun opp => bdba_p2347 W H n763 d895 opp
  have d863 : bdba_l863 W := Classical.byContradiction fun opp => bdba_p2345 W H n763 d895 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p2343 W H n763 d895 opp
  have d862 : bdba_l862 W := Classical.byContradiction fun opp => bdba_p2341 W H n763 d895 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H d892 d860 d894 n857 n861 d369 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8999 W H d864 d859 d865 d860 d866 d608 d862 d863 d858 d579 n861 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 n818 d813 d808 d816 n819 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H d864 d859 opp d865 d860 d866 d608 d862 d863 d858 d579 n861
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p8998 W H n288 n902 d651 d860 n521 n904 d92 n281 d292 d653 d490 d972 n523 n283 d655 n76 n285 n657 d961 d492 d710 d54 d712 n560 d813 d56 n287 n879 opp n901 d298 n650 d91 n694 n456 n903 n861 d126 d267 d639 n878 n222 d969 n280 n652 d808 d469 d282 n654 d711 n524 n907 d971 d960 d22 d55 n763 n973 n107 d284 n656 d286 d638 n90 d970 d816 d268 d640
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  exact bdba_p3482 W H n763 d906 d152 d895 d790

theorem bdba_p9016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l886 W → bdba_l899 W → bdba_l538 W → bdba_l903 W → bdba_l322 W → bdba_l883 W → bdba_l654 W → bdba_l436 W → bdba_l885 W → bdba_l513 W → bdba_l317 W → bdba_l900 W → bdba_l728 W → bdba_l310 W → bdba_l902 W → bdba_l433 W → bdba_l884 W → bdba_l534 W → bdba_l523 W → bdba_l283 W → bdba_l316 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l329 W → bdba_l901 W → bdba_l650 W → bdba_l881 W → bdba_l652 W → bdba_l434 W → bdba_l524 W → bdba_l328 W → ¬ bdba_l763 W → ¬ bdba_l785 W → bdba_l898 W → bdba_l537 W → bdba_l541 W → ¬ bdba_l514 W → False := by
  intro n521 n904 n886 n899 n538 n903 n322 n883 n654 n436 n885 n513 n317 n900 n728 n310 n902 n433 n884 n534 n523 n283 n316 n897 n339 n329 n901 n650 n881 n652 n434 n524 n328 n763 n785 n898 n537 n541 n514
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p8303 W H n514 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p8296 W H n514 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p3391 W H d536 opp
  have d154 : ¬ bdba_l154 W := fun opp => bdba_p3646 W H n763 n339 n514 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p125 W H d154 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p123 W H n763 d154 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p121 W H n763 d154 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p119 W H d154 opp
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
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p2480 W H d107 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H d107 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H d107 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp d107
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d694 : bdba_l694 W := Classical.byContradiction fun opp => bdba_p8976 W H n785 d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p8972 W H n785 d222 opp
  have d749 : bdba_l749 W := Classical.byContradiction fun opp => bdba_p8305 W H d222 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p8273 W H d222 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p8266 W H d222 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p8264 W H d222 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p8271 W H d818 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p7008 W H opp d107
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p3620 W H n514 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 d431 n434 d432 d435 n436 d439 d440
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p3618 W H n514 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 d107 n537 n538 n534 opp d540 n541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p3600 W H n339 n514 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p1910 W H n763 d880 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p9015 W H n521 n904 d281 d536 d285 d657 n538 d287 d749 d154 d819 n900 n728 n902 n534 n283 d879 d694 d456 opp n434 n524 d907 n328 n763 n898 n537 d431 d90 n541 d607 n514 d539 d288 d435 n899 d560 n903 n322 n654 d535 d973 d656 d818 n433 n523 d76 n897 n329 d857 n901 d540 n650 d861 d222 d280 n652 d107 d614 d574
  have d882 : ¬ bdba_l882 W := fun opp => bdba_p54 W H d878 d861 d879 d880 n881 opp n883 n884 n885 n886 d857 d887
  have d153 : ¬ bdba_l153 W := fun opp => bdba_p3376 W H opp d154 d882
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p478 W H opp d882
  exact bdba_p3590 W H n763 d790 d153

theorem bdba_p9017 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l281 W → bdba_l435 W → bdba_l536 W → bdba_l961 W → bdba_l538 W → bdba_l560 W → bdba_l287 W → bdba_l267 W → bdba_l894 W → bdba_l960 W → bdba_l819 W → bdba_l535 W → bdba_l973 W → bdba_l818 W → bdba_l433 W → bdba_l534 W → bdba_l283 W → bdba_l76 W → ¬ bdba_l905 W → bdba_l857 W → bdba_l540 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → bdba_l892 W → ¬ bdba_l222 W → bdba_l280 W → bdba_l434 W → ¬ bdba_l763 W → ¬ bdba_l107 W → bdba_l537 W → bdba_l431 W → bdba_l858 W → bdba_l90 W → bdba_l541 W → bdba_l268 W → bdba_l539 W → False := by
  intro n288 n281 n435 n536 n961 n538 n560 n287 n267 n894 n960 n819 n535 n973 n818 n433 n534 n283 n76 n905 n857 n540 n456 n861 n859 n892 n222 n280 n434 n763 n107 n537 n431 n858 n90 n541 n268 n539
  have d817 : ¬ bdba_l817 W := fun opp => bdba_p8300 W H n288 n267 opp n280 n818 n281 n819 n763 n905 n287 n268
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
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2397 W H n763 d790 n905 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2391 W H d790 n905 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2389 W H n763 d790 n905 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p1307 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d764 : ¬ bdba_l764 W := fun opp => bdba_p377 W H opp d765 d790
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p6903 W H d764 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p6819 W H d764 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p6424 W H d764 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p6272 W H d764 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H n431 n434 d542 d543 d544 d545 n435 n433 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d864 : bdba_l864 W := Classical.byContradiction fun opp => bdba_p3932 W H d764 opp
  have d863 : bdba_l863 W := Classical.byContradiction fun opp => bdba_p3930 W H d764 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p3928 W H d764 opp
  have d862 : bdba_l862 W := Classical.byContradiction fun opp => bdba_p3926 W H d764 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p3200 W H n905 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2399 W H n905 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp d284 n280 d286 n281 d292 n287 d282 n283 n268 d285
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2387 W H n905 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2385 W H n905 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2383 W H n905 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1845 W H n763 n905 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1837 W H n763 n905 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p804 W H n905 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p678 W H n905 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 d292 n534 d972 n283 n536 n76 d285 n961 d54 n538 n560 d813 d56 n287 n540 d91 n456 d126 n267 n222 d969 n280 n960 d808 d971 d469 d282 d22 d55 opp n535 n973 n107 d284 n537 d286 n90 d970 n541 d816 n268 n539
  exact bdba_p6535 W H d869 d860 d871 d862 d864 n857 d870 d764 n861 n859 n892 n894 d863 d579 d369 d867 n858

theorem bdba_p9018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l281 W → bdba_l536 W → bdba_l657 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → bdba_l819 W → bdba_l900 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l283 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l328 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l435 W → bdba_l899 W → bdba_l560 W → bdba_l903 W → bdba_l322 W → ¬ bdba_l519 W → bdba_l654 W → bdba_l535 W → bdba_l973 W → bdba_l656 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l897 W → bdba_l329 W → bdba_l857 W → bdba_l901 W → bdba_l540 W → bdba_l650 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l280 W → bdba_l652 W → ¬ bdba_l107 W → bdba_l614 W → bdba_l574 W → False := by
  intro n521 n904 n281 n536 n657 n538 n287 n749 n819 n900 n728 n902 n534 n283 n879 n694 n456 n878 n434 n524 n907 n328 n763 n898 n537 n431 n90 n541 n539 n288 n435 n899 n560 n903 n322 n519 n654 n535 n973 n656 n818 n433 n523 n76 n897 n329 n857 n901 n540 n650 n861 n222 n280 n652 n107 n614 n574
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p9017 W H n288 n281 n435 n536 d961 n538 n560 n287 d267 d894 d960 n819 n535 n973 n818 n433 n534 n283 n76 opp n857 n540 n456 n861 d859 d892 n222 n280 n434 n763 n107 n537 n431 d858 n90 n541 d268 n539
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 n861 n879 n901 n902 n903 n904 d905 opp n521 n523 n524 n907 n694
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
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2531 W H n763 d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1865 W H n763 d906 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p1863 W H n763 d906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1858 W H n763 d906 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1856 W H n763 d906 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1854 W H n763 d906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8314 W H n288 n281 d292 n534 d972 n283 n536 n76 d961 d54 n538 n560 d813 d56 n287 n540 d91 n456 d267 n222 d969 n280 d960 d971 d469 d282 d22 d55 d906 opp n535 n763 n973 n107 d284 n537 d286 n90 d970 n541 d816 d268 n539
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H d892 d860 d894 n857 n861 d369 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp n857 n861 d906 d369
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p2474 W H d895 opp
  have d612 : bdba_l612 W := Classical.byContradiction fun opp => bdba_p2462 W H n763 d895 opp
  have d611 : bdba_l611 W := Classical.byContradiction fun opp => bdba_p2452 W H n763 d895 opp
  have d610 : bdba_l610 W := Classical.byContradiction fun opp => bdba_p2448 W H n763 d895 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H d895 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p2349 W H d895 opp
  have d864 : bdba_l864 W := Classical.byContradiction fun opp => bdba_p2347 W H n763 d895 opp
  have d863 : bdba_l863 W := Classical.byContradiction fun opp => bdba_p2345 W H n763 d895 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p2343 W H n763 d895 opp
  have d862 : bdba_l862 W := Classical.byContradiction fun opp => bdba_p2341 W H n763 d895 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8999 W H d864 d859 d865 d860 d866 d608 d862 d863 d858 d579 n861 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H d864 d859 opp d865 d860 d866 d608 d862 d863 d858 d579 n861
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p8315 W H d895 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp d284 n280 d286 n281 d292 n287 d282 n283 d268 d285
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 n818 d813 d808 d816 n819 opp
  have d152 : ¬ bdba_l152 W := fun opp => bdba_p3678 W H n763 n519 opp d895 d651
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3386 W H n763 d152 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p3125 W H n763 d152 d895 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p3654 W H n763 n519 d895 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p45 W H opp d685 d744 d745 d746 n728 d747 d748 n435 n431 n749
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p8992 W H d681 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H d681 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p9000 W H n288 n902 d860 d651 n521 n904 d92 n281 d292 d653 d490 d972 n523 n283 d655 n76 d285 n657 d961 d492 d54 d712 n560 d813 d56 n287 n879 d790 n901 d298 n650 d91 n694 n903 n456 n861 d126 opp d267 d639 n878 n222 d969 n280 n652 d808 d469 d282 n654 d711 n524 n907 d971 d960 d22 d55 n763 n973 n107 d284 n656 d286 n90 d970 d816 d268 d640
  exact bdba_p34 W H d603 d605 d607 d608 d609 d610 d611 d612 d580 n574 n614

theorem bdba_p9019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l902 W → bdba_l904 W → bdba_l521 W → bdba_l884 W → bdba_l534 W → bdba_l433 W → bdba_l523 W → bdba_l886 W → bdba_l283 W → bdba_l316 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l899 W → bdba_l538 W → bdba_l329 W → bdba_l901 W → bdba_l650 W → bdba_l903 W → bdba_l155 W → bdba_l168 W → bdba_l881 W → bdba_l322 W → bdba_l883 W → ¬ bdba_l519 W → bdba_l652 W → bdba_l434 W → bdba_l524 W → bdba_l654 W → bdba_l436 W → bdba_l328 W → bdba_l885 W → ¬ bdba_l763 W → bdba_l513 W → bdba_l898 W → bdba_l537 W → ¬ bdba_l785 W → bdba_l317 W → bdba_l900 W → bdba_l176 W → bdba_l728 W → bdba_l541 W → bdba_l169 W → bdba_l310 W → False := by
  intro n902 n904 n521 n884 n534 n433 n523 n886 n283 n316 n897 n339 n899 n538 n329 n901 n650 n903 n155 n168 n881 n322 n883 n519 n652 n434 n524 n654 n436 n328 n885 n763 n513 n898 n537 n785 n317 n900 n176 n728 n541 n169 n310
  have d108 : ¬ bdba_l108 W := fun opp => bdba_p3680 W H n513 n519 opp
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p3402 W H n763 n168 n155 n169 opp n176 d108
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
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p8310 W H n763 d107 d309 n519 opp n168 n176 n155 n169
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p3391 W H d536 opp
  have d520 : ¬ bdba_l520 W := fun opp => bdba_p8311 W H n519 d536 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p3698 W H n763 d520 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p3696 W H n763 d520 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p3692 W H n763 d520 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p2480 W H d107 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H d107 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H d107 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp d107
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d694 : bdba_l694 W := Classical.byContradiction fun opp => bdba_p8976 W H n785 d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p8972 W H n785 d222 opp
  have d749 : bdba_l749 W := Classical.byContradiction fun opp => bdba_p8305 W H d222 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p8273 W H d222 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p8266 W H d222 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p8264 W H d222 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p8271 W H d818 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p7008 W H opp d107
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p3668 W H n519 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 d431 n434 d432 d435 n436 d439 d440
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p3662 W H n519 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p3660 W H n519 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 d107 n537 n538 n534 opp d540 n541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p3651 W H n519 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p1910 W H n763 d880 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p9018 W H n521 n904 d281 d536 d657 n538 d287 d749 d819 n900 n728 n902 n534 n283 d879 d694 d456 opp n434 n524 d907 n328 n763 n898 n537 d431 d90 n541 d539 d288 d435 n899 d560 n903 n322 n519 n654 d535 d973 d656 d818 n433 n523 d76 n897 n329 d857 n901 d540 n650 d861 d222 d280 n652 d107 d614 d574
  have d882 : ¬ bdba_l882 W := fun opp => bdba_p54 W H d878 d861 d879 d880 n881 opp n883 n884 n885 n886 d857 d887
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p478 W H opp d882
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3590 W H n763 d790 opp
  exact bdba_p3715 W H n763 n339 d520 d882 d153

theorem bdba_p9020 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l790 W → ¬ bdba_l895 W → ¬ bdba_l906 W → False := by
  intro n763 n790 n895 n906
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp n790
  exact bdba_p3482 W H n763 n906 d152 n895 n790

theorem bdba_p9021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l653 W → bdba_l281 W → bdba_l536 W → bdba_l657 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → bdba_l819 W → bdba_l900 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l283 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l328 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l435 W → bdba_l899 W → bdba_l560 W → bdba_l903 W → bdba_l322 W → bdba_l654 W → bdba_l905 W → bdba_l535 W → bdba_l973 W → bdba_l656 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l897 W → bdba_l329 W → bdba_l857 W → bdba_l901 W → bdba_l540 W → bdba_l650 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l280 W → ¬ bdba_l107 W → False := by
  intro n904 n521 n653 n281 n536 n657 n538 n287 n749 n819 n900 n728 n902 n534 n283 n879 n694 n456 n878 n434 n524 n907 n328 n763 n898 n537 n431 n90 n541 n539 n288 n435 n899 n560 n903 n322 n654 n905 n535 n973 n656 n818 n433 n523 n76 n897 n329 n857 n901 n540 n650 n861 n222 n652 n280 n107
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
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
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1865 W H n763 d906 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p1863 W H n763 d906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1858 W H n763 d906 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1856 W H n763 d906 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1854 W H n763 d906 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8314 W H n288 n281 d292 n534 d972 n283 n536 n76 d961 d54 n538 n560 d813 d56 n287 n540 d91 n456 d267 n222 d969 n280 d960 d971 d469 d282 d22 d55 d906 opp n535 n763 n973 n107 d284 n537 d286 n90 d970 n541 d816 d268 n539
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H d892 d860 d894 n857 n861 d369 opp
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp n857 n861 d906 d369
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p9020 W H n763 opp d895 d906
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H d895 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p2349 W H d895 opp
  have d864 : bdba_l864 W := Classical.byContradiction fun opp => bdba_p2347 W H n763 d895 opp
  have d863 : bdba_l863 W := Classical.byContradiction fun opp => bdba_p2345 W H n763 d895 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p2343 W H n763 d895 opp
  have d862 : bdba_l862 W := Classical.byContradiction fun opp => bdba_p2341 W H n763 d895 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8999 W H d864 d859 d865 d860 d866 d608 d862 d863 d858 d579 n861 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H d864 d859 opp d865 d860 d866 d608 d862 d863 d858 d579 n861
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p8315 W H d895 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp d284 n280 d286 n281 d292 n287 d282 n283 d268 d285
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 n818 d813 d808 d816 n819 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p8275 W H n107 d651 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p3713 W H d748 n904 n521 n653 n281 n657 d285 d961 n287 n749 d91 d895 n728 n902 d651 d490 d972 d655 n283 d745 d747 d813 d56 n879 n694 n456 d126 n878 d685 d469 n524 n907 d22 n763 d286 n431 n90 n288 d860 d92 d292 n435 d54 n560 opp n903 d267 d960 d971 d282 n654 d906 n973 n656 d284 d816 n523 n76 d712 n901 n650 n861 n222 d969 n652 n280 d808 d55 n107 d746 d970 d268 d640
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p8992 W H d681 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H d681 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p9000 W H n288 n902 d860 d651 n521 n904 d92 n281 d292 n653 d490 d972 n523 n283 d655 n76 d285 n657 d961 d492 d54 d712 n560 d813 d56 n287 n879 d790 n901 d298 n650 d91 n694 n903 n456 n861 d126 opp d267 d639 n878 n222 d969 n280 n652 d808 d469 d282 n654 d711 n524 n907 d971 d960 d22 d55 n763 n973 n107 d284 n656 d286 n90 d970 d816 d268 d640
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p8938 W H n878 d603 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p3359 W H n288 d651 d92 d860 d226 n653 n281 d292 d490 d972 d655 n283 n76 n657 d285 d961 d54 d712 n560 d813 d56 n287 n650 d91 n456 d126 n878 d267 n222 d969 n652 n280 d808 d960 d971 n654 d282 d469 d22 d55 n973 n656 d284 d603 d286 d649 n90 d970 d816 d268 d640 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3371 W H n288 d651 d860 d92 d226 n281 d292 n653 d490 n283 d655 n76 d285 n657 d54 d459 d56 n287 n650 d91 d126 d267 n878 d225 n280 n652 d808 d282 n654 d55 d284 n656 d603 d286 d649 n90 d268 d640 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp n76 n456 d469 d92 d56
  have d444 : ¬ bdba_l444 W := fun opp => bdba_p3525 W H n878 d603 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p4133 W H opp d444
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3373 W H n878 d603 d459 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3524 W H d472 d473 d471 d92 n90 d91 n76 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp d651 d860 d92 n652 n653 d469 d711 n654 d655 n657 n76 d55 d710 n656 d472 d54 d712 n560 d473 d471 d649 n90 n650 d91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 d651 d712 n652 n653 d711 d649 n654 n650 d655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3354 W H d968 d92 d472 d225 d226 d473 d471 d967 n90 d91 n76 opp
  exact bdba_p3603 W H d968 n902 n222 n904 n521 n878 n523 d972 n524 n907 d22 n763 n973 d965 d966 n879 n901 d967 d790 n903 n694 n861

theorem bdba_p9022 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l516 W → bdba_l899 W → bdba_l903 W → bdba_l925 W → bdba_l518 W → bdba_l322 W → bdba_l654 W → bdba_l515 W → bdba_l317 W → bdba_l900 W → bdba_l517 W → bdba_l176 W → bdba_l310 W → bdba_l902 W → bdba_l523 W → bdba_l928 W → bdba_l316 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l329 W → bdba_l901 W → bdba_l168 W → bdba_l155 W → bdba_l650 W → bdba_l652 W → bdba_l524 W → bdba_l328 W → ¬ bdba_l763 W → ¬ bdba_l785 W → bdba_l898 W → bdba_l385 W → bdba_l169 W → False := by
  intro n521 n904 n516 n899 n903 n925 n518 n322 n654 n515 n317 n900 n517 n176 n310 n902 n523 n928 n316 n897 n339 n329 n901 n168 n155 n650 n652 n524 n328 n763 n785 n898 n385 n169
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p8964 W H n339 opp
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
  have d513 : bdba_l513 W := Classical.byContradiction fun opp => bdba_p9013 W H n521 n904 d886 d538 n925 n903 n322 d883 n654 d436 d885 n317 n176 d728 n310 n902 d433 d884 n928 n523 d534 d283 n316 n339 n329 n901 n168 n155 n650 opp d881 n652 d434 n524 n328 n763 n785 d537 n385 n169 d541
  have d519 : bdba_l519 W := Classical.byContradiction fun opp => bdba_p9019 W H n902 n904 n521 d884 d534 d433 n523 d886 d283 n316 n897 n339 n899 d538 n329 n901 n650 n903 n155 n168 d881 n322 d883 opp n652 d434 n524 n654 d436 n328 d885 n763 d513 n898 d537 n785 n317 n900 n176 d728 d541 n169 n310
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3700 W H d519 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d514 : bdba_l514 W := Classical.byContradiction fun opp => bdba_p9016 W H n521 n904 d886 n899 d538 n903 n322 d883 n654 d436 d885 d513 n317 n900 d728 n310 n902 d433 d884 d534 n523 d283 n316 n897 n339 n329 n901 n650 d881 n652 d434 n524 n328 n763 n785 n898 d537 d541 opp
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
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H d107 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H d107 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp d433 d431 d434 d432 d435 d436 d439 d440
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 d107 d537 d538 d534 opp d540 d541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp d107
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
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p7008 W H opp d107
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p9021 W H n904 n521 d653 d281 d536 d657 d538 d287 d749 d819 n900 d728 n902 d534 d283 d879 d694 d456 opp d434 n524 d907 n328 n763 n898 d537 d431 d90 d541 d539 d288 d435 n899 d560 n903 n322 n654 d905 d535 d973 d656 d818 d433 n523 d76 n897 n329 d857 n901 d540 n650 d861 d222 n652 d280 d107
  have d882 : ¬ bdba_l882 W := fun opp => bdba_p54 W H d878 d861 d879 d880 d881 opp d883 d884 d885 d886 d857 d887
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p478 W H opp d882
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3590 W H n763 d790 opp
  exact bdba_p3715 W H n763 n339 d520 d882 d153

theorem bdba_p9023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l349 W → ¬ bdba_l216 W → ¬ bdba_l513 W → ¬ bdba_l389 W → False := by
  intro n763 n349 n216 n513 n389
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p420 W H n216 opp n389
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  exact bdba_p3729 W H n763 n349 n513 n389 d151

theorem bdba_p9024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l902 W → bdba_l904 W → bdba_l521 W → bdba_l523 W → bdba_l906 W → bdba_l516 W → bdba_l901 W → bdba_l168 W → bdba_l155 W → bdba_l903 W → bdba_l518 W → bdba_l905 W → bdba_l524 W → bdba_l515 W → bdba_l339 W → ¬ bdba_l763 W → ¬ bdba_l785 W → ¬ bdba_l349 W → bdba_l517 W → bdba_l385 W → bdba_l176 W → bdba_l169 W → False := by
  intro n902 n904 n521 n523 n906 n516 n901 n168 n155 n903 n518 n905 n524 n515 n339 n763 n785 n349 n517 n385 n176 n169
  have d520 : bdba_l520 W := Classical.byContradiction fun opp => bdba_p3735 W H n339 n349 opp
  have d519 : bdba_l519 W := Classical.byContradiction fun opp => bdba_p3733 W H n339 n349 opp
  have d514 : bdba_l514 W := Classical.byContradiction fun opp => bdba_p3731 W H n349 opp
  have d513 : ¬ bdba_l513 W := fun opp => bdba_p27 W H opp d514 n515 n516 n517 n518 d519 d520 n385
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p3721 W H n339 n349 d513 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p3719 W H n349 d513 opp
  have d76 : ¬ bdba_l76 W := fun opp => bdba_p3717 W H n339 n349 d513 opp
  have d216 : ¬ bdba_l216 W := fun opp => bdba_p1977 W H n763 opp d76
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p9023 W H n763 n349 d216 d513 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3728 W H n763 n349 d216 d513 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3726 W H n763 n349 opp d216 d513
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p537 W H opp d76 n385
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p7008 W H d76 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p3402 W H n763 n168 n155 n169 d107 n176 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p2032 W H n763 d513 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p1926 W H n763 d513 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p1924 W H n763 d513 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p1922 W H n763 d513 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p1918 W H d513 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p626 W H n763 d513 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p3416 W H d102 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p18 W H d107 d118 d387 d388 d389 d106 d109 d119 d120 opp
  have d694 : bdba_l694 W := Classical.byContradiction fun opp => bdba_p8976 W H n785 d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p8972 W H n785 d222 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1920 W H d102 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H d108 opp d109 d116 d106 d117 d120 d107 d118 d119
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  exact bdba_p56 W H d859 d625 d861 d879 n901 n902 n903 n904 n905 n906 n521 n523 n524 d907 d694

theorem bdba_p9030 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l785 W → bdba_l800 W → False := by
  intro n763 n785 n800
  have d798 : bdba_l798 W := Classical.byContradiction fun opp => bdba_p9027 W H n785 n800 opp
  have d797 : bdba_l797 W := Classical.byContradiction fun opp => bdba_p9025 W H n785 n800 opp
  have d795 : bdba_l795 W := Classical.byContradiction fun opp => bdba_p9002 W H n785 opp n800
  have d799 : ¬ bdba_l799 W := fun opp => bdba_p49 W H d795 d797 d798 opp n800
  have d222 : bdba_l222 W := Classical.byContradiction fun opp => bdba_p127 W H d799 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p328 W H n763 opp d222
  exact bdba_p9029 W H n785 n800 d799 d369

theorem bdba_p9031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l925 W → bdba_l176 W → bdba_l523 W → bdba_l928 W → bdba_l524 W → ¬ bdba_l763 W → ¬ bdba_l785 W → bdba_l385 W → False := by
  intro n521 n925 n176 n523 n928 n524 n763 n785 n385
  have d800 : ¬ bdba_l800 W := fun opp => bdba_p9030 W H n763 n785 opp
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
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p9022 W H n521 d904 d516 d899 d903 n925 d518 d322 d654 d515 d317 d900 d517 n176 d310 d902 n523 n928 d316 d897 opp d329 d901 d168 d155 d650 d652 n524 d328 n763 n785 d898 n385 d169
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3751 W H n763 opp d339
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p1794 W H opp d339
  have d353 : bdba_l353 W := Classical.byContradiction fun opp => bdba_p8323 W H opp d902 d904 n521 d905 n523 d906 n524 d515 d339 n763 d516 d517 n385 d901 d168 d155 n176 d169 d903 d800 d518
  have d349 : bdba_l349 W := Classical.byContradiction fun opp => bdba_p9024 W H d902 d904 n521 n523 d906 d516 d901 d168 d155 d903 d518 d905 n524 d515 d339 n763 n785 opp d517 n385 n176 d169
  have d354 : ¬ bdba_l354 W := fun opp => bdba_p15 W H d339 d340 d341 d342 d343 d349 d353 opp
  have d108 : ¬ bdba_l108 W := fun opp => bdba_p3762 W H d353 d354 opp
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p3402 W H n763 d168 d155 d169 opp n176 d108
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3758 W H d339 d354 opp
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3590 W H n763 d790 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3760 W H d339 d354 d151 opp
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H d151 d152 d153 d154 d155 d168 d169 opp n176
  exact bdba_p199 W H d154 d170 d107

theorem bdba_p9033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l204 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l594 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l239 W → bdba_l283 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l417 W → bdba_l256 W → bdba_l564 W → bdba_l203 W → bdba_l258 W → bdba_l434 W → bdba_l117 W → bdba_l579 W → bdba_l328 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l252 W → bdba_l118 W → bdba_l109 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l120 W → bdba_l584 W → bdba_l267 W → bdba_l282 W → bdba_l205 W → bdba_l284 W → ¬ bdba_l8 W → bdba_l416 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l202 W → bdba_l268 W → bdba_l257 W → bdba_l255 W → False := by
  intro n204 n281 n259 n285 n593 n287 n790 n566 n238 n119 n251 n262 n583 n594 n728 n596 n717 n239 n283 n32 n216 n734 n417 n256 n564 n203 n258 n434 n117 n579 n328 n581 n286 n288 n565 n292 n107 n252 n118 n109 n560 n254 n582 n120 n584 n267 n282 n205 n284 n8 n416 n105 n116 n76 n764 n861 n718 n412 n106 n731 n414 n108 n735 n202 n268 n257 n255
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p6821 W H n8 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p5099 W H n8 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p5023 W H n8 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4989 W H n8 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4987 W H n8 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4985 W H n8 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4983 W H n8 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4638 W H n565 d569 n32 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n583
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p4970 W H n8 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p4968 W H n8 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p4966 W H n8 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p4964 W H n8 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4543 W H n8 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4689 W H d246 d247 n717 n718 n434 opp d261 n32 n731 n734 d723 n735 n728 d245 n764
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4557 W H d246 n717 d247 n718 n434 d261 n32 n731 d723 n734 n735 n728 d245 n764 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4981 W H d246 n717 opp n105 d261 n76 n216 d723 n734 d245 n764 n203 d247 n718 n328 n731 n735 n728
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p4982 W H n596 n105 n107 n76 n216 n109 n120 n593 n417 d595 n764 opp n203 n412 n106 n414 n108 n8 n416 n594 n202
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p5098 W H d246 n565 n204 n259 n105 n239 d261 d569 n252 n76 n32 d250 n216 d54 d571 n582 n560 d573 d245 n764 d456 n861 n584 n564 d247 n258 n566 n238 n579 n328 d55 opp d568 n251 n262 d570 n581 d495 n8 n583 n257
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p8546 W H d497 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p5115 W H n565 n204 n259 d569 n252 d250 d54 n560 d571 n582 n584 n566 n238 d568 n251 n262 n8 d495 n583 d497 d246 n105 n239 d261 n32 n76 n216 d573 d245 n764 d456 n861 n564 d247 n258 n579 n328 d55 opp d570 n581 n257
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p1396 W H n8 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1390 W H n8 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1388 W H n8 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5122 W H d501 d502 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p5120 W H d502 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1412 W H n8 d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p5119 W H d502 n8 d495 d52 n76 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p2721 W H opp d51
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p44 W H d69 d67 d50 d51 d52 d53 d66 d70 n76 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p891 W H d743 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p5118 W H n565 n204 d50 n116 d52 n107 n118 d186 d569 n76 n32 d54 d502 n109 n120 d188 d571 n582 opp d573 d69 n764 d456 d51 n584 d430 d531 n564 n566 n106 n117 n579 d53 n119 d55 d568 n108 d570 n8 n581 d495 d66 d189 n583 d187
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H d69 d89 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p1296 W H d497 d502 d89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p865 W H d495 d502 d89 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p6065 W H d50 d89 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 d233 d235 n76 d89
  have d185 : ¬ bdba_l185 W := fun opp => bdba_p7 W H d178 d184 opp d186 d187 d188 d189 n76
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1591 W H opp d185 d188
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1559 W H opp d185
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p5133 W H d70 n565 n204 n259 d52 d569 n252 opp d250 d54 d502 d185 n560 d571 n582 d51 n584 n566 n238 d568 n251 n262 d295 d561 n583 d246 d50 n105 n239 d261 n32 n76 d558 n216 d573 d245 n764 d456 n564 d247 n258 n579 n328 d55 d570 n581 n257
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p6690 W H d225 opp d50 d52 d69 n76 d51 d89
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5134 W H d226 opp
  have d253 : ¬ bdba_l253 W := fun opp => bdba_p6737 W H n259 n239 n252 d241 n254 n256 n258 n238 n251 n262 n8 opp n257 n255
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6164 W H n764 n790 n216 d253 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1315 W H d54 n8 d56 opp n76 d55
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2366 W H n288 n267 d808 n284 opp n281 n286 n282 d277 n287 n283 n292 n268 n285
  exact bdba_p9032 W H n205 d253 d280

theorem bdba_p9034 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l204 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l21 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l239 W → bdba_l283 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l434 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l581 W → bdba_l286 W → bdba_l451 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l120 W → bdba_l582 W → bdba_l109 W → bdba_l560 W → bdba_l3 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l282 W → bdba_l205 W → bdba_l284 W → bdba_l416 W → bdba_l605 W → bdba_l763 W → bdba_l523 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l202 W → bdba_l257 W → bdba_l268 W → bdba_l255 W → False := by
  intro n4 n521 n204 n259 n281 n285 n21 n593 n287 n790 n566 n238 n119 n251 n262 n594 n583 n176 n728 n596 n717 n239 n283 n32 n216 n734 n417 n879 n256 n694 n203 n564 n258 n434 n524 n117 n907 n579 n22 n581 n286 n451 n288 n565 n292 n107 n118 n252 n120 n582 n109 n560 n3 n584 n625 n267 n282 n205 n284 n416 n605 n763 n523 n116 n105 n76 n764 n861 n859 n718 n412 n106 n731 n414 n108 n735 n202 n257 n268 n255
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p5136 W H n216 n32 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4523 W H n764 n216 n32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5346 W H opp d322 n203 n216 n105 n202 n107 d328 n764
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p9033 W H n204 n281 n259 n285 n593 n287 n790 n566 n238 n119 n251 n262 n583 n594 n728 n596 n717 n239 n283 n32 n216 n734 n417 n256 n564 n203 n258 n434 n117 n579 d328 n581 n286 n288 n565 n292 n107 n252 n118 n109 n560 d254 n582 n120 n584 n267 n282 n205 n284 opp n416 n105 n116 n76 n764 n861 n718 n412 n106 n731 n414 n108 n735 n202 n268 n257 n255
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p3912 W H n764 n216 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p3910 W H n216 n32 opp
  have d15 : bdba_l15 W := Classical.byContradiction fun opp => bdba_p938 W H n216 n790 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p936 W H n216 n790 n32 opp
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p934 W H n216 n790 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p930 W H n216 n32 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p0 W H n3 n4 d8 opp d11 d12 d13 d14 d15 n21 n22 d31 n32
  exact bdba_p5421 W H n521 n204 n259 d298 d9 n566 n238 n119 n251 n262 n583 n176 n728 n717 d490 n239 n32 n216 n734 n879 n256 n694 n203 n564 n258 n524 n117 n907 n579 d328 n581 n451 n565 n107 n118 n252 n120 n582 n109 n560 d254 n584 n625 d322 n605 n763 n116 n523 n105 n76 n764 n861 n859 n718 n106 n731 n108 n735 n202 n257 n255

theorem bdba_p9042 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l785 W → bdba_l800 W → bdba_l799 W → False := by
  intro n785 n800 n799
  have d798 : bdba_l798 W := Classical.byContradiction fun opp => bdba_p9027 W H n785 n800 opp
  have d797 : bdba_l797 W := Classical.byContradiction fun opp => bdba_p9025 W H n785 n800 opp
  have d795 : bdba_l795 W := Classical.byContradiction fun opp => bdba_p9002 W H n785 opp n800
  exact bdba_p49 W H d795 d797 d798 n799 n800

end A9Bdb

import Submission.A9.Case3321s2_b_d_b_libAR52

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p9065 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l653 W → bdba_l281 W → bdba_l8 W → bdba_l285 W → bdba_l657 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l593 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l102 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l927 W → bdba_l119 W → bdba_l819 W → bdba_l649 W → bdba_l596 W → bdba_l651 W → bdba_l490 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l283 W → bdba_l745 W → bdba_l864 W → bdba_l56 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l117 W → bdba_l579 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l687 W → bdba_l54 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l141 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l295 W → bdba_l812 W → bdba_l416 W → bdba_l977 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l595 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l652 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l369 W → bdba_l414 W → bdba_l108 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n653 n281 n8 n285 n657 n21 n459 n910 n593 n298 n287 n790 n815 n102 n925 n431 n927 n119 n819 n649 n596 n651 n490 n862 n928 n534 n283 n745 n864 n56 n417 n879 n694 n456 n878 n892 n469 n524 n907 n117 n579 n22 n698 n909 n286 n858 n451 n541 n979 n911 n288 n92 n926 n292 n107 n118 n687 n54 n120 n109 n560 n681 n3 n625 n267 n894 n216 n282 n654 n141 n535 n284 n656 n295 n812 n416 n977 n605 n816 n985 n814 n818 n523 n116 n688 n76 n712 n857 n901 n595 n978 n650 n764 n861 n859 n225 n652 n412 n863 n106 n369 n414 n108 n268 n640
  have d704 : ¬ bdba_l704 W := fun opp => bdba_p8637 W H n764 n431 n985 n745 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4473 W H opp d704
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6796 W H n521 n523 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp n985
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6759 W H n764 n431 n688 n687 n985 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6519 W H n764 n431 n688 n985 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4729 W H n76 d103 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5654 W H n764 n985 opp n141
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4394 W H n92 d104 n490 d105 n116 n106 n8 n469 n107 n118 n117 n119 n76 d55 opp n108 n54 n109 n120 n560 n56 n605 d90 n102 d91 d103 n456 n861
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 d860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8999 W H n864 n859 d865 d860 d866 d608 n862 n863 n858 n579 n861 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H n864 n859 opp d865 d860 d866 d608 n862 n863 n858 n579 n861
  exact bdba_p8688 W H n4 n442 n521 n653 n281 n8 n285 n657 n21 n459 n910 n593 n298 n287 n790 n815 n102 n925 n431 d817 n927 n119 n819 n649 n596 n651 n490 n928 n534 n283 d655 n745 n56 n417 n879 n694 n456 n878 n892 n469 n524 n907 n117 n22 n698 n909 n286 n541 n451 n979 n911 n288 n92 n926 n292 n107 n118 n687 n54 n109 n560 n120 n681 n3 n625 n267 n894 n216 n282 n654 n141 n535 n284 n656 n295 n812 n416 n977 n605 n816 n985 n814 n818 n523 n116 n688 n76 n712 n857 n901 n595 n978 n650 n764 n861 n859 n225 n652 n412 n106 n369 n414 n108 n268 n640

theorem bdba_p9066 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l285 W → bdba_l657 W → ¬ bdba_l790 W → bdba_l927 W → bdba_l885 W → bdba_l862 W → bdba_l611 W → bdba_l694 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l581 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l956 W → bdba_l216 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l671 W → bdba_l816 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l884 W → bdba_l580 W → bdba_l857 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l610 W → bdba_l614 W → bdba_l385 W → bdba_l693 W → bdba_l959 W → bdba_l670 W → bdba_l287 W → bdba_l815 W → bdba_l925 W → ¬ bdba_l431 W → bdba_l883 W → bdba_l887 W → bdba_l819 W → bdba_l176 W → bdba_l928 W → bdba_l534 W → bdba_l864 W → bdba_l575 W → bdba_l203 W → bdba_l434 W → bdba_l579 W → bdba_l286 W → bdba_l541 W → bdba_l886 W → bdba_l560 W → bdba_l958 W → bdba_l665 W → bdba_l856 W → bdba_l882 W → bdba_l814 W → bdba_l818 W → ¬ bdba_l764 W → bdba_l863 W → bdba_l612 W → bdba_l957 W → bdba_l202 W → False := by
  intro n521 n281 n285 n657 n790 n927 n885 n862 n611 n694 n379 n524 n907 n581 n288 n926 n292 n956 n216 n535 n284 n656 n671 n816 n763 n378 n523 n884 n580 n857 n861 n222 n610 n614 n385 n693 n959 n670 n287 n815 n925 n431 n883 n887 n819 n176 n928 n534 n864 n575 n203 n434 n579 n286 n541 n886 n560 n958 n665 n856 n882 n814 n818 n764 n863 n612 n957 n202
  have d634 : bdba_l634 W := Classical.byContradiction fun opp => bdba_p6901 W H n764 n431 opp
  have d633 : bdba_l633 W := Classical.byContradiction fun opp => bdba_p6898 W H n764 n431 opp
  have d632 : bdba_l632 W := Classical.byContradiction fun opp => bdba_p6896 W H n764 n431 opp
  have d631 : bdba_l631 W := Classical.byContradiction fun opp => bdba_p6894 W H n764 n431 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p6629 W H n431 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p6608 W H n431 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p6590 W H n431 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p6588 W H n431 opp
  have d596 : bdba_l596 W := Classical.byContradiction fun opp => bdba_p6586 W H n431 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p6582 W H n431 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p6422 W H n431 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p6404 W H opp n203 n431 n176 n790 n764
  have d692 : bdba_l692 W := Classical.byContradiction fun opp => bdba_p6392 W H n764 n431 opp
  have d691 : bdba_l691 W := Classical.byContradiction fun opp => bdba_p6372 W H n764 n431 opp
  have d690 : bdba_l690 W := Classical.byContradiction fun opp => bdba_p6370 W H n764 n431 opp
  have d987 : bdba_l987 W := Classical.byContradiction fun opp => bdba_p6340 W H n764 n431 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p6250 W H n764 n431 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p6248 W H n764 n431 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p6246 W H n764 n431 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p5054 W H n790 n431 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5052 W H n431 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p5017 W H n764 n431 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4942 W H n764 opp n431
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p4922 W H n764 opp n431
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p7393 W H opp d141
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4539 W H opp n431
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p2000 W H n790 n431 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p1965 W H n434 n431 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1825 W H d116 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p1963 W H n790 n431 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p1949 W H opp n431
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p6421 W H n203 n431 opp d109 n790 n202 d102 d107 n764
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p2552 W H d107 opp
  have d629 : bdba_l629 W := Classical.byContradiction fun opp => bdba_p6892 W H n534 d636 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p35 W H opp d629 d630 d631 d632 d633 d634 d635 d636 n385
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6199 W H d108 d109 d120 d116 d106 d107 d118 d117 d119 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p6433 W H d605 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p5285 W H d879 opp
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p7087 W H d625 d859 opp n521 n523 d879 n790 n524 n907 n694 n764 n861
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p6965 W H opp d625 d859 n521 n523 d879 n524 n907 n694 n764 n861
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p6900 W H n521 n884 n523 n886 n857 d879 n790 n694 n764 n861 d625 d859 n883 n524 n907 n887 n885 opp n882
  have d845 : bdba_l845 W := Classical.byContradiction fun opp => bdba_p5621 W H d878 opp
  have d564 : bdba_l564 W := Classical.byContradiction fun opp => bdba_p4632 W H d878 opp
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H d878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H d878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d239 : bdba_l239 W := Classical.byContradiction fun opp => bdba_p2172 W H d878 opp
  have d238 : bdba_l238 W := Classical.byContradiction fun opp => bdba_p2170 W H d878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H d878 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H d878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H d878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H d878 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3956 W H opp d389 d108 n926 n928 d977 d978 n927 d979 d107 n925 n764 n521
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4746 W H n764 d76 opp n431
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4734 W H n764 d76 opp n431
  have d911 : bdba_l911 W := Classical.byContradiction fun opp => bdba_p718 W H d878 opp
  have d910 : bdba_l910 W := Classical.byContradiction fun opp => bdba_p716 W H d878 opp
  have d909 : bdba_l909 W := Classical.byContradiction fun opp => bdba_p714 W H d878 opp
  have d4 : bdba_l4 W := Classical.byContradiction fun opp => bdba_p708 W H d878 opp
  have d3 : bdba_l3 W := Classical.byContradiction fun opp => bdba_p706 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d824 : bdba_l824 W := Classical.byContradiction fun opp => bdba_p448 W H opp d878
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p6532 W H d625 d859 n521 opp n523 d879 n524 n907 n790 n694 n764 n861
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H d283 d414 opp
  have d688 : bdba_l688 W := Classical.byContradiction fun opp => bdba_p6402 W H d625 d859 opp n431 n521 n523 d879 n524 n907 n790 n694 n764 n861
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p6455 W H n431 n521 n926 n927 n928 d688 opp d909 d910 n790 n925 n764 d911
  have d689 : bdba_l689 W := Classical.byContradiction fun opp => bdba_p6410 W H d909 n431 n926 d910 n927 n521 n928 n790 d688 n925 n764 opp d911
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p16 W H d107 d118 d356 d357 d358 d108 d106 d116 d117 opp
  have d259 : bdba_l259 W := Classical.byContradiction fun opp => bdba_p5033 W H d369 opp
  have d258 : bdba_l258 W := Classical.byContradiction fun opp => bdba_p5031 W H d369 opp
  have d584 : bdba_l584 W := Classical.byContradiction fun opp => bdba_p4630 W H d369 opp
  have d583 : bdba_l583 W := Classical.byContradiction fun opp => bdba_p4628 W H d369 opp
  have d582 : bdba_l582 W := Classical.byContradiction fun opp => bdba_p4626 W H d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d21 : bdba_l21 W := Classical.byContradiction fun opp => bdba_p1138 W H d369 opp
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p9064 W H d4 n521 n959 d259 n281 n657 n285 d21 d910 d593 d987 n287 n670 n790 n815 d102 n925 n431 n927 d238 d119 n819 d262 d251 d845 d583 n176 d849 d596 d389 n862 n928 d983 n611 d239 d283 d415 opp n864 d824 d417 d879 d256 n694 d456 d878 d892 d564 n203 d258 n575 n379 n524 d117 n579 n907 d22 d909 n581 n286 d858 d979 d911 n288 n926 n292 d413 d107 d118 d252 d54 d109 d120 n560 d582 d254 d3 n958 d584 n956 d267 d625 d388 d894 n216 n665 d282 d141 n656 n284 d416 n856 d605 d977 n671 n816 n814 n763 n378 n818 n523 d116 d688 d76 n580 d952 d712 n857 d595 d978 n764 n861 d859 n222 n863 d106 n612 d984 n610 d369 d414 d108 n614 d253 n957 d257 d640 d268 d255
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p6815 W H d681 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H d878 d681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H d878 d681 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp d878 d681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p2442 W H d878 opp d681
  have d687 : ¬ bdba_l687 W := fun opp => bdba_p39 W H d681 d685 opp d688 d689 d690 d691 d692 d635 d636 n693 n694 n385
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p6742 W H n764 n431 d687 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p3229 W H d342 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6779 W H d342 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p6740 W H d687 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p2695 W H d102 d649 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p8287 W H d107 d649 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p8140 W H d625 d859 n521 opp n523 d879 d901 n524 n907 n790 n694 n764 n861
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6420 W H d687 d878 n431 d459 d681 n790 n764 d76 d456 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p6738 W H d259 d239 d252 d241 d254 d256 opp d258 d238 d251 d262 d253 d257 d255
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6737 W H d259 d239 d252 d241 d254 d256 d258 d238 d251 d262 opp d253 d257 d255
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p6739 W H d4 n521 n523 d8 opp d21 d879 n790 d3 n694 n764 n861 d625 d859 n431 d388 n524 n907 d22 d9
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p4089 W H d32 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6407 W H n764 n790 n431 d687 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6405 W H n764 n790 n431 d687 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6378 W H n764 n790 n431 opp d687
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p9065 W H d4 d442 n521 d653 n281 d8 n285 n657 d21 d459 d910 d593 d298 n287 n790 n815 d102 n925 n431 n927 d119 n819 d649 d596 d651 d490 n862 n928 n534 d283 d745 n864 d56 d417 d879 n694 d456 d878 d892 d469 n524 n907 d117 n579 d22 d698 d909 n286 d858 d451 n541 d979 d911 n288 d92 n926 n292 d107 d118 d687 d54 d120 d109 n560 d681 d3 d625 d267 d894 n216 d282 d654 d141 n535 n284 n656 d295 d812 d416 d977 d605 n816 opp n814 n818 n523 d116 d688 d76 d712 n857 d901 d595 d978 d650 n764 n861 d859 d225 d652 d412 n863 d106 d369 d414 d108 d268 d640
  have d986 : ¬ bdba_l986 W := fun opp => bdba_p61 W H d977 d978 d979 d983 d984 d389 d32 d985 opp d987 d108 d107 n928 n925 n926 n927 n521
  have d594 : bdba_l594 W := Classical.byContradiction fun opp => bdba_p6811 W H n764 n431 d283 d687 d986 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p6580 W H n764 n431 d986 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6563 W H n764 n431 d688 d986 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 d142 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6267 W H d76 opp d142
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6561 W H n764 n431 d283 d986 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4811 W H n764 d105 opp d687
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3481 W H d92 d116 d105 d107 d118 d76 d54 d109 d120 d142 n560 d879 d56 d91 d456 n861 d469 d106 d117 d143 d119 d141 d55 opp d108 d605 d90
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H d860 d92 d476 d105 d469 d106 d107 d143 d119 d76 d141 d55 d9 d108 d54 d109 d142 n560 opp d90 d91 d456
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p2728 W H d878 d681 d481 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H d860 d92 d476 d490 d469 d481 d482 d76 d55 d9 d54 n560 d56 d90 d91 d456 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H d860 d92 d476 d490 d105 d469 d481 d106 d107 d482 d143 d119 d76 d141 d55 d9 d108 d54 opp d109 d142 d56 n560 d90 d91 d456 n861
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 d76 d98 d55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 d76 d98 d55 opp
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p6817 W H d860 d92 d490 d105 d481 d107 d76 d54 d109 d120 n560 d56 d142 d102 d91 d456 n861 n431 d476 n216 d469 d106 d482 d143 d119 d141 d55 d9 d108 d90 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 d76 d55 opp
  have d480 : ¬ bdba_l480 W := fun opp => bdba_p6814 W H d596 d860 d490 d105 d481 d107 d76 d492 d54 d109 d120 d593 d56 d417 d100 n790 d595 d102 n764 n431 d103 n216 d412 d106 d482 d55 d698 d414 d108 opp d416 d594 d114
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p2049 W H d480 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5801 W H d525 d596 d414 d54 d416 d56 d412 d593 d417 d594 d595 opp d76 d55
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1645 W H d480 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1526 W H d480 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1516 W H opp d480
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1732 W H d92 d76 d472 d54 n560 d100 d91 d456 d113 d476 d469 d55 d9 opp d473 d471 d90
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 d143 d105 d106 d107 d108 d109 d113 opp d119
  exact bdba_p1786 W H d98 d115 d48

theorem bdba_p9067 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l536 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l670 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l566 W → bdba_l238 W → bdba_l436 W → bdba_l845 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l534 W → bdba_l928 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l907 W → bdba_l579 W → bdba_l524 W → bdba_l22 W → bdba_l909 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l565 W → bdba_l292 W → bdba_l435 W → ¬ bdba_l808 W → bdba_l582 W → bdba_l560 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l956 W → bdba_l894 W → bdba_l960 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l856 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → False := by
  intro n748 n4 n521 n204 n959 n281 n259 n536 n285 n657 n961 n21 n910 n538 n287 n749 n790 n432 n670 n925 n727 n927 n566 n238 n436 n845 n583 n728 n717 n862 n534 n928 n239 n611 n283 n864 n734 n879 n694 n878 n892 n564 n575 n258 n379 n434 n907 n579 n524 n22 n909 n537 n581 n286 n726 n431 n858 n541 n451 n979 n911 n539 n288 n926 n565 n292 n435 n808 n582 n560 n3 n958 n584 n625 n267 n956 n894 n960 n216 n282 n665 n535 n284 n656 n856 n977 n671 n816 n378 n433 n523 n76 n580 n952 n857 n439 n540 n978 n764 n861 n859 n222 n718 n863 n612 n610 n369 n731 n614 n735 n440 n957 n268 n640
  have d655 : ¬ bdba_l655 W := fun opp => bdba_p8705 W H n748 n4 n521 n204 n259 n281 n536 n657 n285 n961 n21 n910 n538 n670 n790 n287 n925 n749 n432 n727 n927 n238 n436 n583 n728 n717 n928 n534 n239 opp n283 n734 n879 n694 n878 n892 n564 n258 n434 n907 n579 n524 n22 n909 n537 n581 n726 n286 n431 n541 n979 n911 n539 n288 n926 n292 n435 n808 n582 n560 n3 n584 n625 n267 n894 n216 n960 n665 n282 n535 n656 n284 n977 n671 n816 n433 n523 n76 n857 n439 n540 n978 n764 n861 n859 n222 n718 n369 n731 n735 n440 n640 n268
  have d839 : bdba_l839 W := Classical.byContradiction fun opp => bdba_p9052 W H n222 d655 opp
  have d838 : bdba_l838 W := Classical.byContradiction fun opp => bdba_p9050 W H n222 d655 opp
  have d817 : ¬ bdba_l817 W := fun opp => bdba_p8984 W H d655 opp
  have d870 : bdba_l870 W := Classical.byContradiction fun opp => bdba_p8982 W H d817 opp
  have d869 : bdba_l869 W := Classical.byContradiction fun opp => bdba_p8980 W H d817 opp
  have d867 : bdba_l867 W := Classical.byContradiction fun opp => bdba_p8978 W H d817 opp
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2361 W H opp d817
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p6535 W H d869 opp d871 n862 n864 n857 d870 n764 n861 n859 n892 n894 n863 n579 n369 d867 n858
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H d860 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H d860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H d860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H d860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H d860 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p2162 W H d860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H d860 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4749 W H d246 n717 n204 opp d261 n76 n734 d723 d245 n764 d247 n718 n731 n735 n728
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4737 W H d246 n717 d261 n76 d723 n734 d245 n764 d247 n718 n731 n735 n728 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p7026 W H n288 n521 n926 n281 n292 n534 n928 n433 n283 n523 n536 n435 n76 n285 opp n961 d54 n560 n538 n287 n790 n540 n978 n439 n432 n925 n764 d456 n861 n694 n625 n267 n859 n222 n727 n927 n960 n907 n524 n434 n216 n436 n22 d860 n535 n284 n537 n286 n726 n431 n977 n541 n816 n268 n979 n539
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 opp n735 d860
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p7167 W H n764 n282 d730 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7135 W H n764 n282 d730 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7072 W H n764 d730 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7378 W H n288 opp n748 n521 n926 n281 n292 n928 n534 n435 n283 d569 n76 n285 d54 n910 d571 n582 d56 n287 n749 d573 n790 n925 n764 n584 n267 n564 n927 n282 n579 d860 d730 n535 d568 n284 n909 d570 n581 n286 n583 n431 n728 n541 n268 n911
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7040 W H n764 n790 d730 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p7036 W H n764 d730 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p2083 W H d860 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p796 W H d860 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p622 W H d860 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p618 W H d860 opp
  have d846 : ¬ bdba_l846 W := fun opp => bdba_p7384 W H n288 n748 d838 n521 n926 n204 n281 n292 n259 n959 n435 n536 n285 n961 n910 n582 n560 n287 n749 n790 n432 n538 n925 n958 n584 n956 n267 n625 n727 d839 n927 n960 n216 n282 n238 n436 d860 n535 n284 n845 n856 n583 n977 n728 n816 n717 n378 n433 n523 n534 n928 n239 n283 n611 n539 n76 n580 n952 n734 opp n879 n439 n857 n694 n540 n764 n861 n978 n878 n859 n564 n222 n575 n258 n379 n434 n524 n907 n579 n612 n718 n22 n610 n731 n909 n581 n614 n286 n726 n537 n431 n735 n440 n451 n957 n541 n268 n979 n911
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p6851 W H d846 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6677 W H n584 n564 n565 n581 n582 opp n566 n583 n579 n764 n76 d860
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 n808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p8707 W H n541 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7145 W H opp n521 n926 n928 n910 n925 n764 n927 d106 d730 n909 n431 n911
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7206 W H n431 d280 d813 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d389 : bdba_l389 W := Classical.byContradiction fun opp => bdba_p3588 W H d107 opp n790
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p8700 W H n521 n717 n926 d389 n928 d107 d280 n910 n734 n857 n978 n925 n764 n861 opp n892 n727 n894 n718 n927 n434 n369 n731 d108 n909 n726 n431 n735 n977 n728 n979 n911
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H n283 d414 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p7527 W H n431 d280 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p7080 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6981 W H n216 d280 opp
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H d280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H d280 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp n808
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p7155 W H d973 n222 d969 opp n960 d276 d966 d971 d967 d970 d813 d972 n816 n22 n961
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H d965 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3116 W H d967 d965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2108 W H d965 n808 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H d965 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2098 W H d965 n808 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p9 W H opp d226 d89 d233 d234 d235 n76 d237
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H d225 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p7160 W H n288 d499 n281 d116 opp d402 n292 n283 d107 d118 n285 n808 d109 d120 n287 d498 n267 n282 d106 d117 d119 n284 d108 n286 n268
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp d414 n808 d421 d416 d417 d412 d402 d413 d415 d420
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H n808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H n808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H n808 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 d107 d118 d106 d117 d108 d109 d499 d500 d501 opp d116 d119 d120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H n808 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H n808 d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H d860 d502 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6863 W H d497 d499 d501 d116 d437 d107 d118 n76 d492 n808 d54 d109 d120 d56 d498 d430 d500 d106 d117 d119 d55 d108 opp d438 d495 d429
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5552 W H d70 d92 d490 d50 d52 n76 d54 d502 d56 d69 d91 d51 opp d500 d55 d90
  exact bdba_p1 W H d48 d49 d50 d51 d52 d54 d55 d56 d70 n76

theorem bdba_p9068 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l91 W → bdba_l565 W → bdba_l569 W → bdba_l76 W → bdba_l580 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → bdba_l575 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → False := by
  intro n91 n565 n569 n76 n580 n571 n582 n573 n764 n584 n564 n575 n566 n579 n568 n570 n581 n583
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6315 W H n764 n76 n91 opp
  exact bdba_p7293 W H n91 n565 n569 n580 n571 n582 n573 n764 n584 n564 n575 n566 n579 n568 n570 n581 n583 d574

theorem bdba_p9069 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l534 W → bdba_l283 W → bdba_l76 W → ¬ bdba_l280 W → ¬ bdba_l905 W → bdba_l54 W → bdba_l560 W → bdba_l879 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l651 W → bdba_l535 W → bdba_l605 W → bdba_l90 W → bdba_l541 W → False := by
  intro n92 n534 n283 n76 n280 n905 n54 n560 n879 n56 n790 n91 n764 n456 n861 n469 n55 n860 n651 n535 n605 n90 n541
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 n280 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p2497 W H n905 n280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp n280
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p8707 W H n541 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7609 W H n280 opp n651
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 n280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7187 W H n280 opp n651
  exact bdba_p3481 W H n92 d116 d105 d107 d118 n76 n54 d109 d120 d142 n560 n879 n56 n91 n456 n861 n469 d106 d117 d143 d119 d141 n55 n860 d108 n605 n90

theorem bdba_p9070 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l536 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l21 W → bdba_l538 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l815 W → bdba_l670 W → bdba_l925 W → ¬ bdba_l603 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l819 W → bdba_l845 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l907 W → bdba_l524 W → bdba_l579 W → bdba_l22 W → bdba_l537 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l539 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l582 W → bdba_l560 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l956 W → bdba_l894 W → bdba_l960 W → bdba_l216 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l856 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l378 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l681 W → False := by
  intro n748 n4 n521 n204 n959 n281 n259 n536 n285 n657 n961 n21 n538 n910 n287 n749 n790 n432 n815 n670 n925 n603 n727 n927 n238 n436 n819 n845 n583 n728 n717 n862 n928 n534 n239 n611 n283 n864 n734 n879 n694 n878 n892 n564 n575 n258 n379 n434 n907 n524 n579 n22 n537 n909 n581 n286 n726 n431 n858 n451 n541 n979 n539 n911 n288 n926 n292 n435 n582 n560 n3 n958 n584 n625 n267 n956 n894 n960 n216 n282 n665 n535 n284 n656 n856 n605 n977 n671 n816 n814 n378 n818 n433 n523 n76 n580 n952 n857 n439 n540 n978 n764 n861 n859 n222 n718 n863 n612 n610 n369 n731 n614 n735 n440 n957 n268 n640 n681
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p9067 W H n748 n4 n521 n204 n959 n281 n259 n536 n285 n657 n961 n21 n910 n538 n287 n749 n790 n432 n670 n925 n727 n927 d566 n238 n436 n845 n583 n728 n717 n862 n534 n928 n239 n611 n283 n864 n734 n879 n694 n878 n892 n564 n575 n258 n379 n434 n907 n579 n524 n22 n909 n537 n581 n286 n726 n431 n858 n541 n451 n979 n911 n539 n288 n926 d565 n292 n435 opp n582 n560 n3 n958 n584 n625 n267 n956 n894 n960 n216 n282 n665 n535 n284 n656 n856 n977 n671 n816 n378 n433 n523 n76 n580 n952 n857 n439 n540 n978 n764 n861 n859 n222 n718 n863 n612 n610 n369 n731 n614 n735 n440 n957 n268 n640
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H n603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p4357 W H d651 opp
  have d817 : ¬ bdba_l817 W := fun opp => bdba_p5530 W H n378 n959 n818 n952 n790 n815 n958 n764 n603 n956 opp d808 n379 n819 n957 n816 n814 n681
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2361 W H opp d817
  have d870 : bdba_l870 W := Classical.byContradiction fun opp => bdba_p8982 W H d817 opp
  have d869 : bdba_l869 W := Classical.byContradiction fun opp => bdba_p8980 W H d817 opp
  have d867 : bdba_l867 W := Classical.byContradiction fun opp => bdba_p8978 W H d817 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p6535 W H d869 opp d871 n862 n864 n857 d870 n764 n861 n859 n892 n894 n863 n579 n369 d867 n858
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H d860 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H d860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H d860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H d860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H d860 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p2162 W H d860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H d860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H d860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p9068 W H opp d565 d569 n76 n580 d571 n582 d573 n764 n584 n564 n575 d566 n579 d568 d570 n581 n583
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H d860 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4749 W H d246 n717 n204 opp d261 n76 n734 d723 d245 n764 d247 n718 n731 n735 n728
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4737 W H d246 n717 d261 n76 d723 n734 d245 n764 d247 n718 n731 n735 n728 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p7026 W H n288 n521 n926 n281 n292 n534 n928 n433 n283 n523 n536 n435 n76 n285 opp n961 d54 n560 n538 n287 n790 n540 n978 n439 n432 n925 n764 d456 n861 n694 n625 n267 n859 n222 n727 n927 n960 n907 n524 n434 n216 n436 n22 d860 n535 n284 n537 n286 n726 n431 n977 n541 n816 n268 n979 n539
  have d730 : ¬ bdba_l730 W := fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 opp n735 d860
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7361 W H n521 n926 n928 n283 n910 n925 n764 opp n927 d730 n909 n726 n911
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p7167 W H n764 n282 d730 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p7074 W H n764 d730 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7072 W H n764 d730 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7068 W H n764 d730 opp
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p7059 W H n727 d730 d651 opp
  have d905 : ¬ bdba_l905 W := fun opp => bdba_p7057 W H d730 d651 opp
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p514 W H n790 d905 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p7040 W H n764 n790 d730 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p7036 W H n764 d730 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p6677 W H n584 n564 d565 n581 n582 opp d566 n583 n579 n764 n76 d860
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6632 W H n584 n580 opp n564 d565 n582 d566 n581 n583 n579 n764 n76 d860
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p9069 W H d92 n534 n283 n76 opp d905 d54 n560 n879 d56 n790 d91 n764 d456 n861 d469 d55 d860 d651 n535 n605 d90 n541
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 n292 n534 d972 n283 n536 n76 n285 n961 d54 n538 n560 d813 d56 n287 n540 d91 d456 d126 n267 n222 d969 d280 n960 d808 d971 d469 n282 n22 d55 d860 n535 d973 opp n284 n537 n286 d90 d970 n541 n816 n268 n539
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p8707 W H n541 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p3403 W H d339 d107 opp
  exact bdba_p3409 W H n288 d92 n281 n292 d116 d972 n283 d107 d118 n76 n285 n961 d54 d109 n560 d120 d56 d813 n287 d91 d456 d126 n267 n222 d969 d280 d808 n960 d469 d971 n282 d106 d117 d119 n22 d55 d860 d973 n284 d108 n286 d90 d970 n816 n268

theorem bdba_p9071 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l433 W → bdba_l431 W → bdba_l434 W → bdba_l432 W → bdba_l435 W → bdba_l436 W → bdba_l439 W → bdba_l440 W → ¬ bdba_l685 W → False := by
  intro n433 n431 n434 n432 n435 n436 n439 n440 n685
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p6198 W H n685 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p6196 W H n685 opp
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6194 W H n685 opp
  have d425 : bdba_l425 W := Classical.byContradiction fun opp => bdba_p4809 W H n685 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p2604 W H opp n685
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  exact bdba_p21 W H d425 d427 d428 d429 d430 n431 n432 n433 n434 n435 n436 d437 d438 n439 n440

theorem bdba_p9073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l536 W → bdba_l285 W → bdba_l657 W → bdba_l21 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l670 W → bdba_l815 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l436 W → bdba_l819 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l575 W → bdba_l203 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l907 W → bdba_l524 W → bdba_l579 W → bdba_l22 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l582 W → bdba_l560 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l216 W → bdba_l665 W → ¬ bdba_l838 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l580 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → False := by
  intro n748 n521 n204 n959 n281 n259 n536 n285 n657 n21 n538 n287 n749 n790 n432 n670 n815 n925 n727 n927 n436 n819 n583 n176 n728 n928 n534 n611 n747 n734 n879 n694 n878 n575 n203 n258 n379 n434 n907 n524 n579 n22 n537 n581 n286 n726 n431 n451 n541 n539 n288 n926 n292 n435 n582 n560 n958 n584 n956 n216 n665 n838 n535 n284 n656 n671 n816 n814 n763 n378 n818 n433 n523 n580 n857 n439 n540 n764 n861 n222 n612 n610 n369 n731 n614 n735 n440 n957
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p9050 W H n222 opp n838
  have d946 : bdba_l946 W := Classical.byContradiction fun opp => bdba_p8333 W H n838 opp
  have d817 : ¬ bdba_l817 W := fun opp => bdba_p8952 W H n748 n521 n204 n959 n281 n259 n536 n285 n657 n21 n538 n287 n749 n790 n432 n670 n815 n925 n727 opp n927 n436 n819 n583 n176 n728 n928 n534 n611 d655 n747 n734 n879 n694 n878 n575 n258 n203 n379 n434 n907 n524 n579 n22 n537 n581 n286 n726 n431 n541 n451 n539 n288 n926 n292 n435 n560 n582 n958 n584 n956 n216 n665 n535 n284 n656 n671 n816 n814 n763 n378 n818 n433 n523 n580 n857 n439 n540 n764 n861 n222 n612 n610 n369 n731 n614 n735 n440 d946 n957
  exact bdba_p9072 W H n222 n838 d817

theorem bdba_p9075 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l536 W → bdba_l285 W → bdba_l657 W → bdba_l21 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l670 W → bdba_l815 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l436 W → bdba_l819 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → ¬ bdba_l839 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l575 W → bdba_l203 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l907 W → bdba_l524 W → bdba_l579 W → bdba_l22 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l582 W → bdba_l560 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l216 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l580 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → False := by
  intro n748 n521 n204 n959 n281 n259 n536 n285 n657 n21 n538 n287 n749 n790 n432 n670 n815 n925 n727 n927 n436 n819 n583 n176 n728 n928 n534 n611 n839 n747 n734 n879 n694 n878 n575 n203 n258 n379 n434 n907 n524 n579 n22 n537 n581 n286 n726 n431 n451 n541 n539 n288 n926 n292 n435 n582 n560 n958 n584 n956 n216 n665 n535 n284 n656 n671 n816 n814 n763 n378 n818 n433 n523 n580 n857 n439 n540 n764 n861 n222 n612 n610 n369 n731 n614 n735 n440 n957
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p9052 W H n222 opp n839
  have d946 : bdba_l946 W := Classical.byContradiction fun opp => bdba_p9043 W H opp n839
  have d817 : ¬ bdba_l817 W := fun opp => bdba_p8952 W H n748 n521 n204 n959 n281 n259 n536 n285 n657 n21 n538 n287 n749 n790 n432 n670 n815 n925 n727 opp n927 n436 n819 n583 n176 n728 n928 n534 n611 d655 n747 n734 n879 n694 n878 n575 n258 n203 n379 n434 n907 n524 n579 n22 n537 n581 n286 n726 n431 n541 n451 n539 n288 n926 n292 n435 n560 n582 n958 n584 n956 n216 n665 n535 n284 n656 n671 n816 n814 n763 n378 n818 n433 n523 n580 n857 n439 n540 n764 n861 n222 n612 n610 n369 n731 n614 n735 n440 d946 n957
  exact bdba_p9074 W H n222 n839 d817

theorem bdba_p9077 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l838 W → bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l536 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l432 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l819 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l849 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l537 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l956 W → bdba_l267 W → bdba_l839 W → bdba_l894 W → bdba_l960 W → bdba_l216 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l812 W → bdba_l856 W → bdba_l977 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → bdba_l439 W → bdba_l540 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l808 W → bdba_l863 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l202 W → bdba_l957 W → bdba_l268 W → False := by
  intro n4 n838 n748 n521 n204 n959 n259 n281 n536 n285 n961 n21 n910 n538 n287 n749 n790 n815 n432 n925 n727 n927 n238 n436 n819 n845 n583 n176 n728 n849 n717 n862 n928 n534 n239 n611 n283 n864 n734 n879 n694 n126 n878 n892 n564 n575 n258 n379 n434 n524 n907 n579 n22 n909 n537 n603 n581 n286 n726 n431 n858 n451 n541 n979 n911 n539 n288 n926 n292 n435 n560 n582 n3 n958 n584 n625 n956 n267 n839 n894 n960 n216 n282 n535 n284 n812 n856 n977 n605 n816 n814 n763 n378 n818 n433 n523 n76 n580 n952 n857 n846 n439 n540 n978 n764 n861 n859 n222 n718 n808 n863 n612 n610 n369 n731 n614 n735 n440 n202 n957 n268
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p7384 W H n288 n748 n838 n521 n926 n204 n281 n292 n259 n959 n435 n536 n285 n961 n910 n582 n560 n287 n749 n790 n432 n538 n925 n958 n584 n956 n267 n625 n727 n839 n927 n960 n216 n282 n238 n436 opp n535 n284 n845 n856 n583 n977 n728 n816 n717 n378 n433 n523 n534 n928 n239 n283 n611 n539 n76 n580 n952 n734 n846 n879 n439 n857 n694 n540 n764 n861 n978 n878 n859 n564 n222 n575 n258 n379 n434 n524 n907 n579 n612 n718 n22 n610 n731 n909 n581 n614 n286 n726 n537 n431 n735 n440 n451 n957 n541 n268 n979 n911
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7789 W H opp n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 d860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8999 W H n864 n859 d865 d860 d866 d608 n862 n863 n858 n579 n861 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 n818 n808 n815 n814 n816 n819 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d901 : ¬ bdba_l901 W := fun opp => bdba_p7912 W H n4 n838 n521 n204 n259 n21 d298 n790 n815 n925 n727 d817 n927 n238 n819 n845 n176 n728 n849 d651 n717 d490 n928 n534 n239 n611 n734 n879 n694 n126 n878 n258 n434 n524 n907 n22 n603 n726 n431 n541 n979 d860 n926 d609 n560 n3 n625 n839 n282 n812 n856 n977 n605 n816 n814 n763 n818 n523 n76 n580 n857 n846 opp n978 n764 n861 n859 d608 n718 n808 n612 n610 n731 n614 n735 n202
  exact bdba_p9076 W H n764 d651 d901

theorem bdba_p9078 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l928 W → bdba_l611 W → bdba_l580 W → bdba_l910 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l927 W → bdba_l216 W → bdba_l612 W → bdba_l610 W → bdba_l909 W → bdba_l603 W → bdba_l614 W → bdba_l605 W → bdba_l911 W → ¬ bdba_l833 W → False := by
  intro n521 n926 n928 n611 n580 n910 n790 n925 n764 n927 n216 n612 n610 n909 n603 n614 n605 n911 n833
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p8170 W H n764 n833 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p8168 W H n764 n833 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6859 W H n216 n833 opp
  have d609 : ¬ bdba_l609 W := fun opp => bdba_p34 W H n603 n605 d607 d608 opp n610 n611 n612 n580 d574 n614
  exact bdba_p7789 W H d609 n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911

theorem bdba_p9079 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l838 W → bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l536 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l432 W → bdba_l670 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l819 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l849 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l734 W → bdba_l824 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l956 W → bdba_l267 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l812 W → bdba_l856 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l202 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l681 W → False := by
  intro n4 n838 n748 n521 n204 n959 n259 n281 n536 n285 n657 n961 n21 n910 n538 n287 n749 n790 n815 n432 n670 n925 n727 n927 n238 n436 n819 n845 n583 n176 n728 n849 n717 n862 n928 n534 n611 n239 n283 n864 n734 n824 n879 n694 n878 n892 n564 n575 n258 n379 n434 n524 n907 n579 n22 n909 n537 n581 n286 n726 n431 n858 n451 n541 n979 n911 n539 n288 n926 n292 n435 n560 n582 n3 n958 n584 n625 n956 n267 n839 n894 n216 n960 n282 n665 n535 n284 n656 n812 n856 n605 n977 n671 n816 n814 n763 n378 n818 n433 n523 n76 n580 n952 n857 n439 n540 n978 n764 n861 n859 n222 n718 n863 n612 n610 n369 n731 n614 n735 n440 n202 n957 n268 n640 n681
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p9070 W H n748 n4 n521 n204 n959 n281 n259 n536 n285 n657 n961 n21 n538 n910 n287 n749 n790 n432 n815 n670 n925 opp n727 n927 n238 n436 n819 n845 n583 n728 n717 n862 n928 n534 n239 n611 n283 n864 n734 n879 n694 n878 n892 n564 n575 n258 n379 n434 n907 n524 n579 n22 n537 n909 n581 n286 n726 n431 n858 n451 n541 n979 n539 n911 n288 n926 n292 n435 n582 n560 n3 n958 n584 n625 n267 n956 n894 n960 n216 n282 n665 n535 n284 n656 n856 n605 n977 n671 n816 n814 n378 n818 n433 n523 n76 n580 n952 n857 n439 n540 n978 n764 n861 n859 n222 n718 n863 n612 n610 n369 n731 n614 n735 n440 n957 n268 n640 n681
  have d833 : bdba_l833 W := Classical.byContradiction fun opp => bdba_p9078 W H n521 n926 n928 n611 n580 n910 n790 n925 n764 n927 n216 n612 n610 n909 d603 n614 n605 n911 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8653 W H n580 opp d603 n614 n605 n611 n612 n764 n76 n610
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p9067 W H n748 n4 n521 n204 n959 n281 n259 n536 n285 n657 n961 n21 n910 n538 n287 n749 n790 n432 n670 n925 n727 n927 d566 n238 n436 n845 n583 n728 n717 n862 n534 n928 n239 n611 n283 n864 n734 n879 n694 n878 n892 n564 n575 n258 n379 n434 n907 n579 n524 n22 n909 n537 n581 n286 n726 n431 n858 n541 n451 n979 n911 n539 n288 n926 d565 n292 n435 opp n582 n560 n3 n958 n584 n625 n267 n956 n894 n960 n216 n282 n665 n535 n284 n656 n856 n977 n671 n816 n378 n433 n523 n76 n580 n952 n857 n439 n540 n978 n764 n861 n859 n222 n718 n863 n612 n610 n369 n731 n614 n735 n440 n957 n268 n640
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d846 : ¬ bdba_l846 W := fun opp => bdba_p9077 W H n4 n838 n748 n521 n204 n959 n259 n281 n536 n285 n961 n21 n910 n538 n287 n749 n790 n815 n432 n925 n727 n927 n238 n436 n819 n845 n583 n176 n728 n849 n717 n862 n928 n534 n239 n611 n283 n864 n734 n879 n694 d126 n878 n892 n564 n575 n258 n379 n434 n524 n907 n579 n22 n909 n537 d603 n581 n286 n726 n431 n858 n451 n541 n979 n911 n539 n288 n926 n292 n435 n560 n582 n3 n958 n584 n625 n956 n267 n839 n894 n960 n216 n282 n535 n284 n812 n856 n977 n605 n816 n814 n763 n378 n818 n433 n523 n76 n580 n952 n857 opp n439 n540 n978 n764 n861 n859 n222 n718 d808 n863 n612 n610 n369 n731 n614 n735 n440 n202 n957 n268
  have d825 : bdba_l825 W := Classical.byContradiction fun opp => bdba_p5623 W H opp d846
  have d834 : ¬ bdba_l834 W := fun opp => bdba_p51 W H n824 d825 d469 d833 opp n838 n839
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p8182 W H n764 d834 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p8180 W H n764 d834 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6878 W H n216 d834 opp
  have d609 : ¬ bdba_l609 W := fun opp => bdba_p34 W H d603 n605 d607 d608 opp n610 n611 n612 n580 d574 n614
  exact bdba_p7789 W H d609 n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911

theorem bdba_p9081 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l748 W → bdba_l442 W → bdba_l521 W → bdba_l838 W → bdba_l204 W → bdba_l959 W → bdba_l653 W → bdba_l259 W → bdba_l281 W → bdba_l536 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l538 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l432 W → bdba_l749 W → bdba_l925 W → ¬ bdba_l460 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l845 W → bdba_l583 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → ¬ bdba_l744 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l575 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l681 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l956 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l812 W → bdba_l856 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l763 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l901 W → bdba_l978 W → bdba_l540 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l718 W → bdba_l863 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n748 n442 n521 n838 n204 n959 n653 n259 n281 n536 n657 n285 n961 n21 n459 n910 n538 n287 n790 n670 n432 n749 n925 n460 n727 n927 n238 n436 n845 n583 n728 n651 n717 n862 n928 n534 n239 n611 n283 n864 n744 n734 n879 n694 n878 n892 n203 n564 n258 n575 n379 n434 n524 n907 n579 n22 n698 n909 n537 n581 n286 n726 n431 n858 n451 n541 n979 n911 n539 n288 n926 n292 n435 n560 n582 n681 n3 n958 n584 n625 n267 n956 n839 n894 n216 n960 n282 n665 n535 n656 n295 n284 n812 n856 n977 n671 n816 n763 n378 n433 n523 n76 n580 n952 n712 n857 n439 n901 n978 n540 n764 n861 n859 n222 n225 n718 n863 n612 n610 n369 n731 n614 n735 n440 n957 n268 n640
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p7299 W H n460 opp
  have d846 : bdba_l846 W := Classical.byContradiction fun opp => bdba_p6880 W H opp d241
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p7384 W H n288 n748 n838 n521 n926 n204 n281 n292 n259 n959 n435 n536 n285 n961 n910 n582 n560 n287 n749 n790 n432 n538 n925 n958 n584 n956 n267 n625 n727 n839 n927 n960 n216 n282 n238 n436 opp n535 n284 n845 n856 n583 n977 n728 n816 n717 n378 n433 n523 n534 n928 n239 n283 n611 n539 n76 n580 n952 n734 d846 n879 n439 n857 n694 n540 n764 n861 n978 n878 n859 n564 n222 n575 n258 n379 n434 n524 n907 n579 n612 n718 n22 n610 n731 n909 n581 n614 n286 n726 n537 n431 n735 n440 n451 n957 n541 n268 n979 n911
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 d860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H n864 n859 opp d865 d860 d866 d608 n862 n863 n858 n579 n861
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 n657 n285 n961 opp n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 n656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3264 W H n878 opp n460
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p6884 W H d603 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p2772 W H n878 n460 opp
  have d126 : ¬ bdba_l126 W := fun opp => bdba_p8138 W H n4 n442 n521 n653 n259 n281 n657 n285 d710 n21 n459 n910 d298 n287 n790 n925 n727 n927 n238 d638 n728 n651 n717 d490 n928 n534 n239 d655 n283 n744 n734 n879 n694 opp n878 n203 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n541 n451 n979 n911 n288 d860 n926 n292 n560 n681 n3 n625 n267 n216 n282 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 n901 n978 n764 n861 n859 n225 d608 n718 d808 n731 n735 n268 n640
  exact bdba_p9080 W H d808 d126

theorem bdba_p9082 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l748 W → bdba_l442 W → bdba_l521 W → bdba_l838 W → bdba_l204 W → bdba_l959 W → bdba_l653 W → bdba_l259 W → bdba_l281 W → bdba_l536 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l538 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l432 W → bdba_l749 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l845 W → bdba_l583 W → bdba_l728 W → ¬ bdba_l461 W → bdba_l651 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → ¬ bdba_l744 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l575 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l681 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l956 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l812 W → bdba_l856 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l763 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l901 W → bdba_l978 W → bdba_l540 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l718 W → bdba_l863 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n748 n442 n521 n838 n204 n959 n653 n259 n281 n536 n657 n285 n961 n21 n459 n910 n538 n287 n790 n670 n432 n749 n925 n727 n927 n238 n436 n845 n583 n728 n461 n651 n717 n862 n928 n534 n239 n611 n283 n864 n744 n734 n879 n694 n878 n892 n203 n564 n258 n575 n379 n434 n524 n907 n579 n22 n698 n909 n537 n581 n286 n726 n431 n858 n451 n541 n979 n911 n539 n288 n926 n292 n435 n560 n582 n681 n3 n958 n584 n625 n267 n956 n839 n894 n216 n960 n282 n665 n535 n656 n295 n284 n812 n856 n977 n671 n816 n763 n378 n433 n523 n76 n580 n952 n712 n857 n439 n901 n978 n540 n764 n861 n859 n222 n225 n718 n863 n612 n610 n369 n731 n614 n735 n440 n957 n268 n640
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6374 W H n878 opp n681 n461
  have d846 : bdba_l846 W := Classical.byContradiction fun opp => bdba_p6880 W H opp d241
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p7384 W H n288 n748 n838 n521 n926 n204 n281 n292 n259 n959 n435 n536 n285 n961 n910 n582 n560 n287 n749 n790 n432 n538 n925 n958 n584 n956 n267 n625 n727 n839 n927 n960 n216 n282 n238 n436 opp n535 n284 n845 n856 n583 n977 n728 n816 n717 n378 n433 n523 n534 n928 n239 n283 n611 n539 n76 n580 n952 n734 d846 n879 n439 n857 n694 n540 n764 n861 n978 n878 n859 n564 n222 n575 n258 n379 n434 n524 n907 n579 n612 n718 n22 n610 n731 n909 n581 n614 n286 n726 n537 n431 n735 n440 n451 n957 n541 n268 n979 n911
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 d860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H n864 n859 opp d865 d860 d866 d608 n862 n863 n858 n579 n861
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 n657 n285 n961 opp n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 n656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3068 W H n878 n461 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3064 W H n878 n681 n461 opp
  have d126 : ¬ bdba_l126 W := fun opp => bdba_p8138 W H n4 n442 n521 n653 n259 n281 n657 n285 d710 n21 n459 n910 d298 n287 n790 n925 n727 n927 n238 d638 n728 n651 n717 d490 n928 n534 n239 d655 n283 n744 n734 n879 n694 opp n878 n203 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n541 n451 n979 n911 n288 d860 n926 n292 n560 n681 n3 n625 n267 n216 n282 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 n901 n978 n764 n861 n859 n225 d608 n718 d808 n731 n735 n268 n640
  exact bdba_p9080 W H d808 d126

theorem bdba_p9083 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l748 W → bdba_l442 W → bdba_l521 W → bdba_l838 W → bdba_l204 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l536 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l538 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l432 W → bdba_l749 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l845 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → ¬ bdba_l744 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l575 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l681 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l956 W → bdba_l839 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l812 W → bdba_l856 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l763 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → bdba_l540 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l225 W → bdba_l718 W → bdba_l863 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n748 n442 n521 n838 n204 n959 n259 n281 n536 n657 n285 n961 n21 n459 n910 n538 n287 n790 n670 n432 n749 n925 n727 n927 n238 n436 n845 n583 n728 n717 n862 n928 n534 n239 n611 n283 n864 n744 n734 n879 n694 n878 n892 n203 n564 n258 n575 n379 n434 n524 n907 n579 n22 n698 n909 n537 n581 n286 n726 n431 n858 n451 n541 n979 n911 n539 n288 n926 n292 n435 n560 n582 n681 n3 n958 n584 n625 n267 n956 n839 n894 n216 n960 n282 n665 n535 n656 n295 n284 n812 n856 n977 n671 n816 n763 n378 n433 n523 n76 n580 n952 n712 n857 n439 n978 n540 n764 n861 n859 n222 n225 n718 n863 n612 n610 n369 n731 n614 n735 n440 n957 n268 n640
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8948 W H n764 n790 n744 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p8935 W H n764 n790 n744 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p8933 W H n764 n283 n744 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p7923 W H n764 n744 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p2876 W H n744 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p9082 W H n4 n748 n442 n521 n838 n204 n959 d653 n259 n281 n536 n657 n285 n961 n21 n459 n910 n538 n287 n790 n670 n432 n749 n925 n727 n927 n238 n436 n845 n583 n728 opp d651 n717 n862 n928 n534 n239 n611 n283 n864 n744 n734 n879 n694 n878 n892 n203 n564 n258 n575 n379 n434 n524 n907 n579 n22 n698 n909 n537 n581 n286 n726 n431 n858 n451 n541 n979 n911 n539 n288 n926 n292 n435 n560 n582 n681 n3 n958 n584 n625 n267 n956 n839 n894 n216 n960 n282 n665 n535 n656 n295 n284 n812 n856 n977 n671 n816 n763 n378 n433 n523 n76 n580 n952 n712 n857 n439 d901 n978 n540 n764 n861 n859 n222 n225 n718 n863 n612 n610 n369 n731 n614 n735 n440 n957 n268 n640
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p9081 W H n4 n748 n442 n521 n838 n204 n959 d653 n259 n281 n536 n657 n285 n961 n21 n459 n910 n538 n287 n790 n670 n432 n749 n925 opp n727 n927 n238 n436 n845 n583 n728 d651 n717 n862 n928 n534 n239 n611 n283 n864 n744 n734 n879 n694 n878 n892 n203 n564 n258 n575 n379 n434 n524 n907 n579 n22 n698 n909 n537 n581 n286 n726 n431 n858 n451 n541 n979 n911 n539 n288 n926 n292 n435 n560 n582 n681 n3 n958 n584 n625 n267 n956 n839 n894 n216 n960 n282 n665 n535 n656 n295 n284 n812 n856 n977 n671 n816 n763 n378 n433 n523 n76 n580 n952 n712 n857 n439 d901 n978 n540 n764 n861 n859 n222 n225 n718 n863 n612 n610 n369 n731 n614 n735 n440 n957 n268 n640
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H n459 d460 d461 opp n76 d456 d469 d92 d56
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p6376 W H n878 opp n681 d462
  have d846 : bdba_l846 W := Classical.byContradiction fun opp => bdba_p6880 W H opp d241
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p7384 W H n288 n748 n838 n521 n926 n204 n281 n292 n259 n959 n435 n536 n285 n961 n910 n582 n560 n287 n749 n790 n432 n538 n925 n958 n584 n956 n267 n625 n727 n839 n927 n960 n216 n282 n238 n436 opp n535 n284 n845 n856 n583 n977 n728 n816 n717 n378 n433 n523 n534 n928 n239 n283 n611 n539 n76 n580 n952 n734 d846 n879 n439 n857 n694 n540 n764 n861 n978 n878 n859 n564 n222 n575 n258 n379 n434 n524 n907 n579 n612 n718 n22 n610 n731 n909 n581 n614 n286 n726 n537 n431 n735 n440 n451 n957 n541 n268 n979 n911
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 d860 n894 n857 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H n892 d860 n894 n857 n764 n861 opp n369
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H n864 n859 opp d865 d860 d866 d608 n862 n863 n858 n579 n861
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 n657 n285 n961 opp n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 n656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p3093 W H n878 n681 d462 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3525 W H n878 opp d462 d444
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p6830 W H d603 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d126 : ¬ bdba_l126 W := fun opp => bdba_p8138 W H n4 n442 n521 d653 n259 n281 n657 n285 d710 n21 n459 n910 d298 n287 n790 n925 n727 n927 n238 d638 n728 d651 n717 d490 n928 n534 n239 d655 n283 n744 n734 n879 n694 opp n878 n203 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n541 n451 n979 n911 n288 d860 n926 n292 n560 n681 n3 n625 n267 n216 n282 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 d901 n978 n764 n861 n859 n225 d608 n718 d808 n731 n735 n268 n640
  exact bdba_p9080 W H d808 d126

theorem bdba_p9085 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → bdba_l523 W → bdba_l907 W → bdba_l524 W → ¬ bdba_l745 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n521 n523 n907 n524 n745 n879 n790 n694 n764 n861
  have d901 : ¬ bdba_l901 W := fun opp => bdba_p8140 W H n625 n859 n521 n745 n523 n879 opp n524 n907 n790 n694 n764 n861
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p9076 W H n764 opp d901
  exact bdba_p9084 W H n745 d651

end A9Bdb

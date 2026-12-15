import Submission.A9.Case3321s2_c_b_b_libR43

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8457 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l723 W → cbb_l833 W → ¬ cbb_l90 W → False :=
  fun n944 n943 n175 n916 n723 n833 n90 =>
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 n723
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8206 W H opp n90 n175
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8424 W H n944 n943 opp n175 n916
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8452 W H d89 opp n90 d174
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8453 W H n944 n943 d57 opp d914 n833
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p8456 W H d911 d715 n723 opp d724 d729 d722 d721 d717
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 d131
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p8352 W H opp d721 d174 d15 d13
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8331 W H d89 opp d15 d13 d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8247 W H d89 d15 opp d13 d239
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p8451 W H d911 d717 n723 d730 d729 d724 d715 d722 d721 opp
  cbb_p3442 W H d726 d11 d174

theorem cbb_p8458 : cbb_l592 W → cbb_l943 W → ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l944 W → cbb_l593 W → cbb_l735 W → False :=
  fun n592 n943 n175 n916 n944 n593 n735 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8424 W H n944 n943 opp n175 n916
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8448 W H n943 n593 n175 n916 n735 opp n592
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp d174
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp d833
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8450 W H opp n944 n175 d833 d89 d665 n735 n592 n916 d433 n593 d832
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8457 W H n944 n943 n175 n916 d723 d833 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 d90
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p8298 W H opp d239 n175 d89 d90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8451 W H opp d717 d723 d730 d729 d724 d715 d722 d721 d726
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8453 W H n944 n943 d57 d911 opp d833
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp d914 d174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3865 W H opp d89 d174 d914
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp d89 d130
  cbb_p6806 W H d89 d92 d940 d88 d90 d103

theorem cbb_p8459 : cbb_l89 W → ¬ cbb_l914 W → ¬ cbb_l174 W → False :=
  fun n89 n914 n174 =>
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3865 W H opp n89 n174 n914
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8452 W H n89 n914 opp n174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp n89 d130
  cbb_p6806 W H n89 d92 d940 d88 d90 d103

theorem cbb_p8461 : cbb_l943 W → cbb_l55 W → cbb_l915 W → cbb_l914 W → cbb_l908 W → cbb_l944 W → cbb_l57 W → cbb_l916 W → cbb_l188 W → cbb_l56 W → False :=
  fun n943 n55 n915 n914 n908 n944 n57 n916 n188 n56 =>
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p7276 W H n943 n55 opp n915 n57 n944 n56 n916 n914 n908
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  cbb_p6635 W H d830 n944 n943 d199 n188

theorem cbb_p8462 : cbb_l943 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l911 W → ¬ cbb_l944 W → cbb_l723 W → False :=
  fun n943 n175 n916 n911 n944 n723 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8424 W H n944 n943 opp n175 n916
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8440 W H d717 d715 d174 n723 n175 d89 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp d174
  cbb_p8453 W H n944 n943 d57 n911 d914 d833

theorem cbb_p8463 : cbb_l90 W → cbb_l943 W → ¬ cbb_l175 W → cbb_l916 W → False :=
  fun n90 n943 n175 n916 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 n175 opp n916
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8449 W H opp n90 d174 d89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp d174
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 n90
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p8298 W H opp d239 n175 d89 n90
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1743 W H opp d126
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 d174
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp d902
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p8305 W H opp d914 d905 n916 d903 d908 d904 d907 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8317 W H opp d905 d902 n916 d908 d903 d904 d907
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8315 W H opp n175 d902 d57 n916 d908 d907 d905 d904 d903
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp d910 d908 d724 d723 d721 d726 d730 d729 d722
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8462 W H n943 n175 n916 d911 opp d723
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p8461 W H n943 d55 opp d914 d908 d944 d57 n916 d188 d56
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6627 W H opp d944 n943 d199 d188 d195
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6871 W H d944 n943 opp d188 d199
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 d57 d837
  cbb_p2068 W H d900 d533

theorem cbb_p8464 : cbb_l943 W → cbb_l902 W → ¬ cbb_l174 W → cbb_l55 W → cbb_l916 W → cbb_l830 W → cbb_l57 W → cbb_l914 W → cbb_l944 W → False :=
  fun n943 n902 n174 n55 n916 n830 n57 n914 n944 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H n944 n943 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8426 W H n944 n943 opp n174
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8185 W H d833 d832 d56 opp n57 n830
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 d56 opp d836 n55 n57 n830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 n55 n830 n57 d837
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7276 W H n943 n55 n830 d915 n57 n944 d56 n916 n914 opp
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p165 W H opp d908
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p166 W H opp d908
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p167 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p36 W H opp d656 d657 d658 d659 d660 d661 d662
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p7849 W H opp d81 n902 d901 d899 d93 d82 d94 d900 d83
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  cbb_p7277 W H n943 d768 d397 n174 d295 d864 n57 d748 d56 n944

theorem cbb_p8465 : ¬ cbb_l55 W → cbb_l901 W → cbb_l911 W → ¬ cbb_l175 W → cbb_l659 W → cbb_l916 W → cbb_l943 W → False :=
  fun n55 n901 n911 n175 n659 n916 n943 =>
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6317 W H n55 opp
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2540 W H opp n943
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 n175 opp n916
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H d397 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp d174
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p7330 W H n659 d914 opp n901 n916 d900 n911 d242 d899
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3920 W H n943 opp d910
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  cbb_p36 W H d242 d656 d657 d658 n659 d660 d661 d662

theorem cbb_p8466 : cbb_l943 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l911 W → cbb_l830 W → cbb_l944 W → False :=
  fun n943 n175 n916 n911 n830 n944 =>
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H n944 n943 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p3846 W H n944 opp n830
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 n175 opp n916
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8463 W H opp n943 n175 n916
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p8185 W H d833 d832 d56 opp d57 n830
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp d174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p8465 W H opp d901 n911 n175 d659 n916 n943
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p8464 W H n943 opp d174 d55 n916 n830 d57 d914 n944
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3711 W H d902 opp d90
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p153 W H d86 opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3428 W H opp d905
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7276 W H n943 d55 n830 d915 d57 n944 d56 n916 d914 opp
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8382 W H n943 d661 d662 d864 d174 d57 opp n944 d656 d660 d657
  cbb_p927 W H d188 d748

theorem cbb_p8467 : cbb_l943 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l911 W → cbb_l944 W → False :=
  fun n943 n175 n916 n911 n944 =>
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8466 W H n943 n175 n916 n911 opp n944
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H d830 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6635 W H d830 n944 n943 d199 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  cbb_p7275 W H d830 n943 d397 d748 d174 n944

theorem cbb_p8468 : cbb_l943 W → ¬ cbb_l175 W → cbb_l911 W → cbb_l916 W → False :=
  fun n943 n175 n911 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8467 W H n943 n175 n916 n911 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 n175 opp n916
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8463 W H opp n943 n175 n916
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8462 W H n943 n175 n916 n911 d944 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H d89 opp d174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1440 W H d89 opp d90
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8430 W H d723 opp d174 d89
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8453 W H d944 n943 d57 n911 d914 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1730 W H opp d15
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p8448 W H n943 d593 n175 n916 d735 d833 opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7203 W H opp d592 d90 d772 d174
  cbb_p5560 W H d723 d592 d15 d380

theorem cbb_p8469 : ¬ cbb_l723 W → ¬ cbb_l175 W → cbb_l943 W → cbb_l916 W → cbb_l748 W → cbb_l788 W → ¬ cbb_l944 W → False :=
  fun n723 n175 n943 n916 n748 n788 n944 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8424 W H n944 n943 opp n175 n916
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8463 W H opp n943 n175 n916
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8430 W H n723 opp d174 d89
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7256 W H opp d685 d44 n175 d90 d905 n723
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7162 W H n748 opp d90 n788 d593 d772 d15 n175 n723 d905
  cbb_p8458 W H d592 n943 n175 n916 n944 d593 d735

theorem cbb_p8470 : ¬ cbb_l944 W → cbb_l748 W → cbb_l788 W → cbb_l916 W → ¬ cbb_l175 W → cbb_l943 W → False :=
  fun n944 n748 n788 n916 n175 n943 =>
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8469 W H opp n175 n943 n916 n748 n788 n944
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8424 W H n944 n943 opp n175 n916
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8463 W H opp n943 n175 n916
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8440 W H d717 d715 d174 d723 n175 d89 opp
  cbb_p8457 W H n944 n943 n175 n916 d723 d833 d90

theorem cbb_p8471 : cbb_l943 W → ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l188 W → False :=
  fun n943 n175 n916 n188 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8468 W H n943 n175 opp n916
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8463 W H opp n943 n175 n916
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8470 W H opp d748 d788 n916 n175 n943
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d81 : cbb_l81 W := Classical.byContradiction fun opp => cbb_p843 W H opp d911
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p844 W H opp d911
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p845 W H opp d911
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 n943 opp
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H d911 d944 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p7386 W H n188 opp d772 n916 d296 d748 d914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp d908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp d908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp d908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp d908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp d908
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8195 W H n188 opp d296 n175 d56 d57
  have d864 : ¬ cbb_l864 W := fun opp => cbb_p8382 W H n943 d661 d662 opp d174 d57 d748 d944 d656 d660 d657
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3428 W H d864 opp
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p7849 W H d864 d81 opp d901 d899 d93 d82 d94 d900 d83
  cbb_p3711 W H d902 d905 d90

theorem cbb_p8472 : cbb_l943 W → ¬ cbb_l175 W → cbb_l723 W → cbb_l916 W → False :=
  fun n943 n175 n723 n916 =>
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8468 W H n943 n175 opp n916
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8471 W H n943 n175 n916 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 n175 opp n916
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8463 W H opp n943 n175 n916
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3716 W H d911 opp d908
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p2545 W H d911 opp d908
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp d910
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8457 W H d944 n943 n175 n916 n723 opp d90
  cbb_p8440 W H d717 d715 d174 n723 n175 d89 d833

theorem cbb_p8473 : cbb_l943 W → ¬ cbb_l175 W → cbb_l916 W → False :=
  fun n943 n175 n916 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8468 W H n943 n175 opp n916
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8471 W H n943 n175 n916 opp
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8472 W H n943 n175 opp n916
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 n175 opp n916
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8463 W H opp n943 n175 n916
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H d723 opp d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8430 W H d723 opp d174 d89
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p3716 W H d911 opp d908
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7256 W H opp d685 d44 n175 d90 d905 d723
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p8458 W H opp n943 n175 n916 d944 d593 d735
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7203 W H opp d592 d90 d772 d174
  cbb_p5560 W H d723 d592 d15 d380

theorem cbb_p8474 : ¬ cbb_l723 W → ¬ cbb_l592 W → ¬ cbb_l15 W → ¬ cbb_l174 W → ¬ cbb_l90 W → False :=
  fun n723 n592 n15 n174 n90 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p7203 W H opp n592 n90 d772 n174
  cbb_p5560 W H n723 n592 n15 d380

theorem cbb_p8475 : ¬ cbb_l911 W → ¬ cbb_l723 W → ¬ cbb_l944 W → cbb_l89 W → cbb_l916 W → ¬ cbb_l175 W → ¬ cbb_l90 W → False :=
  fun n911 n723 n944 n89 n916 n175 n90 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1440 W H n89 opp n90
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p534 W H opp n89 n90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 d174
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp n911 d174 n90 n723
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8430 W H n723 opp d174 n89
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7256 W H opp d685 d44 n175 n90 d905 n723
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8474 W H n723 opp d15 d174 n90
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8116 W H n911 d147 opp d133 d164 d163 d150 d132 d152 d148 d149
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 d174 d133
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H n911 d910 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8450 W H n723 n944 n175 opp n89 d665 d735 d592 n916 d433 d593 d832
  cbb_p8447 W H n723 n944 d833 n89 n916 n175 n90 d593 d592 d433 d735 d665

theorem cbb_p8476 : ¬ cbb_l723 W → ¬ cbb_l944 W → ¬ cbb_l833 W → ¬ cbb_l175 W → cbb_l89 W → cbb_l916 W → ¬ cbb_l90 W → False :=
  fun n723 n944 n833 n175 n89 n916 n90 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1440 W H n89 opp n90
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8182 W H opp n944 n175 n90 n833
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp n175 n916
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8430 W H n723 opp d174 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8429 W H n89 d905 d174 opp n175
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7256 W H opp d685 d44 n175 n90 d905 n723
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8474 W H n723 opp d15 d174 n90
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H n833 d744 opp d745 d735 d742 d746 d738 d743 d736
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  cbb_p8447 W H n723 n944 n833 n89 n916 n175 n90 d593 d592 d433 d735 d665

theorem cbb_p8477 : ¬ cbb_l723 W → ¬ cbb_l944 W → ¬ cbb_l90 W → cbb_l89 W → cbb_l916 W → ¬ cbb_l175 W → False :=
  fun n723 n944 n90 n89 n916 n175 =>
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p8476 W H n723 n944 opp n175 n89 n916 n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp n175 n916
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8452 W H n89 opp n90 d174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8475 W H opp n723 n944 n89 n916 n175 n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 d174
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8430 W H n723 opp d174 n89
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 d174 d133
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6672 W H d744 d745 opp d735 d746 d833 d738 d743 d742 d736
  cbb_p8106 W H n944 d914 d833 n916 d915 d910 d832 d911 d57 d56 d55

theorem cbb_p8478 : ¬ cbb_l944 W → ¬ cbb_l15 W → ¬ cbb_l175 W → cbb_l833 W → ¬ cbb_l723 W → ¬ cbb_l90 W → cbb_l908 W → cbb_l592 W → cbb_l916 W → False :=
  fun n944 n15 n175 n833 n723 n90 n908 n592 n916 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p89 W H opp n15
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp n15
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1730 W H opp n15
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H n15 opp
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5021 W H opp n15
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp n15
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp n15
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4957 W H opp n15
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8473 W H opp n175 n916
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6672 W H d744 d745 opp d735 d746 n833 d738 d743 d742 d736
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H n833 d832 d56 opp d836 d55 d57 d830 d837
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7287 W H opp n833 d44 d56 d832 d830 d836 d57 d837 d55
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H n833 d832 opp d836 d56 d55 d830 d57 d837
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp d1002
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp d593 d1002 d905 d590 n90
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H d900 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 d174 d133
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7246 W H d914 n833 d57 n908 d832 d910 d533 opp d830 d985 d55
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp d911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp d911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp d911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp d911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp d911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp d911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp d911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp d911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp d911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp d911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp d911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp d911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp d911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp d911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp d911
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p7801 W H d911 opp n90 n723 d319 d133 d594 n944 d905 d132
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 d911 opp d844 n90 d852 d851 d841 d842 d854 d853
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 d910 opp
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  cbb_p7720 W H d327 d414 d319 n944 d594 n592 d667 n175 d1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 d223 d338 d602 d467 d593 d590 d665 d222 d469 d227 d472 d563 d423 d431 d418 d1022 d929 d221 d1102 d326 d473

theorem cbb_p8479 : cbb_l592 W → cbb_l223 W → cbb_l900 W → ¬ cbb_l899 W → ¬ cbb_l175 W → ¬ cbb_l474 W → ¬ cbb_l944 W → cbb_l431 W → cbb_l423 W → cbb_l563 W → cbb_l418 W → cbb_l665 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l673 W → cbb_l667 W → cbb_l675 W → ¬ cbb_l723 W → cbb_l827 W → ¬ cbb_l90 W → ¬ cbb_l15 W → cbb_l345 W → ¬ cbb_l174 W → False :=
  fun n592 n223 n900 n899 n175 n474 n944 n431 n423 n563 n418 n665 n666 n668 n674 n673 n667 n675 n723 n827 n90 n15 n345 n174 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1402 W H opp n899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp n899
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1717 W H opp n899
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1641 W H opp n899
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p7596 W H opp n899
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p89 W H opp n15
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp n15
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1730 W H opp n15
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H n15 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp n15
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp n15
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8435 W H opp n175 d828 n827 n90 n723 n15 n345 n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 n90 n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 d593 d594 d597 d598 d602 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p6001 W H opp d603 d44 n900
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6689 W H n944 d744 n827 d836 d745 opp d738 d746 d55 d735 d828 d57 d837 d736 d743 d56 d829
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p8395 W H n223 n175 d209 n900 opp d594 n474 d1022 d227 d221 n592 d602 n944 n431 d593 n423 n563 n418 d222 d929 d590 n665 n666 n668 n674 n673 n667 n675
  cbb_p8072 W H d414 n90 d319 d833 d844 d854 d841 n944 d735 d468 d472 n175 d745 d320 d744

theorem cbb_p8480 : ¬ cbb_l723 W → ¬ cbb_l944 W → cbb_l592 W → cbb_l900 W → ¬ cbb_l175 W → ¬ cbb_l90 W → ¬ cbb_l15 W → cbb_l916 W → cbb_l908 W → False :=
  fun n723 n944 n592 n900 n175 n90 n15 n916 n908 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp n15
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1730 W H opp n15
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H n15 opp
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5021 W H opp n15
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp n15
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp n15
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4957 W H opp n15
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8193 W H opp n90 n944 n175
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8458 W H n592 opp n175 n916 n944 d593 d735
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8478 W H n944 n15 n175 opp n723 n90 n908 n592 n916
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp d833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp d833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp d833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 d738 d735 d744 d745 n90 n175 d743 d833
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H d833 d744 opp d745 d735 d742 d746 d738 d743 d736
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p7299 W H d731 opp n90 d842 d853 d854 d851 d852 d841 d844 d291 n944 d330
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8441 W H opp d326 n900 d433 d338 d330 d325 d593 n723 d328 d563 d423 d431 d418 d665 n175 d1022 d430 n592 d673 d667 d666 d668 d674 d675 d473 d745 d735 d738 n90 d163 d854 n15 n944 d929 d174 d327
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 d174 d133
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7252 W H opp d911 d910
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6318 W H opp d914 d911 n908 n175 d910 n900 d772
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p8479 W H n592 d223 n900 opp n175 d474 n944 d431 d423 d563 d418 d665 d666 d668 d674 d673 d667 d675 n723 d827 n90 n15 d345 d174
  have d901 : ¬ cbb_l901 W := fun opp => cbb_p54 W H d899 n900 opp n908 d910 d911 d914 d915 n916 d93 d94
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1680 W H opp d901
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8435 W H opp n175 d828 d827 n90 n723 n15 d345 d174
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 d593 d594 d597 d598 d602 opp
  have d1101 : ¬ cbb_l1101 W := fun opp => cbb_p8445 W H d1102 d665 d594 n90 d330 d844 n592 d593 d326 d245 d433 n175 d328 d563 d423 d1022 d929 opp n944 d667 d666 d668 d674 d675 d468 d227 d199 d327 d131 d174 n723
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p6001 W H opp d603 d44 n900
  have d1126 : ¬ cbb_l1126 W := fun opp => cbb_p2459 W H d1101 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8072 W H opp n90 d319 d833 d844 d854 d841 n944 d735 d468 d472 n175 d745 d320 d744
  cbb_p6649 W H d1126 d223 d235 d337 d415 d222 d221 d406 d227 d208 d228 d414

theorem cbb_p8481 : ¬ cbb_l723 W → ¬ cbb_l944 W → cbb_l592 W → cbb_l908 W → cbb_l916 W → ¬ cbb_l90 W → ¬ cbb_l175 W → ¬ cbb_l15 W → False :=
  fun n723 n944 n592 n908 n916 n90 n175 n15 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp n15
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p1730 W H opp n15
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H n15 opp
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5021 W H opp n15
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp n15
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp n15
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p4957 W H opp n15
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p8480 W H n723 n944 n592 opp n175 n90 n15 n916 n908
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p8458 W H n592 opp n175 n916 n944 d593 d735
  have d89 : ¬ cbb_l89 W := fun opp => cbb_p8477 W H n723 n944 n90 opp n916 n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5316 W H opp n944
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8193 W H opp n90 n944 n175
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8478 W H n944 n15 n175 opp n723 n90 n908 n592 n916
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p127 W H opp d900
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp d900
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p3874 W H opp d900
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1694 W H opp d900
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1793 W H opp d900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp d900
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p2150 W H opp d943
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp d833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp d833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp d833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 d738 d735 d744 d745 n90 n175 d743 d833
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H d833 d744 opp d745 d735 d742 d746 d738 d743 d736
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8435 W H opp n175 d828 d827 n90 n723 n15 d345 d174
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3290 W H d731 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p7299 W H d731 opp n90 d842 d853 d854 d851 d852 d841 d844 d291 n944 d330
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 d943
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d1101 : ¬ cbb_l1101 W := fun opp => cbb_p8445 W H d1102 d665 d594 n90 d330 d844 n592 d593 d326 d245 d433 n175 d328 d563 d423 d1022 d929 opp n944 d667 d666 d668 d674 d675 d468 d227 d199 d327 d131 d174 n723
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 d665 d221 d666 n175 d673 d668 d227 d674 d667 d675
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p1869 W H d1101 opp
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1870 W H opp d1101
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p1872 W H opp d1101
  have d1126 : ¬ cbb_l1126 W := fun opp => cbb_p2459 W H d1101 opp
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p5321 W H opp d1101 d291
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p647 W H opp d1126
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p648 W H opp d1126
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p859 W H opp d1126
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p7730 W H d223 n944 opp d217 d227 d474 d208 d222 d221 d225 d237 d224
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7025 W H d223 d474 d208 d406 d408 d411 d227 d235 d221 d410 d409 d413 d412 d222 opp d415 d416
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3335 W H d209 opp
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p5473 W H d414 opp
  have d1085 : ¬ cbb_l1085 W := fun opp => cbb_p6643 W H d310 d312 d245 opp d305 d304 d248 d199
  have d684 : ¬ cbb_l684 W := fun opp => cbb_p4398 W H d538 opp d363
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p392 W H opp d1085
  cbb_p7308 W H n723 d692 d684 d89 d174 d397 d665 d433 d417 n916 d57 n944 d914 d56 d833 d690 d676

theorem cbb_p8482 : ¬ cbb_l723 W → cbb_l15 W → ¬ cbb_l90 W → ¬ cbb_l174 W → False :=
  fun n723 n15 n90 n174 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4306 W H opp n723 n174 n15
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp n90 n15
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p2887 W H n723 opp n174 n15
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p5012 W H n723 opp n15
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  cbb_p7226 W H d905 n15 d44 d13 d12 d14 d35

theorem cbb_p8483 : ¬ cbb_l723 W → ¬ cbb_l944 W → cbb_l916 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l908 W → False :=
  fun n723 n944 n916 n90 n175 n908 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8193 W H opp n90 n944 n175
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8482 W H n723 opp n90 d174
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8474 W H n723 opp d15 d174 n90
  cbb_p8481 W H n723 n944 d592 n908 n916 n90 n175 d15

theorem cbb_p8503 : ¬ cbb_l259 W → cbb_l313 W → ¬ cbb_l832 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l55 W → cbb_l56 W → False :=
  fun n259 n313 n832 n943 n57 n55 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p4173 W H n259 opp
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p4202 W H n259 opp n313 n832
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p6425 W H d53 d54 n943 n832 n55 n57 d62 d61 n56

theorem cbb_p8504 : ¬ cbb_l258 W → ¬ cbb_l832 W → cbb_l56 W → cbb_l55 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l1084 W → False :=
  fun n258 n832 n56 n55 n943 n57 n1084 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p4181 W H n258 opp
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p4197 W H n258 opp n1084 n832
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p6425 W H d53 d54 n943 n832 n55 n57 d62 d61 n56

theorem cbb_p8505 : ¬ cbb_l1144 W → ¬ cbb_l1083 W → cbb_l493 W → cbb_l188 W → cbb_l520 W → cbb_l573 W → cbb_l526 W → cbb_l504 W → cbb_l491 W → cbb_l519 W → ¬ cbb_l174 W → cbb_l492 W → cbb_l497 W → cbb_l364 W → cbb_l572 W → cbb_l521 W → cbb_l505 W → cbb_l525 W → cbb_l507 W → False :=
  fun n1144 n1083 n493 n188 n520 n573 n526 n504 n491 n519 n174 n492 n497 n364 n572 n521 n505 n525 n507 =>
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp n1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp n1083
  have d571 : cbb_l571 W := Classical.byContradiction fun opp => cbb_p398 W H opp n1083
  have d489 : cbb_l489 W := Classical.byContradiction fun opp => cbb_p4218 W H opp n1083 n188
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p418 W H n1144 opp
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p5066 W H n1144 opp
  have d522 : ¬ cbb_l522 W := fun opp => cbb_p24 W H d511 d512 d513 d515 n519 n520 n521 opp d523 n525 n505 n526 d530
  have d1118 : ¬ cbb_l1118 W := fun opp => cbb_p4663 W H d522 opp
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5036 W H opp d522 n364
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p4643 W H opp d1118
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p4667 W H opp d1118
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p4740 W H opp d1118 n519
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p4767 W H opp d1118 n520
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p4768 W H opp d1118 n174
  cbb_p29 W H d489 d571 n491 n492 n493 n572 n573 n497 d574 d575 d576 d577 d579 n504 n526 n507 d580

theorem cbb_p8507 : ¬ cbb_l522 W → ¬ cbb_l54 W → cbb_l583 W → cbb_l581 W → cbb_l275 W → cbb_l526 W → cbb_l504 W → cbb_l273 W → cbb_l276 W → cbb_l512 W → ¬ cbb_l174 W → cbb_l520 W → cbb_l519 W → cbb_l364 W → cbb_l582 W → False :=
  fun n522 n54 n583 n581 n275 n526 n504 n273 n276 n512 n174 n520 n519 n364 n582 =>
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4254 W H opp n54 n583
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4253 W H opp n54 n583
  cbb_p7557 W H n522 n583 n581 n520 n512 d262 n526 n275 n273 n276 d584 n519 n174 n504 n582 n364

theorem cbb_p8509 : ¬ cbb_l188 W → ¬ cbb_l900 W → cbb_l916 W → cbb_l914 W → False :=
  fun n188 n900 n916 n914 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  cbb_p7386 W H n188 n900 d772 n916 d296 d748 n914

theorem cbb_p8512 : ¬ cbb_l414 W → ¬ cbb_l115 W → ¬ cbb_l90 W → cbb_l796 W → ¬ cbb_l174 W → ¬ cbb_l380 W → cbb_l776 W → cbb_l470 W → cbb_l795 W → cbb_l773 W → False :=
  fun n414 n115 n90 n796 n174 n380 n776 n470 n795 n773 =>
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p7523 W H n380 opp n174 n90 n776 n796 n795 n773
  cbb_p3340 W H n380 n414 n115 n470 d777

theorem cbb_p8518 : ¬ cbb_l401 W → cbb_l609 W → ¬ cbb_l613 W → ¬ cbb_l174 W → cbb_l827 W → cbb_l619 W → cbb_l397 W → cbb_l345 W → False :=
  fun n401 n609 n613 n174 n827 n619 n397 n345 =>
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2416 W H n401 opp n613
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1038 W H opp n613
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2418 W H opp n609 n613
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1054 W H opp n613 n619
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1036 W H opp n613 n174
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8233 W H d115 d123 d118 n827 d116 n345 d117 opp
  cbb_p6388 W H d113 d123 n174 d118 n397 d117

theorem cbb_p8524 : ¬ cbb_l188 W → ¬ cbb_l900 W → cbb_l916 W → False :=
  fun n188 n900 n916 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8509 W H n188 n900 n916 opp
  cbb_p6283 W H d748 d914

theorem cbb_p8526 : ¬ cbb_l118 W → cbb_l745 W → cbb_l117 W → cbb_l733 W → cbb_l736 W → cbb_l742 W → cbb_l743 W → cbb_l741 W → cbb_l746 W → cbb_l740 W → cbb_l732 W → cbb_l734 W → cbb_l731 W → False :=
  fun n118 n745 n117 n733 n736 n742 n743 n741 n746 n740 n732 n734 n731 =>
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H n118 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5073 W H opp n118
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2861 W H n118 n117 opp
  cbb_p43 W H n731 n732 n733 n734 d735 n736 d738 n740 n741 n742 n743 d744 n745 n746

theorem cbb_p8527 : ¬ cbb_l796 W → ¬ cbb_l744 W → ¬ cbb_l175 W → cbb_l117 W → cbb_l827 W → cbb_l345 W → cbb_l123 W → False :=
  fun n796 n744 n175 n117 n827 n345 n123 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2184 W H opp n744
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p2880 W H n796 opp n744
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp n744 d150
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p8233 W H d115 n123 d118 n827 d116 n345 n117 opp
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 n117
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p5914 W H opp d113 n744 n175
  have d542 : ¬ cbb_l542 W := fun opp => cbb_p6707 W H d113 opp d118 d548 d544 d397
  cbb_p3763 W H d113 d542 n123

theorem cbb_p8528 : ¬ cbb_l522 W → ¬ cbb_l832 W → ¬ cbb_l174 W → cbb_l582 W → cbb_l512 W → cbb_l583 W → cbb_l55 W → cbb_l526 W → cbb_l519 W → cbb_l581 W → cbb_l364 W → cbb_l520 W → cbb_l57 W → cbb_l504 W → ¬ cbb_l943 W → cbb_l56 W → False :=
  fun n522 n832 n174 n582 n512 n583 n55 n526 n519 n581 n364 n520 n57 n504 n943 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d273 : cbb_l273 W := Classical.byContradiction fun opp => cbb_p4255 W H opp n832
  have d275 : cbb_l275 W := Classical.byContradiction fun opp => cbb_p4249 W H opp n832
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p8507 W H n522 opp n583 n581 d275 n526 n504 d273 d276 n512 n174 n520 n519 n364 n582
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d53 : ¬ cbb_l53 W := fun opp => cbb_p6425 W H opp d54 n943 n832 n55 n57 d62 d61 n56
  have d584 : cbb_l584 W := Classical.byContradiction fun opp => cbb_p4236 W H opp d53
  have d262 : cbb_l262 W := Classical.byContradiction fun opp => cbb_p4237 W H opp d53
  cbb_p7557 W H n522 n583 n581 n520 n512 d262 n526 d275 d273 d276 d584 n519 n174 n504 n582 n364

theorem cbb_p8529 : ¬ cbb_l522 W → ¬ cbb_l832 W → ¬ cbb_l665 W → ¬ cbb_l943 W → cbb_l55 W → ¬ cbb_l174 W → cbb_l57 W → cbb_l519 W → cbb_l520 W → cbb_l526 W → cbb_l1085 W → cbb_l504 W → cbb_l56 W → cbb_l512 W → cbb_l364 W → cbb_l581 W → False :=
  fun n522 n832 n665 n943 n55 n174 n57 n519 n520 n526 n1085 n504 n56 n512 n364 n581 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp n665
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d583 : ¬ cbb_l583 W := fun opp => cbb_p8528 W H n522 n832 n174 d582 n512 opp n55 n526 n519 n581 n364 n520 n57 n504 n943 n56
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d54 : cbb_l54 W := Classical.byContradiction fun opp => cbb_p4252 W H opp d583 n665 n1085
  have d53 : cbb_l53 W := Classical.byContradiction fun opp => cbb_p4235 W H d583 opp n1085
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p6425 W H d53 d54 n943 n832 n55 n57 d62 d61 n56

theorem cbb_p8530 : ¬ cbb_l1002 W → cbb_l832 W → cbb_l55 W → cbb_l188 W → cbb_l57 W → cbb_l525 W → cbb_l56 W → cbb_l199 W → cbb_l531 W → ¬ cbb_l943 W → cbb_l528 W → cbb_l530 W → cbb_l520 W → cbb_l529 W → cbb_l519 W → False :=
  fun n1002 n832 n55 n188 n57 n525 n56 n199 n531 n943 n528 n530 n520 n529 n519 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H n1002 opp d44
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp n55
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6467 W H opp n832 d248 n520 n531 n188 n199 n529 n528 n519 n530 n525
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p48 W H d827 d828 d829 d830 n832 d833 n55 n56 n57 d836 d837

theorem cbb_p8532 : ¬ cbb_l519 W → ¬ cbb_l90 W → cbb_l745 W → cbb_l741 W → cbb_l742 W → cbb_l738 W → cbb_l520 W → cbb_l740 W → cbb_l732 W → cbb_l731 W → cbb_l734 W → ¬ cbb_l174 W → cbb_l733 W → False :=
  fun n519 n90 n745 n741 n742 n738 n520 n740 n732 n731 n734 n174 n733 =>
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p337 W H n519 opp
  have d531 : ¬ cbb_l531 W := fun opp => cbb_p3003 W H n519 n90 opp
  have d542 : ¬ cbb_l542 W := fun opp => cbb_p1448 W H opp n519 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1440 W H d89 opp n90
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3010 W H d531 opp n520
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3752 W H opp d542 n90
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp d735 n174
  cbb_p43 W H n731 n732 n733 n734 d735 d736 n738 n740 n741 n742 d743 d744 n745 d746

theorem cbb_p8536 : cbb_l745 W → ¬ cbb_l609 W → cbb_l611 W → cbb_l738 W → cbb_l740 W → cbb_l731 W → cbb_l741 W → cbb_l746 W → cbb_l732 W → ¬ cbb_l174 W → cbb_l742 W → cbb_l734 W → cbb_l733 W → False :=
  fun n745 n609 n611 n738 n740 n731 n741 n746 n732 n174 n742 n734 n733 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p1486 W H opp n609
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p1538 W H opp n609 n174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3443 W H opp n609 n174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4440 W H opp n609 n611
  cbb_p43 W H n731 n732 n733 n734 d735 d736 n738 n740 n741 n742 d743 d744 n745 n746

theorem cbb_p8541 : ¬ cbb_l360 W → cbb_l746 W → cbb_l380 W → cbb_l733 W → cbb_l731 W → cbb_l742 W → cbb_l741 W → cbb_l740 W → cbb_l734 W → cbb_l732 W → False :=
  fun n360 n746 n380 n733 n731 n742 n741 n740 n734 n732 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p935 W H n360 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp n360
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p962 W H opp n360
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p1544 W H n360 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3978 W H n360 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4031 W H n360 opp n380
  cbb_p43 W H n731 n732 n733 n734 d735 d736 d738 n740 n741 n742 d743 d744 d745 n746

theorem cbb_p8548 : cbb_l715 W → cbb_l290 W → cbb_l721 W → cbb_l723 W → ¬ cbb_l900 W → cbb_l55 W → cbb_l726 W → cbb_l57 W → ¬ cbb_l174 W → cbb_l56 W → ¬ cbb_l943 W → False :=
  fun n715 n290 n721 n723 n900 n55 n726 n57 n174 n56 n943 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p5250 W H n290 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1793 W H opp n900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp n900
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1865 W H opp n900
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp d832 n943
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p48 W H d827 d828 d829 d830 d832 opp n55 n56 n57 d836 d837
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p5373 W H d833 n290 opp
  cbb_p7317 W H d717 n715 d44 n174 n723 d833 n721 n726

theorem cbb_p8549 : cbb_l832 W → cbb_l520 W → ¬ cbb_l900 W → cbb_l55 W → ¬ cbb_l943 W → cbb_l531 W → cbb_l56 W → cbb_l519 W → cbb_l528 W → cbb_l57 W → cbb_l529 W → cbb_l525 W → cbb_l530 W → False :=
  fun n832 n520 n900 n55 n943 n531 n56 n519 n528 n57 n529 n525 n530 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2143 W H opp n832 n943
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1793 W H opp n900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp n900
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1865 W H opp n900
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  cbb_p6333 W H d830 n832 d827 n520 n55 n531 d829 n530 n519 n528 n525 n57 n56 d837 d836 n529 d828

theorem cbb_p8551 : cbb_l513 W → cbb_l515 W → cbb_l511 W → cbb_l521 W → ¬ cbb_l285 W → cbb_l519 W → cbb_l522 W → cbb_l520 W → cbb_l523 W → cbb_l525 W → cbb_l512 W → cbb_l530 W → False :=
  fun n513 n515 n511 n521 n285 n519 n522 n520 n523 n525 n512 n530 =>
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  cbb_p24 W H n511 n512 n513 n515 n519 n520 n521 n522 n523 n525 d505 d526 n530

theorem cbb_p8552 : cbb_l285 W → ¬ cbb_l14 W → cbb_l382 W → cbb_l258 W → cbb_l259 W → cbb_l381 W → cbb_l276 W → cbb_l360 W → cbb_l260 W → cbb_l372 W → cbb_l363 W → cbb_l362 W → cbb_l261 W → False :=
  fun n285 n14 n382 n258 n259 n381 n276 n360 n260 n372 n363 n362 n261 =>
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp n382
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp n382
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2610 W H opp n14
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p206 W H opp d130
  have d361 : ¬ cbb_l361 W := fun opp => cbb_p16 W H n360 opp n362 n363 d364 d370 d371 n372 n285
  have d263 : cbb_l263 W := Classical.byContradiction fun opp => cbb_p4047 W H opp d361
  have d278 : cbb_l278 W := Classical.byContradiction fun opp => cbb_p4054 W H opp d361
  have d265 : cbb_l265 W := Classical.byContradiction fun opp => cbb_p4055 W H opp d361 n363
  have d279 : cbb_l279 W := Classical.byContradiction fun opp => cbb_p4342 W H opp d361 n382
  have d266 : cbb_l266 W := Classical.byContradiction fun opp => cbb_p4341 W H opp d361 n381
  have d280 : cbb_l280 W := Classical.byContradiction fun opp => cbb_p4305 W H opp d361 n372
  have d264 : cbb_l264 W := Classical.byContradiction fun opp => cbb_p4272 W H opp d361 n14
  cbb_p11 W H n258 n259 n260 n261 d263 d264 d265 d266 n276 d278 d279 d280 n285

theorem cbb_p8554 : ¬ cbb_l115 W → cbb_l469 W → cbb_l118 W → cbb_l208 W → cbb_l221 W → cbb_l227 W → cbb_l468 W → cbb_l235 W → cbb_l412 W → cbb_l408 W → cbb_l413 W → cbb_l409 W → cbb_l414 W → cbb_l415 W → cbb_l416 W → cbb_l473 W → cbb_l467 W → cbb_l471 W → cbb_l411 W → ¬ cbb_l380 W → cbb_l472 W → cbb_l483 W → cbb_l222 W → cbb_l410 W → cbb_l397 W → cbb_l345 W → ¬ cbb_l174 W → ¬ cbb_l777 W → cbb_l123 W → False :=
  fun n115 n469 n118 n208 n221 n227 n468 n235 n412 n408 n413 n409 n414 n415 n416 n473 n467 n471 n411 n380 n472 n483 n222 n410 n397 n345 n174 n777 n123 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p1826 W H opp n380 n174 n115
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp n115 n123
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp n115 n118
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p6393 W H n115 d399 n397 n345 d405 opp d402
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p3347 W H d401 opp n115 n777 n380
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p3075 W H opp d401 n380
  have d474 : cbb_l474 W := Classical.byContradiction fun opp => cbb_p7025 W H d223 opp n208 d406 n408 n411 n227 n235 n221 n410 n409 n413 n412 n222 n414 n415 n416
  cbb_p22 W H n467 n468 n469 d470 n471 n472 n473 d474 n483

theorem cbb_p8556 : ¬ cbb_l470 W → ¬ cbb_l380 W → cbb_l773 W → cbb_l397 W → cbb_l345 W → False :=
  fun n470 n380 n773 n397 n345 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d405 : cbb_l405 W := Classical.byContradiction fun opp => cbb_p3259 W H n470 opp n380
  have d400 : cbb_l400 W := Classical.byContradiction fun opp => cbb_p3094 W H opp n470
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3093 W H n470 opp n773
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3084 W H opp n470 n380
  have d401 : cbb_l401 W := Classical.byContradiction fun opp => cbb_p3075 W H n470 opp n380
  have d404 : ¬ cbb_l404 W := fun opp => cbb_p18 W H n397 n345 d398 d347 d399 d400 d401 d402 opp d405
  cbb_p1674 W H d404 n380 d402

end A9C2cb

import Submission.A9.Case3321s2_c_b_b_libR9

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6926 : ¬ cbb_l44 W → ¬ cbb_l1002 W → cbb_l778 W → cbb_l56 W → cbb_l916 W → cbb_l57 W → cbb_l295 W → False :=
  fun n44 n1002 n778 n56 n916 n57 n295 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p110 W H n44 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 n295
  have d772 : ¬ cbb_l772 W := fun opp => cbb_p6863 W H n44 n1002 n778 n56 n916 opp n57 d296
  cbb_p1322 W H d772 d925

theorem cbb_p6928 : ¬ cbb_l830 W → ¬ cbb_l940 W → cbb_l380 W → ¬ cbb_l188 W → cbb_l900 W → cbb_l914 W → cbb_l910 W → cbb_l916 W → cbb_l94 W → cbb_l57 W → cbb_l93 W → cbb_l944 W → ¬ cbb_l175 W → cbb_l55 W → cbb_l56 W → cbb_l836 W → cbb_l837 W → False :=
  fun n830 n940 n380 n188 n900 n914 n910 n916 n94 n57 n93 n944 n175 n55 n56 n836 n837 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p2068 W H n900 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p6576 W H n830 n944 n175 n57 n380 n916 opp n188 n836 n55 n56 n940 n837
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6602 W H n940 n175 n188 n380 n916 n57 opp d977
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 d943
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp n944 d908
  cbb_p54 W H d899 n900 d901 d908 n910 d911 n914 d915 n916 n93 n94

theorem cbb_p6929 : ¬ cbb_l940 W → cbb_l944 W → ¬ cbb_l175 W → cbb_l916 W → ¬ cbb_l833 W → cbb_l910 W → cbb_l787 W → cbb_l57 W → cbb_l772 W → cbb_l978 W → cbb_l55 W → cbb_l56 W → cbb_l836 W → cbb_l837 W → cbb_l296 W → cbb_l914 W → cbb_l736 W → cbb_l744 W → cbb_l304 W → cbb_l735 W → cbb_l746 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → False :=
  fun n940 n944 n175 n916 n833 n910 n787 n57 n772 n978 n55 n56 n836 n837 n296 n914 n736 n744 n304 n735 n746 n738 n743 n745 =>
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6003 W H n944 n833 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H n940 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6674 W H n833 n735 n304 n745 n746 d199 n744 d305 opp n736 n738 n743 n944 d248
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p6115 W H opp d196 d245
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp n55 n837 n56 n57 n836
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H d188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H d188 opp n978 n772 n296 n916
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6324 W H d917 n175 opp n940 n57 d748 n772 d188 n916
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6928 W H d830 n940 opp d188 d900 n914 n910 n916 d94 n57 d93 n944 n175 n55 n56 n836 n837
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  have d979 : cbb_l979 W := Classical.byContradiction fun opp => cbb_p6323 W H opp d797 n787 d788 n772
  have d975 : ¬ cbb_l975 W := fun opp => cbb_p6296 W H d917 n940 n916 opp n57 n978 d979 d977
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p5482 W H d975 d188 opp
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p61 W H d949 d947 opp n944 d945 d946 d942 d941 d984
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6767 W H opp d984 n910 n944
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p1997 W H opp n910 d943
  cbb_p54 W H d899 d900 d901 d908 n910 d911 n914 d915 n916 d93 d94

theorem cbb_p6930 : cbb_l1103 W → ¬ cbb_l833 W → cbb_l745 W → cbb_l735 W → cbb_l336 W → ¬ cbb_l175 W → cbb_l472 W → cbb_l222 W → cbb_l227 W → cbb_l406 W → cbb_l221 W → cbb_l332 W → cbb_l744 W → cbb_l594 W → ¬ cbb_l90 W → cbb_l743 W → cbb_l414 W → cbb_l738 W → ¬ cbb_l944 W → cbb_l590 W → cbb_l468 W → cbb_l473 W → cbb_l593 W → cbb_l592 W → False :=
  fun n1103 n833 n745 n735 n336 n175 n472 n222 n227 n406 n221 n332 n744 n594 n90 n743 n414 n738 n944 n590 n468 n473 n593 n592 =>
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  cbb_p6880 W H n1103 n833 n221 n735 n336 n594 n472 n332 n406 n743 n414 n227 n222 n944 n745 n90 n744 n738 d417 n175 n590 n468 n473 n593 n592

theorem cbb_p6931 : ¬ cbb_l188 W → cbb_l304 W → cbb_l778 W → cbb_l910 W → cbb_l746 W → cbb_l916 W → cbb_l944 W → ¬ cbb_l833 W → cbb_l735 W → cbb_l744 W → cbb_l296 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → ¬ cbb_l175 W → cbb_l772 W → cbb_l55 W → cbb_l56 W → cbb_l836 W → cbb_l837 W → cbb_l57 W → cbb_l736 W → cbb_l768 W → cbb_l787 W → False :=
  fun n188 n304 n778 n910 n746 n916 n944 n833 n735 n744 n296 n738 n743 n745 n175 n772 n55 n56 n836 n837 n57 n736 n768 n787 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3628 W H opp n188
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6003 W H n944 n833 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 n746 n735 n736 n738 n743
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 n768 d748 n772
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp n55
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p6115 W H opp d196 d245
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp n55 n837 n56 n57 n836
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp d1102
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p6929 W H opp n944 n175 n916 n833 n910 n787 n57 n772 d978 n55 n56 n836 n837 n296 d914 n736 n744 n304 n735 n746 n738 n743 n745
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6869 W H d917 n944 d978 n175 n746 n916 n57 opp n787 n735 n744 n833 n738 n743 n745
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p58 W H d941 d942 opp n944 d945 d946 d947 d949 d940
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1385 W H d830 opp d943
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3642 W H opp d731 d943
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3306 W H opp d312 d244
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p5336 W H opp d310 n944
  cbb_p6644 W H d310 d1102 n304 d248 d315 d313 d305 d199

theorem cbb_p6932 : ¬ cbb_l113 W → ¬ cbb_l363 W → cbb_l57 W → cbb_l745 W → cbb_l778 W → cbb_l916 W → cbb_l296 W → cbb_l55 W → cbb_l381 W → cbb_l118 W → cbb_l787 W → cbb_l768 W → cbb_l827 W → cbb_l44 W → cbb_l829 W → cbb_l828 W → cbb_l115 W → cbb_l304 W → False :=
  fun n113 n363 n57 n745 n778 n916 n296 n55 n381 n118 n787 n768 n827 n44 n829 n828 n115 n304 =>
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp n55
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp n44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6925 W H n363 n118 n916 n745 n381 n778 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H d382 opp n828 n118 n827 d123 d345
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp n296 d295
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp d905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H d905 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H n113 opp d123
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6820 W H n113 opp d131 d117 n118 d123 n828 d61 d62 n115 d836 d837 d345 d174 n827 n44 n745 d735
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6859 W H opp d175 n827 n778 n745 d295 n916 d738 n115 d743 d735 d345 n118 d746 d117 d123
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p5457 W H d382 opp d542 n381
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 d175
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6846 W H opp d131 d175 n916 d336 d227 n745 n363 d902 d332 n827 d123 d345 n118 n778
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp d175 n827 d117 d123 d61 d345 n828 n118 n115 d836 d837 d62
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6771 W H d382 d905 opp d902 d132 d163 d133
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6866 W H n363 opp n768 d90 n778 d772 d174 n787 n44 d131 d175
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p6830 W H d174 opp n44 d772 n363 n778 n768 n787 d175 d131 d594 d602
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6930 W H d1103 d833 n745 d735 d336 d175 d472 d222 d227 d406 d221 d332 d744 d594 d90 d743 d414 d738 opp d590 d468 d473 d593 d592
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6931 W H opp n304 n778 d910 d746 n916 d944 d833 d735 d744 n296 d738 d743 n745 d175 d772 n55 d56 d836 d837 n57 d736 n768 n787
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p6872 W H opp d833 d332 d90 d175 d1103 d336 d227 d199 d222 d414 d188 d406 d590 d592 d473 d593 d594 d735 d744 d738 d743 n745 d472 d468 d208
  have d305 : ¬ cbb_l305 W := fun opp => cbb_p6674 W H d833 d735 n304 n745 d746 d199 d744 opp d188 d736 d738 d743 d944 d248
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p3335 W H opp d305
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p5352 W H opp d603 d305
  cbb_p6855 W H d592 d90 d209 d227 n57 d175 d735 d332 d744 d468 n827 d593 d406 d199 d222 d414 d590 d1103 d1022 d188 d738 d743 n745 d56 d594 n828 n829 d472 d473 d836 d208 d336 d929 d837 d319 d742

theorem cbb_p6933 : ¬ cbb_l363 W → cbb_l118 W → cbb_l381 W → cbb_l787 W → cbb_l827 W → cbb_l296 W → cbb_l916 W → cbb_l828 W → cbb_l778 W → cbb_l55 W → cbb_l57 W → cbb_l829 W → cbb_l745 W → cbb_l115 W → cbb_l44 W → cbb_l768 W → cbb_l304 W → False :=
  fun n363 n118 n381 n787 n827 n296 n916 n828 n778 n55 n57 n829 n745 n115 n44 n768 n304 =>
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6932 W H opp n363 n57 n745 n778 n916 n296 n55 n381 n118 n787 n768 n827 n44 n829 n828 n115 n304
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p5749 W H opp n828
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp n55
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp n44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp n44
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6925 W H n363 n118 n916 n745 n381 n778 opp
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp n296 d295
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H d382 opp n828 n118 n827 d123 d345
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp d905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H d905 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 d175
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp d175 n827 d117 d123 d61 d345 n828 n118 n115 d836 d837 d62
  have d116 : ¬ cbb_l116 W := fun opp => cbb_p6815 W H n115 d62 n118 n827 d345 n828 d123 opp d117 d113 d836 d837 d61
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp d594 d123
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p6830 W H d174 opp n44 d772 n363 n778 n768 n787 d175 d131 d594 d602
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6249 W H d116 opp d123
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p177 W H d88 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p1203 W H d88 opp d175
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6771 W H d382 d905 opp d902 d132 d163 d133
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6866 W H n363 opp n768 d90 n778 d772 d174 n787 n44 d131 d175
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6859 W H opp d175 n827 n778 n745 d295 n916 d738 n115 d743 d735 d345 n118 d746 d117 d123
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6930 W H d1103 d833 n745 d735 d336 d175 d472 d222 d227 d406 d221 d332 d744 d594 d90 d743 d414 d738 opp d590 d468 d473 d593 d592
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6931 W H opp n304 n778 d910 d746 n916 d944 d833 d735 d744 n296 d738 d743 n745 d175 d772 n55 d56 d836 d837 n57 d736 n768 n787
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p6872 W H opp d833 d332 d90 d175 d1103 d336 d227 d199 d222 d414 d188 d406 d590 d592 d473 d593 d594 d735 d744 d738 d743 n745 d472 d468 d208
  have d305 : ¬ cbb_l305 W := fun opp => cbb_p6674 W H d833 d735 n304 n745 d746 d199 d744 opp d188 d736 d738 d743 d944 d248
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p3335 W H opp d305
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p5352 W H opp d603 d305
  cbb_p6855 W H d592 d90 d209 d227 n57 d175 d735 d332 d744 d468 n827 d593 d406 d199 d222 d414 d590 d1103 d1022 d188 d738 d743 n745 d56 d594 n828 n829 d472 d473 d836 d208 d336 d929 d837 d319 d742

theorem cbb_p6934 : ¬ cbb_l363 W → cbb_l118 W → cbb_l916 W → cbb_l745 W → cbb_l381 W → cbb_l778 W → ¬ cbb_l1002 W → False :=
  fun n363 n118 n916 n745 n381 n778 n1002 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp n1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6925 W H n363 n118 n916 n745 n381 n778 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6772 W H n363 n778 n381 n916 opp n118 n745
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp d905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H d905 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6853 W H n1002 opp n778 d56 n916 d295 d57
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6926 W H opp n1002 n778 d56 n916 d57 d295
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp d175 d827 d117 d123 d61 d345 d828 n118 d115 d836 d837 d62
  have d296 : ¬ cbb_l296 W := fun opp => cbb_p6933 W H n363 n118 n381 d787 d827 opp n916 d828 n778 d55 d57 d829 n745 d115 d44 d768 d304
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H d382 opp d828 n118 d827 d123 d345
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp d594 d123
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p84 W H d296 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p948 W H d296 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6495 W H d296 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p1142 W H opp d296 d175
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p170 W H opp d86
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1234 W H opp d533
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6846 W H opp d131 d175 n916 d336 d227 n745 n363 d902 d332 d827 d123 d345 n118 n778
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp d748
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6859 W H opp d175 d827 n778 n745 d295 n916 d738 d115 d743 d735 d345 n118 d746 d117 d123
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp d833
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6881 W H n363 opp d787 d772 d131 d788 d174 d90 d175
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p6858 W H d833 d414 d209 d222 d175 d735 d1103 d199 d593 d592 d227 d332 d827 d1022 d590 d188 d57 d744 d738 d743 n745 d56 d406 d828 d829 d208 d837 d836 opp d336 d929 d472 d468 d473 d594 d90
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  cbb_p1274 W H d319 d603 d748

theorem cbb_p6937 : ¬ cbb_l363 W → cbb_l222 W → ¬ cbb_l914 W → cbb_l1008 W → ¬ cbb_l175 W → cbb_l209 W → cbb_l208 W → cbb_l602 W → cbb_l1007 W → cbb_l592 W → ¬ cbb_l944 W → cbb_l472 W → cbb_l336 W → cbb_l406 W → cbb_l227 W → cbb_l221 W → cbb_l430 W → cbb_l549 W → cbb_l550 W → cbb_l560 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l594 W → cbb_l467 W → cbb_l471 W → cbb_l483 W → cbb_l772 W → cbb_l332 W → cbb_l320 W → cbb_l1010 W → ¬ cbb_l131 W → cbb_l319 W → ¬ cbb_l827 W → False :=
  fun n363 n222 n914 n1008 n175 n209 n208 n602 n1007 n592 n944 n472 n336 n406 n227 n221 n430 n549 n550 n560 n1022 n929 n594 n467 n471 n483 n772 n332 n320 n1010 n131 n319 n827 =>
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p4882 W H opp n914
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6896 W H opp n363 n914 n772 n1008 n131 n1010 n1007 n827 n175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p5769 W H opp n175 n914
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p5650 W H opp n175 n914
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6065 W H opp n222 n914 n175
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp n175
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 d468 d469 d470 n471 n472 d473 opp n483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1136 : cbb_l1136 W := Classical.byContradiction fun opp => cbb_p725 W H opp d474
  have d1134 : cbb_l1134 W := Classical.byContradiction fun opp => cbb_p659 W H opp d474 n929
  have d1135 : cbb_l1135 W := Classical.byContradiction fun opp => cbb_p724 W H opp d474 n1022
  have d1127 : ¬ cbb_l1127 W := fun opp => cbb_p6889 W H opp d223 n592 n209 n336 n332 n175 n602 n944 d593 n594 d414 n320 d1136 d228 n430 d1135 d1134 d337 n319 n222 n227 n221 d224 n406 n208 d229
  cbb_p6336 W H d414 d1127 n549 n550 n227 n222 d236 d224 d229 d337 n221 n560

theorem cbb_p6938 : cbb_l592 W → ¬ cbb_l944 W → cbb_l901 W → ¬ cbb_l363 W → cbb_l336 W → ¬ cbb_l90 W → cbb_l472 W → cbb_l319 W → cbb_l133 W → cbb_l602 W → cbb_l594 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → ¬ cbb_l175 W → cbb_l908 W → cbb_l222 W → cbb_l227 W → cbb_l208 W → cbb_l132 W → cbb_l152 W → cbb_l147 W → cbb_l149 W → cbb_l148 W → cbb_l150 W → cbb_l910 W → cbb_l332 W → cbb_l406 W → cbb_l899 W → cbb_l916 W → cbb_l900 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l209 W → cbb_l320 W → cbb_l549 W → cbb_l550 W → cbb_l560 W → cbb_l471 W → cbb_l483 W → cbb_l772 W → cbb_l1102 W → cbb_l1008 W → cbb_l1010 W → ¬ cbb_l131 W → cbb_l1007 W → ¬ cbb_l827 W → False :=
  fun n592 n944 n901 n363 n336 n90 n472 n319 n133 n602 n594 n1022 n929 n175 n908 n222 n227 n208 n132 n152 n147 n149 n148 n150 n910 n332 n406 n899 n916 n900 n915 n94 n93 n209 n320 n549 n550 n560 n471 n483 n772 n1102 n1008 n1010 n131 n1007 n827 =>
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6937 W H n363 n222 opp n1008 n175 n209 n208 n602 n1007 n592 n944 n472 n336 n406 n227 d221 d430 n549 n550 n560 n1022 n929 n594 d467 n471 n483 n772 n332 n320 n1010 n131 n319 n827
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p54 W H n899 n900 n901 n908 n910 opp d914 n915 n916 n93 n94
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
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 n910 opp
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 n149 n132 n152 n150 n133 d163 d164 n148 n147
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 n222 d418 d431
  cbb_p6865 W H d665 d1103 n336 n222 n332 n227 d563 n944 n406 d675 d593 d221 n208 d414 d338 n592 n594 d469 d223 d330 d423 d431 d418 n1022 n929 d326 d328 d590 n175 n1102 d467 n602 d468 d473 n472 d325 d674 d673 d667 d666 d668

theorem cbb_p6939 : ¬ cbb_l827 W → ¬ cbb_l90 W → cbb_l900 W → cbb_l908 W → cbb_l772 W → ¬ cbb_l131 W → cbb_l332 W → cbb_l406 W → cbb_l722 W → ¬ cbb_l944 W → ¬ cbb_l175 W → cbb_l910 W → cbb_l1102 W → cbb_l147 W → cbb_l594 W → cbb_l208 W → cbb_l336 W → cbb_l602 W → cbb_l222 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l227 W → cbb_l592 W → cbb_l133 W → cbb_l132 W → cbb_l152 W → cbb_l149 W → cbb_l148 W → cbb_l150 W → cbb_l899 W → cbb_l901 W → cbb_l319 W → cbb_l916 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l209 W → cbb_l320 W → cbb_l549 W → cbb_l550 W → cbb_l560 W → cbb_l471 W → cbb_l483 W → cbb_l1007 W → cbb_l1008 W → cbb_l1010 W → ¬ cbb_l363 W → False :=
  fun n827 n90 n900 n908 n772 n131 n332 n406 n722 n944 n175 n910 n1102 n147 n594 n208 n336 n602 n222 n1022 n929 n227 n592 n133 n132 n152 n149 n148 n150 n899 n901 n319 n916 n915 n94 n93 n209 n320 n549 n550 n560 n471 n483 n1007 n1008 n1010 n363 =>
  have d472 : ¬ cbb_l472 W := fun opp => cbb_p6938 W H n592 n944 n901 n363 n336 n90 opp n319 n133 n602 n594 n1022 n929 n175 n908 n222 n227 n208 n132 n152 n147 n149 n148 n150 n910 n332 n406 n899 n916 n900 n915 n94 n93 n209 n320 n549 n550 n560 n471 n483 n772 n1102 n1008 n1010 n131 n1007 n827
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3034 W H d472 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p5645 W H d472 opp n175
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp n131 d723
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 d723
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6406 W H opp n910 n908 d724 d723 d721 d726 d730 d729 n722
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p54 W H n899 n900 n901 n908 n910 d911 opp n915 n916 n93 n94
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p5447 W H n147 d914 opp
  cbb_p2590 W H d130 d914 d174

theorem cbb_p6940 : ¬ cbb_l827 W → cbb_l227 W → cbb_l319 W → cbb_l332 W → ¬ cbb_l131 W → cbb_l406 W → ¬ cbb_l175 W → cbb_l602 W → cbb_l722 W → cbb_l336 W → cbb_l592 W → ¬ cbb_l1022 W → cbb_l222 W → cbb_l133 W → cbb_l152 W → ¬ cbb_l90 W → cbb_l1102 W → cbb_l594 W → cbb_l132 W → cbb_l208 W → cbb_l147 W → cbb_l149 W → cbb_l148 W → cbb_l150 W → cbb_l910 W → ¬ cbb_l944 W → cbb_l772 W → cbb_l900 W → ¬ cbb_l929 W → cbb_l899 W → cbb_l901 W → cbb_l916 W → cbb_l915 W → cbb_l94 W → cbb_l93 W → cbb_l209 W → cbb_l320 W → cbb_l549 W → cbb_l550 W → cbb_l560 W → cbb_l471 W → cbb_l483 W → cbb_l1007 W → cbb_l1008 W → cbb_l1010 W → ¬ cbb_l363 W → False :=
  fun n827 n227 n319 n332 n131 n406 n175 n602 n722 n336 n592 n1022 n222 n133 n152 n90 n1102 n594 n132 n208 n147 n149 n148 n150 n910 n944 n772 n900 n929 n899 n901 n916 n915 n94 n93 n209 n320 n549 n550 n560 n471 n483 n1007 n1008 n1010 n363 =>
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6939 W H n827 n90 n900 opp n772 n131 n332 n406 n722 n944 n175 n910 n1102 n147 n594 n208 n336 n602 n222 n1022 n929 n227 n592 n133 n132 n152 n149 n148 n150 n899 n901 n319 n916 n915 n94 n93 n209 n320 n549 n550 n560 n471 n483 n1007 n1008 n1010 n363
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1875 W H opp d324 d908
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p371 W H opp d715 d908
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p372 W H opp d715 d908
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3620 W H opp d417 d908
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1890 W H opp n944 d908
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1889 W H opp n944 d908
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1894 W H opp n944 d908
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 n910 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3650 W H opp n944 d908
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1892 W H opp n944 d908
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1891 W H opp n944 d908
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p3177 W H n944 d908 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 d943 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 d943 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp d911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp d911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp d911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp d911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp d911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp d911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp d911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp d911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp d911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp d911
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 n150 d163 n133 n149 n152 n147 n148 n132
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 n149 n132 n152 n150 n133 d163 d164 n148 n147
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p6861 W H opp d717 n175 d715 n131 d718 d719 d728 d727 d720 n90
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 n222 d418 d431
  cbb_p6747 W H d330 n320 n222 n336 n175 n227 d414 n602 d472 d467 n944 n332 n592 n208 d593 n1102 d563 d423 d431 d418 n1022 n929 d469 n594 d221 d326 n319 d328 d590 d1103 d325 d338 d1105 d591 d223 d468 n471 d473 d1101 n483 d675 d665 d674 d673 d667 d666 d668

theorem cbb_p6941 : cbb_l659 W → ¬ cbb_l908 W → cbb_l910 W → ¬ cbb_l242 W → False :=
  fun n659 n908 n910 n242 =>
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p129 W H opp n908
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p162 W H opp n908
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p526 W H opp n908
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p433 W H opp n908
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p525 W H opp n908
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p2058 W H opp n908 n910
  cbb_p36 W H n242 d656 d657 d658 n659 d660 d661 d662

theorem cbb_p6942 : cbb_l147 W → ¬ cbb_l397 W → ¬ cbb_l363 W → cbb_l295 W → cbb_l592 W → cbb_l332 W → ¬ cbb_l175 W → cbb_l227 W → cbb_l1010 W → cbb_l1008 W → cbb_l336 W → cbb_l560 W → cbb_l1102 W → ¬ cbb_l929 W → cbb_l471 W → cbb_l483 W → ¬ cbb_l1022 W → cbb_l594 W → cbb_l1007 W → ¬ cbb_l131 W → cbb_l319 W → cbb_l222 W → cbb_l602 W → ¬ cbb_l90 W → cbb_l152 W → cbb_l910 W → cbb_l148 W → cbb_l150 W → cbb_l722 W → cbb_l916 W → cbb_l345 W → cbb_l149 W → cbb_l591 W → cbb_l597 W → cbb_l598 W → False :=
  fun n147 n397 n363 n295 n592 n332 n175 n227 n1010 n1008 n336 n560 n1102 n929 n471 n483 n1022 n594 n1007 n131 n319 n222 n602 n90 n152 n910 n148 n150 n722 n916 n345 n149 n591 n597 n598 =>
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp n175
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H n397 opp
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p718 W H opp n397
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp n397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H n397 opp
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 n591 n592 d593 n594 n597 n598 n602 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1951 W H opp d603 d242 n345
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p6162 W H opp d603 d242 n345
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p660 W H opp d603 d242
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 n295
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6940 W H d827 n227 n319 n332 n131 d406 n175 n602 n722 n336 n592 n1022 n222 d133 n152 n90 n1102 n594 d132 d208 n147 n149 n148 n150 n910 opp d772 d900 n929 d899 d901 n916 d915 d94 d93 d209 d320 d549 d550 n560 n471 n483 n1007 n1008 n1010 n363
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6941 W H d659 opp n910 d242
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p3716 W H opp d944 d908
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p54 W H d899 d900 d901 d908 n910 d911 opp d915 n916 d93 d94
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p4882 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6896 W H opp n363 d914 d772 n1008 n131 n1010 n1007 d827 n175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p5769 W H opp n175 d914
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6065 W H opp n222 d914 n175
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p5447 W H n147 d914 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p2590 W H d130 d914 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp d174 n175
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 n471 d472 d473 opp n483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1136 : cbb_l1136 W := Classical.byContradiction fun opp => cbb_p725 W H opp d474
  have d1134 : cbb_l1134 W := Classical.byContradiction fun opp => cbb_p659 W H opp d474 n929
  have d1135 : cbb_l1135 W := Classical.byContradiction fun opp => cbb_p724 W H opp d474 n1022
  have d1127 : ¬ cbb_l1127 W := fun opp => cbb_p6894 W H d223 n1102 n332 n594 d209 n592 d188 d229 d414 n222 n295 n227 d221 d224 d406 d228 d337 d296 n175 n602 d1135 d593 d208 opp d1136 n319 d1134 d199 n336 d320
  cbb_p6336 W H d414 d1127 d549 d550 n227 n222 d236 d224 d229 d337 d221 n560

theorem cbb_p6943 : ¬ cbb_l363 W → cbb_l118 W → cbb_l916 W → cbb_l381 W → cbb_l778 W → cbb_l745 W → False :=
  fun n363 n118 n916 n381 n778 n745 =>
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6925 W H n363 n118 n916 n745 n381 n778 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6934 W H n363 n118 n916 n745 n381 n778 opp
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6772 W H n363 n778 n381 n916 opp n118 n745
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p6769 W H d382 opp d1002 d1008 n381 d123
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p175 W H opp d905
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp d905
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p807 W H opp d905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p804 W H d905 opp
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3907 W H d382 d905 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H d905 opp d902
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp d1002
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6731 W H opp d905 n381 d1002 d382 d1008 d1010
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6781 W H d382 opp d115 n118 d123 d345
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p179 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H d242 opp
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp d242
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp d827 d345
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6771 W H d382 d905 opp d902 d132 d163 d133
  have d592 : ¬ cbb_l592 W := fun opp => cbb_p6942 W H d147 d397 n363 d295 opp d332 d175 d227 d1010 d1008 d336 d560 d1102 d929 d471 d483 d1022 d594 d1007 d131 d319 d222 d602 d90 d152 d910 d148 d150 d722 n916 d345 d149 d591 d597 d598
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp d592
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p592 W H opp d592 d131
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p903 W H d905 opp d592 d593
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp d592 d175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp d592 d175
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3943 W H n363 d592 opp
  have d794 : ¬ cbb_l794 W := fun opp => cbb_p6890 W H d798 d90 d788 d787 d772 opp d796 d797 d793 d795
  cbb_p2088 W H d794 d380

theorem cbb_p6944 : cbb_l798 W → cbb_l793 W → ¬ cbb_l748 W → cbb_l796 W → ¬ cbb_l90 W → cbb_l772 W → cbb_l797 W → cbb_l794 W → cbb_l795 W → False :=
  fun n798 n793 n748 n796 n90 n772 n797 n794 n795 =>
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp n748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp n748
  cbb_p6890 W H n798 n90 d788 d787 n772 n794 n796 n797 n793 n795

theorem cbb_p6945 : ¬ cbb_l592 W → ¬ cbb_l916 W → cbb_l777 W → ¬ cbb_l90 W → cbb_l772 W → cbb_l798 W → cbb_l796 W → cbb_l794 W → cbb_l774 W → cbb_l778 W → cbb_l793 W → cbb_l797 W → cbb_l779 W → cbb_l775 W → False :=
  fun n592 n916 n777 n90 n772 n798 n796 n794 n774 n778 n793 n797 n779 n775 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p1614 W H opp n916
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p1615 W H opp n916
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p1617 W H opp n916
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p1619 W H opp n916
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p1620 W H opp n916
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p1622 W H opp n916
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p571 W H opp n592 n90
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6944 W H n798 n793 opp n796 n90 n772 n797 n794 d795
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p45 W H opp d748 d398 d5 n772 d773 n774 n775 d776 n777 n778 n779
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6326 W H d748 opp n779 n777 n778 n775 n772 d776 n774 d773
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p6274 W H opp n916 d914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p1632 W H d768 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  cbb_p62 W H d985 d533 d5 d6 n772 d87 d988 d989 d990 d991 d992 d993

theorem cbb_p6946 : ¬ cbb_l363 W → ¬ cbb_l592 W → ¬ cbb_l916 W → cbb_l772 W → ¬ cbb_l175 W → ¬ cbb_l131 W → cbb_l778 W → False :=
  fun n363 n592 n916 n772 n175 n131 n778 =>
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3943 W H n363 n592 opp
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p592 W H opp n592 n131
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p594 W H opp n592 n131
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1639 W H opp n592 d380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 n175
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5621 W H opp n592 n175
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1147 W H n363 opp n592
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p1773 W H d380 opp
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p6945 W H n592 n916 d777 opp n772 d798 d796 d794 d774 n778 d793 d797 d779 d775
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp d90 n131
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6879 W H d90 n363 n131 opp n175
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp d90 n175
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6286 W H n175 n916 d985 opp n772
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p110 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d773 : ¬ cbb_l773 W := fun opp => cbb_p6606 W H d90 d777 d779 n772 d768 d775 d774 d748 opp n778
  cbb_p1595 W H d773 d239

theorem cbb_p6947 : ¬ cbb_l772 W → cbb_l295 W → False :=
  fun n772 n295 =>
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p990 W H n772 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p991 W H n772 opp
  have d925 : ¬ cbb_l925 W := fun opp => cbb_p1322 W H n772 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H n295 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p997 W H d925 opp
  have d296 : ¬ cbb_l296 W := fun opp => cbb_p6280 W H d925 opp n295
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p994 W H d296 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6495 W H d296 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d55 : ¬ cbb_l55 W := fun opp => cbb_p48 W H d827 d828 d829 d830 d832 d833 opp d56 d57 d836 d837
  cbb_p6317 W H d55 d397

theorem cbb_p6948 : ¬ cbb_l925 W → cbb_l836 W → cbb_l55 W → cbb_l57 W → ¬ cbb_l899 W → cbb_l56 W → cbb_l837 W → False :=
  fun n925 n836 n55 n57 n899 n56 n837 =>
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p995 W H n925 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p996 W H n925 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p997 W H n925 opp
  cbb_p6579 W H d833 d832 n56 n899 n836 n55 n57 d830 n837

theorem cbb_p6950 : ¬ cbb_l830 W → cbb_l833 W → cbb_l940 W → cbb_l746 W → cbb_l944 W → cbb_l735 W → cbb_l743 W → cbb_l745 W → cbb_l744 W → cbb_l738 W → cbb_l736 W → False :=
  fun n830 n833 n940 n746 n944 n735 n743 n745 n744 n738 n736 =>
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp n830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp n830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp n830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp n830
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1381 W H opp n830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp n830
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p58 W H d941 d942 opp n944 d945 d946 d947 d949 n940
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p2143 W H n830 opp d943
  cbb_p6672 W H n744 n745 d832 n735 n746 n833 n738 n743 d742 n736

theorem cbb_p6951 : cbb_l833 W → cbb_l735 W → cbb_l940 W → ¬ cbb_l899 W → cbb_l55 W → cbb_l836 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → cbb_l56 W → ¬ cbb_l175 W → cbb_l837 W → cbb_l746 W → cbb_l744 W → cbb_l57 W → cbb_l827 W → cbb_l828 W → cbb_l829 W → False :=
  fun n833 n735 n940 n899 n55 n836 n738 n743 n745 n56 n175 n837 n746 n744 n57 n827 n828 n829 =>
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6689 W H opp n744 n827 n836 n745 n833 n738 n746 n55 n735 n828 n57 n837 d736 n743 n56 n829
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6950 W H opp n833 n940 n746 d944 n735 n743 n745 n744 n738 d736
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6579 W H n833 opp n56 n899 n836 n55 n57 d830 n837
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6672 W H n744 n745 d832 n735 n746 n833 n738 n743 opp d736
  cbb_p3844 W H d742 d830 d832

theorem cbb_p6953 : cbb_l90 W → ¬ cbb_l363 W → ¬ cbb_l131 W → cbb_l940 W → cbb_l345 W → False :=
  fun n90 n363 n131 n940 n345 =>
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6911 W H opp n363 n940 n131 n345 n90
  cbb_p6879 W H n90 n363 n131 n940 d175

theorem cbb_p6954 : cbb_l174 W → ¬ cbb_l131 W → cbb_l242 W → cbb_l940 W → cbb_l175 W → cbb_l118 W → cbb_l828 W → cbb_l123 W → cbb_l345 W → ¬ cbb_l382 W → cbb_l44 W → False :=
  fun n174 n131 n242 n940 n175 n118 n828 n123 n345 n382 n44 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp n242
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 d397 opp n118 n123 n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp n242 n44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p6828 W H d115 d117 n940 d827 n123 n131 n118 n175 n174 n828 d61 d62 d836 d837 n345

theorem cbb_p6955 : cbb_l175 W → ¬ cbb_l363 W → cbb_l940 W → ¬ cbb_l131 W → cbb_l118 W → ¬ cbb_l126 W → cbb_l345 W → cbb_l902 W → cbb_l828 W → cbb_l44 W → False :=
  fun n175 n363 n940 n131 n118 n126 n345 n902 n828 n44 =>
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p1487 W H n175 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H n175 n363 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6911 W H n175 n363 n940 n131 n345 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 n118
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p1257 W H opp n175 d90
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6922 W H d382 opp n131 n345 n175 n118 d123 d174
  have d242 : ¬ cbb_l242 W := fun opp => cbb_p6954 W H d174 n131 opp n940 n175 n118 n828 d123 n345 d382 n44
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6811 W H opp d174 n175 d88
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp d242
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6912 W H opp d174 n126 n175 d1008 d88 d1007 d1010 d1002
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6913 W H d382 opp n345 d354 d123 n118
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p6917 W H n175 n363 d1002 n131 n902 n118 opp d123 d905 n345 d114 d94 d93
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6791 W H d174 d186 d88 d114 opp n175
  cbb_p6165 W H d177 d916

theorem cbb_p6956 : cbb_l174 W → ¬ cbb_l363 W → cbb_l381 W → cbb_l118 W → ¬ cbb_l242 W → ¬ cbb_l914 W → cbb_l745 W → False :=
  fun n174 n363 n381 n118 n242 n914 n745 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p83 W H n242 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2332 W H opp n242
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p2331 W H opp n242
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1765 W H opp n242
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3860 W H d382 opp n914
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H n174 opp d915
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6955 W H opp n363 d940 d131 n118 d126 d345 d902 d828 d44
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6953 W H opp n363 d131 d940 d345
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp d175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp d175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p5825 W H n174 d175 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6881 W H n363 opp d787 d772 d131 d788 n174 d90 d175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 n118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p6705 W H opp d1002 d85 d1007 d1008 d123
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3810 W H d382 opp n381 d399
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6781 W H d382 opp d115 n118 d123 d345
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6018 W H opp d115 d175
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H d397 opp
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p4891 W H d397 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6886 W H d382 opp d175 d87 d1002 d533 d985 d345 n914 d123 n118
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6895 W H n174 d175 n363 d827 d916 n118 d345 n745 n381 d123 opp d902
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6771 W H d382 d905 opp d902 d132 d163 d133
  cbb_p6942 W H d147 d397 n363 d295 d592 d332 d175 d227 d1010 d1008 d336 d560 d1102 d929 d471 d483 d1022 d594 d1007 d131 d319 d222 d602 d90 d152 d910 d148 d150 d722 d916 d345 d149 d591 d597 d598

theorem cbb_p6957 : cbb_l414 W → cbb_l1103 W → cbb_l209 W → cbb_l319 W → cbb_l199 W → cbb_l735 W → cbb_l828 W → cbb_l332 W → cbb_l592 W → cbb_l56 W → cbb_l829 W → cbb_l827 W → cbb_l738 W → cbb_l743 W → cbb_l188 W → cbb_l745 W → cbb_l55 W → cbb_l473 W → cbb_l837 W → cbb_l593 W → cbb_l472 W → cbb_l57 W → cbb_l406 W → ¬ cbb_l175 W → cbb_l227 W → cbb_l744 W → cbb_l468 W → cbb_l594 W → cbb_l590 W → cbb_l222 W → cbb_l836 W → cbb_l336 W → ¬ cbb_l90 W → cbb_l925 W → False :=
  fun n414 n1103 n209 n319 n199 n735 n828 n332 n592 n56 n829 n827 n738 n743 n188 n745 n55 n473 n837 n593 n472 n57 n406 n175 n227 n744 n468 n594 n590 n222 n836 n336 n90 n925 =>
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H n925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H n925 d928 opp
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 d602 opp
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6858 W H opp n414 n209 n222 n175 n735 n1103 n199 n593 n592 n227 n332 n827 d1022 n590 n188 n57 n744 n738 n743 n745 n56 n406 n828 n829 d208 n837 n836 n319 n336 d929 n472 n468 n473 n594 n90
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6855 W H n592 n90 n209 n227 n57 n175 n735 n332 n744 n468 n827 n593 n406 n199 n222 n414 n590 n1103 d1022 n188 n738 n743 n745 n56 n594 n828 n829 n472 n473 n836 d208 n336 d929 n837 n319 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6689 W H opp n744 n827 n836 n745 d833 n738 d746 n55 n735 n828 n57 n837 d736 n743 n56 n829
  cbb_p6847 W H d742 d944 n827 n57 n829 n836 n56 d833 n828 n199 n188 n837

theorem cbb_p6958 : ¬ cbb_l925 W → cbb_l56 W → cbb_l55 W → cbb_l836 W → cbb_l829 W → cbb_l57 W → cbb_l827 W → cbb_l828 W → cbb_l837 W → False :=
  fun n925 n56 n55 n836 n829 n57 n827 n828 n837 =>
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p995 W H n925 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p996 W H n925 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p997 W H n925 opp
  cbb_p48 W H n827 n828 n829 d830 d832 d833 n55 n56 n57 n836 n837

theorem cbb_p6959 : cbb_l744 W → cbb_l743 W → cbb_l940 W → cbb_l829 W → cbb_l57 W → cbb_l736 W → cbb_l735 W → cbb_l833 W → cbb_l827 W → cbb_l738 W → cbb_l828 W → cbb_l56 W → cbb_l746 W → cbb_l836 W → cbb_l745 W → cbb_l837 W → cbb_l55 W → False :=
  fun n744 n743 n940 n829 n57 n736 n735 n833 n827 n738 n828 n56 n746 n836 n745 n837 n55 =>
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6689 W H opp n744 n827 n836 n745 n833 n738 n746 n55 n735 n828 n57 n837 n736 n743 n56 n829
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6950 W H opp n833 n940 n746 d944 n735 n743 n745 n744 n738 n736
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p48 W H n827 n828 n829 d830 opp n833 n55 n56 n57 n836 n837
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6672 W H n744 n745 d832 n735 n746 n833 n738 n743 opp n736
  cbb_p3844 W H d742 d830 d832

theorem cbb_p6960 : cbb_l174 W → ¬ cbb_l363 W → cbb_l381 W → ¬ cbb_l914 W → cbb_l118 W → cbb_l745 W → False :=
  fun n174 n363 n381 n914 n118 n745 =>
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6956 W H n174 n363 n381 n118 opp n914 n745
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp n914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp n914
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p4882 W H opp n914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p2161 W H opp d242 d748
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp d85
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p941 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp d748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3860 W H d382 opp n914
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p2848 W H opp d768 d748
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p6955 W H opp n363 d940 d131 n118 d126 d345 d902 d828 d44
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6953 W H opp n363 d131 d940 d345
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp d175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp d175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp d175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp d175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp d175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp d175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp d175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p5769 W H opp d175 n914
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6881 W H n363 opp d787 d772 d131 d788 n174 d90 d175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 n118
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6958 W H opp d56 d55 d836 d829 d57 d827 d828 d837
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp d175 d828 d115 d117 d61 d123 d62 d827 d836 d837
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp d175 d827 d117 d123 d61 d345 d828 n118 d115 d836 d837 d62
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6854 W H d115 d175 n118 d827 d828 d123 opp d61 d62 d117 d836 d837 d345
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6065 W H opp d222 n914 d175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6959 W H d744 d743 d940 d829 d57 d736 d735 opp d827 d738 d828 d56 d746 d836 n745 d837 d55
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p1274 W H opp d603 d748
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6930 W H d1103 d833 n745 d735 d336 d175 d472 d222 d227 d406 d221 d332 d744 d594 d90 d743 d414 d738 opp d590 d468 d473 d593 d592
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6003 W H d944 d833 opp
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p6115 W H opp d196 d245
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p58 W H d941 d942 opp d944 d945 d946 d947 d949 d940
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p1191 W H opp d943
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H d833 d744 opp n745 d735 d742 d746 d738 d743 d736
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 d742
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p6841 W H d592 d414 d593 d215 d319 d735 d57 d175 d406 d332 d929 d227 d1103 d222 d827 d221 d590 opp d594 d744 d738 d743 n745 d56 d474 d828 d829 d836 d837 d746 d602 d209 d336 d208 d224 d1022
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  cbb_p6721 W H d223 d433 d221 d227 d430 d175 d423 d417 d222 d418 d431

theorem cbb_p6961 : ¬ cbb_l363 W → cbb_l745 W → ¬ cbb_l914 W → cbb_l381 W → cbb_l118 W → False :=
  fun n363 n745 n914 n381 n118 =>
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p6960 W H opp n363 n381 n914 n118 n745
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p198 W H opp d174 d131
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 d174
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6953 W H opp n363 d131 d940 d345
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p6947 W H opp d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2436 W H opp d90 n118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2795 W H opp d90 d1008
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p6875 W H d382 d174 d828 n118 opp d123 d345
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H d827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H d827 opp
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p2848 W H d827 opp d748
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H d768 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6286 W H d175 opp d985 d533 d772
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d778 : ¬ cbb_l778 W := fun opp => cbb_p6943 W H n363 n118 d916 n381 opp n745
  cbb_p5839 W H d778 d115 d853 d175

end A9C2cb

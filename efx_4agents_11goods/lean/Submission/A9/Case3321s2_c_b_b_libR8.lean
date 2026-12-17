import Submission.A9.Case3321s2_c_b_b_libR7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6846 : cbb_l90 W → ¬ cbb_l131 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l336 W → cbb_l227 W → cbb_l745 W → ¬ cbb_l363 W → cbb_l902 W → cbb_l332 W → cbb_l827 W → cbb_l123 W → cbb_l345 W → cbb_l118 W → cbb_l778 W → False :=
  fun n90 n131 n175 n916 n336 n227 n745 n363 n902 n332 n827 n123 n345 n118 n778 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H n90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 n123
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6235 W H opp d88 n123
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp n902
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H d89 d92 opp d88 n90 d103
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 n123 n345
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp n827
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p3523 W H d940 opp d1002
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 d768 d748 d772
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6786 W H opp n916 d978 d772 d1002 d974 d296 d57 d56
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6785 W H d1002 opp d978 n916 d57 d772 d974 d56
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 n90
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 n827 n345 d828 n123 d116 d117 opp d836 d837 d61
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp n175 d828 d115 d117 d61 n123 d62 n827 d836 d837
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p6230 W H opp d88 d239
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5642 W H opp d239 n175
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6388 W H d113 n123 opp n118 d397 d117
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6820 W H d113 opp n131 d117 n118 n123 d828 d61 d62 d115 d836 d837 n345 d174 n827 d44 n745 d735
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3754 W H d382 opp d113
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 d117
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6844 W H opp d775 n175 n90 n778 n131 d772 n916 d904 d57 d787 d774 d89 d978
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p563 W H opp d89 d467
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p5846 W H d174 opp n175 d239 n90
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 n345 n90 d397 d88 d239 d89
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6278 W H d113 d542 d397 d545 opp d544
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 n175
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p1329 W H d548 opp n175 d113
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5914 W H d548 d113 opp n175
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 d239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6322 W H d759 d92 d768 d239 d775 n778 d772 opp d748 d88 n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1853 W H opp d594 n123
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p6830 W H d174 opp d44 d772 n363 n778 d768 d787 n175 n131 d594 d602
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p6262 W H opp d113 d88 d239 d777
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p594 W H d777 opp n131
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6843 W H d1103 d590 d208 d468 d735 opp d711 d594 n332 n175 d304 n227 d593 n336 d222 d1022 n745 d592 d414 d473 d472 d406 d929 d467 d746 d738 d743 d188 d221 d744 d602 d713 d199 d305 n827 d56 d57 d828 d829 d836 d837
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6845 W H d713 d742 n332 d414 d1103 d592 d593 d594 n336 d1022 d929 n227 d208 d222 d221 d590 n175 d467 d468 d473 d711 d406 d735 d472 d746 d738 d743 n745 opp d744 d57 d56 n827 d828 d829 d836 d837 d602
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6635 W H opp d944 d943 d199 d188
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6674 W H opp d735 d304 n745 d746 d199 d744 d305 d188 d736 d738 d743 d944 d248
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H d943 d830 opp
  cbb_p6691 W H d944 d832 d829 d188 d57 d828 d199 d56 d833 n827 d55 d836 d837

theorem cbb_p6847 : ¬ cbb_l742 W → cbb_l944 W → cbb_l827 W → cbb_l57 W → cbb_l829 W → cbb_l836 W → cbb_l56 W → cbb_l833 W → cbb_l828 W → cbb_l199 W → cbb_l188 W → cbb_l837 W → False :=
  fun n742 n944 n827 n57 n829 n836 n56 n833 n828 n199 n188 n837 =>
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp n742
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p6627 W H opp n944 d943 n199 n188 d195
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p3844 W H n742 d830 opp
  cbb_p6691 W H n944 d832 n829 n188 n57 n828 n199 n56 n833 n827 d55 n836 n837

theorem cbb_p6848 : ¬ cbb_l742 W → cbb_l787 W → cbb_l916 W → ¬ cbb_l175 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l832 W → cbb_l836 W → cbb_l944 W → cbb_l772 W → cbb_l55 W → ¬ cbb_l188 W → cbb_l837 W → cbb_l56 W → False :=
  fun n742 n787 n916 n175 n57 n978 n832 n836 n944 n772 n55 n188 n837 n56 =>
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3844 W H n742 opp n832
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p958 W H opp n742
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p955 W H opp n742 d244
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p957 W H opp n742 d244
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p956 W H opp n742 d244
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p954 W H opp n742 d244
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p959 W H opp n742 d244
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp n55 n837 n56 n57 n836
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 d943 n944 d945 d946 d942 d941 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 n944 d945 d946 d947 d949 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1923 W H opp d917
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p6032 W H d917 d940 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp n188 d984
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6567 W H d917 n175 d984 opp n57 n188 n916 d940
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H d974 d975 d976 d977 n978 opp n57 n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  cbb_p6323 W H d979 d797 n787 d788 n772

theorem cbb_p6849 : ¬ cbb_l742 W → cbb_l787 W → cbb_l778 W → cbb_l827 W → cbb_l833 W → cbb_l916 W → cbb_l56 W → ¬ cbb_l175 W → cbb_l944 W → cbb_l57 W → cbb_l829 W → cbb_l828 W → cbb_l768 W → cbb_l295 W → False :=
  fun n742 n787 n778 n827 n833 n916 n56 n175 n944 n57 n829 n828 n768 n295 =>
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p958 W H opp n742
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H n295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6847 W H n742 n944 n827 n57 n829 d836 n56 n833 n828 d199 opp d837
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 n295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 n768 d748 d772
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6848 W H n742 n787 n916 n175 n57 d978 opp d836 n944 d772 d55 d188 d837 n56
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p48 W H n827 n828 n829 opp d832 n833 d55 n56 n57 d836 d837
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp d55 d837 n56 n57 d836
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p6397 W H d830 opp d832 n833
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 n944 d945 d946 d947 d949 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1923 W H opp d917
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p6032 W H d917 d940 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp d188 d984
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6567 W H d917 n175 d984 opp n57 d188 n916 d940
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H d974 d975 d976 d977 d978 opp n57 n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  cbb_p6323 W H d979 d797 n787 d788 d772

theorem cbb_p6850 : cbb_l944 W → ¬ cbb_l188 W → cbb_l978 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l57 W → cbb_l836 W → cbb_l828 W → cbb_l833 W → cbb_l772 W → cbb_l837 W → cbb_l56 W → cbb_l832 W → cbb_l787 W → cbb_l827 W → cbb_l829 W → False :=
  fun n944 n188 n978 n175 n916 n57 n836 n828 n833 n772 n837 n56 n832 n787 n827 n829 =>
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p48 W H n827 n828 n829 opp n832 n833 d55 n56 n57 n836 n837
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1381 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p6397 W H d830 opp n832 n833
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p6562 W H d830 opp d55 n837 n56 n57 n836
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p2143 W H d830 n832 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 n944 d945 d946 d947 d949 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp n188 d984
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6567 W H d917 n175 d984 opp n57 n188 n916 d940
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1923 W H opp d917
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p6032 W H d917 d940 opp
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H d974 d975 d976 d977 n978 opp n57 n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  cbb_p6323 W H d979 d797 n787 d788 n772

theorem cbb_p6851 : cbb_l944 W → cbb_l833 W → cbb_l827 W → cbb_l118 W → cbb_l295 W → cbb_l115 W → cbb_l745 W → cbb_l345 W → cbb_l778 W → cbb_l735 W → cbb_l738 W → cbb_l743 W → cbb_l117 W → cbb_l746 W → cbb_l916 W → ¬ cbb_l175 W → cbb_l828 W → cbb_l123 W → ¬ cbb_l188 W → False :=
  fun n944 n833 n827 n118 n295 n115 n745 n345 n778 n735 n738 n743 n117 n746 n916 n175 n828 n123 n188 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp n115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp n115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp n115
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H n295 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 n295
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 d768 d748 d772
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p6850 W H n944 n188 d978 n175 n916 d57 d836 n828 n833 d772 d837 d56 opp d787 n827 d829
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6849 W H opp d787 n778 n827 n833 n916 d56 n175 n944 d57 d829 n828 d768 n295
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6672 W H opp n745 d832 n735 n746 n833 n738 n743 d742 d736
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp d744 d150
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p5800 W H opp d744 d915
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H n115 d62 n118 n827 n345 n828 n123 d116 n117 opp d836 d837 d61
  cbb_p6388 W H d113 n123 d174 n118 d397 n117

theorem cbb_p6852 : cbb_l944 W → cbb_l833 W → cbb_l828 W → cbb_l735 W → cbb_l778 W → cbb_l295 W → ¬ cbb_l175 W → cbb_l345 W → cbb_l118 W → cbb_l117 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → cbb_l827 W → cbb_l916 W → cbb_l746 W → cbb_l115 W → cbb_l123 W → False :=
  fun n944 n833 n828 n735 n778 n295 n175 n345 n118 n117 n738 n743 n745 n827 n916 n746 n115 n123 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6851 W H n944 n833 n827 n118 n295 n115 n745 n345 n778 n735 n738 n743 n117 n746 n916 n175 n828 n123 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp n115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp n115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp n115
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H n295 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6847 W H opp n944 n827 d57 d829 d836 d56 n833 n828 d199 d188 d837
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6842 W H opp n746 d188 n827 n745 n828 d742 n735 d56 d199 n833 d736 d836 d57 n738 n743 d829 d837
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp d744 d150
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H n115 d62 n118 n827 n345 n828 n123 d116 n117 opp d836 d837 d61
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p5914 W H opp d113 d744 n175
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 n117
  cbb_p6707 W H d113 d542 n118 d548 d544 d397

theorem cbb_p6853 : ¬ cbb_l1002 W → ¬ cbb_l828 W → cbb_l778 W → cbb_l56 W → cbb_l916 W → cbb_l295 W → cbb_l57 W → False :=
  fun n1002 n828 n778 n56 n916 n295 n57 =>
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p988 W H n828 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p2077 W H n828 opp
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p1794 W H n1002 n828 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp n1002
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p2916 W H d44 opp d242
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 n295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p6785 W H n1002 n828 opp n916 n57 d772 d974 n56
  cbb_p6604 W H d978 n778 d768 d748 d772

theorem cbb_p6854 : cbb_l115 W → ¬ cbb_l175 W → cbb_l118 W → cbb_l827 W → cbb_l828 W → cbb_l123 W → ¬ cbb_l744 W → cbb_l61 W → cbb_l62 W → cbb_l117 W → cbb_l836 W → cbb_l837 W → cbb_l345 W → False :=
  fun n115 n175 n118 n827 n828 n123 n744 n61 n62 n117 n836 n837 n345 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp n744 d150
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H n115 n62 n118 n827 n345 n828 n123 d116 n117 opp n836 n837 n61
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p5914 W H opp d113 n744 n175
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 n117
  cbb_p6707 W H d113 d542 n118 d548 d544 d397

theorem cbb_p6855 : cbb_l592 W → ¬ cbb_l90 W → cbb_l209 W → cbb_l227 W → cbb_l57 W → ¬ cbb_l175 W → cbb_l735 W → cbb_l332 W → cbb_l744 W → cbb_l468 W → cbb_l827 W → cbb_l593 W → cbb_l406 W → cbb_l199 W → cbb_l222 W → cbb_l414 W → cbb_l590 W → cbb_l1103 W → ¬ cbb_l1022 W → cbb_l188 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → cbb_l56 W → cbb_l594 W → cbb_l828 W → cbb_l829 W → cbb_l472 W → cbb_l473 W → cbb_l836 W → cbb_l208 W → cbb_l336 W → ¬ cbb_l929 W → cbb_l837 W → cbb_l319 W → cbb_l742 W → False :=
  fun n592 n90 n209 n227 n57 n175 n735 n332 n744 n468 n827 n593 n406 n199 n222 n414 n590 n1103 n1022 n188 n738 n743 n745 n56 n594 n828 n829 n472 n473 n836 n208 n336 n929 n837 n319 n742 =>
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p5405 W H opp n742
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6842 W H n744 d746 n188 n827 n745 n828 n742 n735 n56 n199 opp d736 n836 n57 n738 n743 n829 n837
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 d746 n735 d736 n738 n743
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H d833 n744 opp n745 n735 n742 d746 n738 n743 d736
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 n742
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 n742
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 d665 d221 d666 n175 d673 d668 n227 d674 d667 d675
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 n222 d418 d431
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 d470 d471 n472 n473 opp d483
  cbb_p6841 W H n592 n414 n593 d215 n319 n735 n57 n175 n406 n332 n929 n227 n1103 n222 n827 d221 n590 d223 n594 n744 n738 n743 n745 n56 d474 n828 n829 n836 n837 d746 d602 n209 n336 n208 d224 n1022

theorem cbb_p6856 : cbb_l592 W → cbb_l735 W → cbb_l209 W → cbb_l593 W → cbb_l414 W → cbb_l590 W → cbb_l199 W → cbb_l222 W → cbb_l829 W → cbb_l227 W → cbb_l1103 W → cbb_l57 W → cbb_l406 W → cbb_l744 W → cbb_l188 W → cbb_l827 W → ¬ cbb_l1022 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → cbb_l56 W → ¬ cbb_l833 W → cbb_l828 W → ¬ cbb_l832 W → cbb_l836 W → cbb_l837 W → ¬ cbb_l175 W → cbb_l332 W → cbb_l336 W → ¬ cbb_l929 W → cbb_l472 W → cbb_l468 W → cbb_l473 W → ¬ cbb_l90 W → cbb_l594 W → cbb_l208 W → cbb_l319 W → False :=
  fun n592 n735 n209 n593 n414 n590 n199 n222 n829 n227 n1103 n57 n406 n744 n188 n827 n1022 n738 n743 n745 n56 n833 n828 n832 n836 n837 n175 n332 n336 n929 n472 n468 n473 n90 n594 n208 n319 =>
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p1326 W H opp n832
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6855 W H n592 n90 n209 n227 n57 n175 n735 n332 n744 n468 n827 n593 n406 n199 n222 n414 n590 n1103 n1022 n188 n738 n743 n745 n56 n594 n828 n829 n472 n473 n836 n208 n336 n929 n837 n319 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp d742
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3844 W H d742 opp n832
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6627 W H d830 opp d943 n199 n188 d195
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp d944 n738 n735 n744 n745 n90 n175 n743 n833
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 d943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 d943
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 d665 d221 d666 n175 d673 d668 n227 d674 d667 d675
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 n222 d418 d431
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 d470 d471 n472 n473 opp d483
  cbb_p6841 W H n592 n414 n593 d215 n319 n735 n57 n175 n406 n332 n929 n227 n1103 n222 n827 d221 n590 d223 n594 n744 n738 n743 n745 n56 d474 n828 n829 n836 n837 d746 d602 n209 n336 n208 d224 n1022

theorem cbb_p6857 : cbb_l414 W → cbb_l735 W → cbb_l209 W → cbb_l319 W → cbb_l1103 W → cbb_l827 W → cbb_l332 W → cbb_l744 W → ¬ cbb_l175 W → cbb_l593 W → cbb_l406 W → ¬ cbb_l944 W → ¬ cbb_l1022 W → cbb_l590 W → cbb_l57 W → cbb_l222 W → ¬ cbb_l929 W → cbb_l227 W → cbb_l743 W → cbb_l745 W → cbb_l56 W → cbb_l738 W → cbb_l592 W → cbb_l829 W → cbb_l836 W → cbb_l837 W → cbb_l665 W → cbb_l828 W → cbb_l336 W → cbb_l208 W → cbb_l472 W → cbb_l468 W → cbb_l473 W → cbb_l594 W → cbb_l433 W → ¬ cbb_l90 W → ¬ cbb_l833 W → False :=
  fun n414 n735 n209 n319 n1103 n827 n332 n744 n175 n593 n406 n944 n1022 n590 n57 n222 n929 n227 n743 n745 n56 n738 n592 n829 n836 n837 n665 n828 n336 n208 n472 n468 n473 n594 n433 n90 n833 =>
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 n738 n735 n744 n745 n90 n175 n743 n833
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp n833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp n833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp n833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp n833
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p6150 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 d746 n735 d736 n738 n743
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 d602 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 n227 d430 n175 d423 d417 n222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 n665 d221 d666 n175 d673 d668 n227 d674 d667 d675
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 n665 d676 d673 d666 d675 d668 d674
  have d1101 : ¬ cbb_l1101 W := fun opp => cbb_p6747 W H d330 d320 n222 n336 n175 n227 n414 d602 n472 d467 n944 n332 n592 n208 n593 d1102 d563 d423 d431 d418 n1022 n929 d469 n594 d221 d326 n319 d328 n590 n1103 d325 d338 d1105 d591 d223 n468 d471 n473 opp d483 d675 n665 d674 d673 d667 d666 d668
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 d470 d471 n472 n473 opp d483
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p5319 W H opp d1101 d291
  cbb_p6841 W H n592 n414 n593 d215 n319 n735 n57 n175 n406 n332 n929 n227 n1103 n222 n827 d221 n590 d223 n594 n744 n738 n743 n745 n56 d474 n828 n829 n836 n837 d746 d602 n209 n336 n208 d224 n1022

theorem cbb_p6858 : ¬ cbb_l833 W → cbb_l414 W → cbb_l209 W → cbb_l222 W → ¬ cbb_l175 W → cbb_l735 W → cbb_l1103 W → cbb_l199 W → cbb_l593 W → cbb_l592 W → cbb_l227 W → cbb_l332 W → cbb_l827 W → ¬ cbb_l1022 W → cbb_l590 W → cbb_l188 W → cbb_l57 W → cbb_l744 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → cbb_l56 W → cbb_l406 W → cbb_l828 W → cbb_l829 W → cbb_l208 W → cbb_l837 W → cbb_l836 W → cbb_l319 W → cbb_l336 W → ¬ cbb_l929 W → cbb_l472 W → cbb_l468 W → cbb_l473 W → cbb_l594 W → ¬ cbb_l90 W → False :=
  fun n833 n414 n209 n222 n175 n735 n1103 n199 n593 n592 n227 n332 n827 n1022 n590 n188 n57 n744 n738 n743 n745 n56 n406 n828 n829 n208 n837 n836 n319 n336 n929 n472 n468 n473 n594 n90 =>
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p6856 W H n592 n735 n209 n593 n414 n590 n199 n222 n829 n227 n1103 n57 n406 n744 n188 n827 n1022 n738 n743 n745 n56 n833 n828 opp n836 n837 n175 n332 n336 n929 n472 n468 n473 n90 n594 n208 n319
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6855 W H n592 n90 n209 n227 n57 n175 n735 n332 n744 n468 n827 n593 n406 n199 n222 n414 n590 n1103 n1022 n188 n738 n743 n745 n56 n594 n828 n829 n472 n473 n836 n208 n336 n929 n837 n319 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p2654 W H n833 d832 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3845 W H opp n833 d832
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp d742
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6857 W H n414 n735 n209 n319 n1103 n827 n332 n744 n175 n593 n406 opp n1022 n590 n57 n222 n929 n227 n743 n745 n56 n738 n592 n829 n836 n837 d665 n828 n336 n208 n472 n468 n473 n594 d433 n90 n833
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6003 W H d944 n833 opp
  cbb_p6627 W H d830 d944 d943 n199 n188 d195

theorem cbb_p6859 : cbb_l833 W → ¬ cbb_l175 W → cbb_l827 W → cbb_l778 W → cbb_l745 W → cbb_l295 W → cbb_l916 W → cbb_l738 W → cbb_l115 W → cbb_l743 W → cbb_l735 W → cbb_l345 W → cbb_l118 W → cbb_l746 W → cbb_l117 W → cbb_l123 W → False :=
  fun n833 n175 n827 n778 n745 n295 n916 n738 n115 n743 n735 n345 n118 n746 n117 n123 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp n117
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp n115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp n115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp n115
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H n295 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6853 W H d1002 opp n778 d56 n916 n295 d57
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6854 W H n115 n175 n118 n827 d828 n123 opp d61 d62 n117 d836 d837 n345
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6852 W H opp n833 d828 n735 n778 n295 n175 n345 n118 n117 n738 n743 n745 n827 n916 n746 n115 n123
  cbb_p6689 W H d944 d744 n827 d836 n745 n833 n738 n746 d55 n735 d828 d57 d837 d736 n743 d56 d829

theorem cbb_p6860 : cbb_l592 W → ¬ cbb_l944 W → cbb_l319 W → cbb_l563 W → cbb_l602 W → cbb_l336 W → cbb_l222 W → cbb_l414 W → cbb_l594 W → cbb_l332 W → cbb_l227 W → cbb_l472 W → cbb_l1103 W → cbb_l469 W → cbb_l406 W → cbb_l325 W → cbb_l326 W → cbb_l338 W → cbb_l593 W → cbb_l208 W → cbb_l330 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l665 W → cbb_l328 W → cbb_l590 W → ¬ cbb_l175 W → cbb_l1102 W → cbb_l467 W → cbb_l675 W → cbb_l468 W → cbb_l473 W → cbb_l223 W → cbb_l221 W → cbb_l674 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → False :=
  fun n592 n944 n319 n563 n602 n336 n222 n414 n594 n332 n227 n472 n1103 n469 n406 n325 n326 n338 n593 n208 n330 n423 n431 n418 n1022 n929 n665 n328 n590 n175 n1102 n467 n675 n468 n473 n223 n221 n674 n673 n667 n666 n668 =>
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 n467 n665 d676 n673 n666 n675 n668 n674
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 n468 n469 d470 d471 n472 n473 opp d483
  have d1101 : ¬ cbb_l1101 W := fun opp => cbb_p6747 W H n330 d320 n222 n336 n175 n227 n414 n602 n472 n467 n944 n332 n592 n208 n593 n1102 n563 n423 n431 n418 n1022 n929 n469 n594 n221 n326 n319 n328 n590 n1103 n325 n338 d1105 d591 n223 n468 d471 n473 opp d483 n675 n665 n674 n673 n667 n666 n668
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1126 : ¬ cbb_l1126 W := fun opp => cbb_p2459 W H d1101 opp
  cbb_p6649 W H d1126 n223 d235 d337 d415 n222 n221 n406 n227 n208 d228 n414

theorem cbb_p6861 : ¬ cbb_l472 W → cbb_l717 W → ¬ cbb_l175 W → cbb_l715 W → ¬ cbb_l131 W → cbb_l718 W → cbb_l719 W → cbb_l728 W → cbb_l727 W → cbb_l720 W → ¬ cbb_l90 W → False :=
  fun n472 n717 n175 n715 n131 n718 n719 n728 n727 n720 n90 =>
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3034 W H n472 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p5645 W H n472 opp n175
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp n131 d723
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp n90 d723
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2711 W H opp d854 d723
  cbb_p6756 W H n717 n715 d174 d723 n720 d730 d726 n727 d721 n719 n728 n718

theorem cbb_p6863 : ¬ cbb_l44 W → ¬ cbb_l1002 W → cbb_l778 W → cbb_l56 W → cbb_l916 W → cbb_l772 W → cbb_l57 W → cbb_l296 W → False :=
  fun n44 n1002 n778 n56 n916 n772 n57 n296 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p4529 W H n44 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp n1002
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 d768 d748 n772
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p2916 W H n44 opp d242
  cbb_p6786 W H n44 n916 d978 n772 n1002 d974 n296 n57 n56

theorem cbb_p6864 : ¬ cbb_l594 W → ¬ cbb_l175 W → cbb_l827 W → cbb_l117 W → cbb_l123 W → cbb_l61 W → cbb_l345 W → cbb_l828 W → cbb_l118 W → cbb_l115 W → cbb_l836 W → cbb_l837 W → cbb_l62 W → False :=
  fun n594 n175 n827 n117 n123 n61 n345 n828 n118 n115 n836 n837 n62 =>
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1164 W H n594 opp n175
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H n115 n62 n118 n827 n345 n828 n123 d116 n117 opp n836 n837 n61
  have d548 : cbb_l548 W := Classical.byContradiction fun opp => cbb_p1329 W H opp n594 n175 d113
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 n117
  cbb_p6707 W H d113 d542 n118 d548 d544 d397

theorem cbb_p6865 : cbb_l665 W → cbb_l1103 W → cbb_l336 W → cbb_l222 W → cbb_l332 W → cbb_l227 W → cbb_l563 W → ¬ cbb_l944 W → cbb_l406 W → cbb_l675 W → cbb_l593 W → cbb_l221 W → cbb_l208 W → cbb_l414 W → cbb_l338 W → cbb_l592 W → cbb_l594 W → cbb_l469 W → cbb_l223 W → cbb_l330 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l326 W → cbb_l328 W → cbb_l590 W → ¬ cbb_l175 W → cbb_l1102 W → cbb_l467 W → cbb_l602 W → cbb_l468 W → cbb_l473 W → cbb_l472 W → cbb_l325 W → cbb_l674 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → False :=
  fun n665 n1103 n336 n222 n332 n227 n563 n944 n406 n675 n593 n221 n208 n414 n338 n592 n594 n469 n223 n330 n423 n431 n418 n1022 n929 n326 n328 n590 n175 n1102 n467 n602 n468 n473 n472 n325 n674 n673 n667 n666 n668 =>
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p6860 W H n592 n944 opp n563 n602 n336 n222 n414 n594 n332 n227 n472 n1103 n469 n406 n325 n326 n338 n593 n208 n330 n423 n431 n418 n1022 n929 n665 n328 n590 n175 n1102 n467 n675 n468 n473 n223 n221 n674 n673 n667 n666 n668
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d1099 : cbb_l1099 W := Classical.byContradiction fun opp => cbb_p3478 W H d319 opp
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 n667 n592 n175 n666 n668 n674 n675 n673 n602 n665
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 n467 n665 d676 n673 n666 n675 n668 n674
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 n468 n469 d470 d471 n472 n473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp n223 d235 d337 d415 n222 n221 n406 n227 n208 d228 n414
  have d1101 : ¬ cbb_l1101 W := fun opp => cbb_p69 W H d1099 opp n1102 n1103 d1104 d1105 n592 n593 n594 n602 d591 d1106 d1107
  cbb_p2459 W H d1101 d1126

theorem cbb_p6866 : ¬ cbb_l363 W → ¬ cbb_l592 W → cbb_l768 W → ¬ cbb_l90 W → cbb_l778 W → cbb_l772 W → cbb_l174 W → cbb_l787 W → cbb_l44 W → ¬ cbb_l131 W → ¬ cbb_l175 W → False :=
  fun n363 n592 n768 n90 n778 n772 n174 n787 n44 n131 n175 =>
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 n175
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6831 W H n174 n90 n363 n778 n772 opp n175 n131 n768 n592
  have d788 : ¬ cbb_l788 W := fun opp => cbb_p6794 W H n363 n592 n44 n768 opp n174 d797 n175 n778 n787 n772 n131
  cbb_p942 W H d788 d748

theorem cbb_p6867 : cbb_l592 W → cbb_l735 W → cbb_l208 W → cbb_l336 W → ¬ cbb_l833 W → cbb_l227 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l414 W → cbb_l472 W → cbb_l222 W → cbb_l332 W → cbb_l590 W → cbb_l594 W → cbb_l1103 W → cbb_l468 W → cbb_l473 W → cbb_l593 W → cbb_l744 W → cbb_l223 W → cbb_l406 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → ¬ cbb_l944 W → False :=
  fun n592 n735 n208 n336 n833 n227 n90 n175 n414 n472 n222 n332 n590 n594 n1103 n468 n473 n593 n744 n223 n406 n738 n743 n745 n944 =>
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp n944 n738 n735 n744 n745 n90 n175 n743 n833
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p1360 W H opp n833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp n833
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp n833
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p2121 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 d746 n735 d736 n738 n743
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 n735 opp n743 n745 n738 n744 d736
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p6865 W H opp n1103 n336 n222 n332 n227 d563 n944 n406 d675 n593 d221 n208 n414 d338 n592 n594 d469 n223 d330 d423 d431 d418 d1022 d929 d326 d328 n590 n175 d1102 d467 d602 n468 n473 n472 d325 d674 d673 d667 d666 d668
  cbb_p1880 W H d731 d665

theorem cbb_p6868 : cbb_l944 W → ¬ cbb_l833 W → ¬ cbb_l665 W → cbb_l978 W → ¬ cbb_l175 W → cbb_l837 W → cbb_l916 W → cbb_l787 W → cbb_l55 W → cbb_l746 W → cbb_l56 W → cbb_l836 W → cbb_l735 W → cbb_l744 W → cbb_l57 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → False :=
  fun n944 n833 n665 n978 n175 n837 n916 n787 n55 n746 n56 n836 n735 n744 n57 n738 n743 n745 =>
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p1880 W H opp n665
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p2654 W H n833 opp n665
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6003 W H n944 n833 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p1958 W H opp d245 d731
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5531 W H opp d830 d731
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p3627 W H opp d245 d731
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p5618 W H opp d245 d731
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5532 W H opp n833 d731
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p43 W H d731 d732 d733 d734 n735 d736 n738 d740 d741 opp n743 n744 n745 n746
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p991 W H opp d832
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6622 W H d830 n944 d199 d731 d742 opp
  cbb_p6848 W H d742 n787 n916 n175 n57 n978 d832 n836 n944 d772 n55 d188 n837 n56

theorem cbb_p6869 : ¬ cbb_l917 W → cbb_l944 W → cbb_l978 W → ¬ cbb_l175 W → cbb_l746 W → cbb_l916 W → cbb_l57 W → cbb_l731 W → cbb_l787 W → cbb_l735 W → cbb_l744 W → ¬ cbb_l833 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → False :=
  fun n917 n944 n978 n175 n746 n916 n57 n731 n787 n735 n744 n833 n738 n743 n745 =>
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p2915 W H n833 opp n731
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5533 W H opp n833 n731
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5532 W H opp n833 n731
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1923 W H opp n917
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6003 W H n944 n833 opp
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p302 W H opp d621
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p303 W H opp d621
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p304 W H opp d621
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p43 W H n731 d732 d733 d734 n735 d736 n738 d740 d741 opp n743 n744 n745 n746
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p6115 W H opp d196 d245
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p990 W H opp d830
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1387 W H opp d830
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p1384 W H opp d830
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1383 W H opp d830
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1382 W H opp d830
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1380 W H opp d830
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6622 W H d830 n944 d199 n731 d742 opp
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p58 W H d941 d942 d943 n944 d945 d946 d947 d949 opp
  have d984 : ¬ cbb_l984 W := fun opp => cbb_p61 W H d949 d947 d943 n944 d945 d946 d942 d941 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp d188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp d188
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p2171 W H n917 d940 opp
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p5482 W H opp d188 d984
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p6567 W H n917 n175 d984 opp n57 d188 n916 d940
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H d974 d975 d976 d977 n978 opp n57 n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p5670 W H opp d380
  cbb_p6323 W H d979 d797 n787 d788 d772

theorem cbb_p6870 : cbb_l976 W → ¬ cbb_l188 W → cbb_l905 W → cbb_l902 W → cbb_l296 W → cbb_l916 W → cbb_l772 W → ¬ cbb_l131 W → cbb_l56 W → cbb_l904 W → cbb_l57 W → cbb_l787 W → cbb_l978 W → False :=
  fun n976 n188 n905 n902 n296 n916 n772 n131 n56 n904 n57 n787 n978 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6605 W H n188 opp n978 n772 n296 n916
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp n131 n905
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6738 W H d914 n131 n916 n904 d94 d901 opp n905 d907 d900 d93 n902
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp n188 d899
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1684 W H n188 d899 opp
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H d974 d975 n976 d977 n978 opp n57 n916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p6273 W H opp d979 n296 n56
  cbb_p6323 W H d979 d797 n787 d788 n772

theorem cbb_p6871 : cbb_l944 W → cbb_l943 W → ¬ cbb_l833 W → cbb_l188 W → cbb_l199 W → False :=
  fun n944 n943 n833 n188 n199 =>
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p6003 W H n944 n833 opp
  cbb_p6635 W H d830 n944 n943 n199 n188

theorem cbb_p6872 : cbb_l943 W → ¬ cbb_l833 W → cbb_l332 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l1103 W → cbb_l336 W → cbb_l227 W → cbb_l199 W → cbb_l222 W → cbb_l414 W → cbb_l188 W → cbb_l406 W → cbb_l590 W → cbb_l592 W → cbb_l473 W → cbb_l593 W → cbb_l594 W → cbb_l735 W → cbb_l744 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → cbb_l472 W → cbb_l468 W → cbb_l208 W → False :=
  fun n943 n833 n332 n90 n175 n1103 n336 n227 n199 n222 n414 n188 n406 n590 n592 n473 n593 n594 n735 n744 n738 n743 n745 n472 n468 n208 =>
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6871 W H opp n943 n833 n188 n199
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p6867 W H n592 n735 n208 n336 n833 n227 n90 n175 n414 n472 n222 n332 n590 n594 n1103 n468 n473 n593 n744 opp n406 n738 n743 n745 d944
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  cbb_p6721 W H d223 d433 d221 n227 d430 n175 d423 d417 n222 d418 d431

theorem cbb_p6873 : ¬ cbb_l363 W → cbb_l745 W → cbb_l902 W → cbb_l296 W → cbb_l332 W → ¬ cbb_l175 W → cbb_l406 W → cbb_l336 W → ¬ cbb_l90 W → cbb_l916 W → cbb_l905 W → cbb_l227 W → cbb_l978 W → cbb_l56 W → cbb_l248 W → cbb_l57 W → ¬ cbb_l833 W → cbb_l174 W → cbb_l594 W → ¬ cbb_l131 W → cbb_l744 W → cbb_l222 W → cbb_l778 W → ¬ cbb_l1002 W → False :=
  fun n363 n745 n902 n296 n332 n175 n406 n336 n90 n916 n905 n227 n978 n56 n248 n57 n833 n174 n594 n131 n744 n222 n778 n1002 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp n1002
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp n1002
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6870 W H d976 opp n905 n902 n296 n916 d772 n131 n56 d904 n57 d787 n978
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6863 W H opp n1002 n778 n56 n916 d772 n57 n296
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p6830 W H n174 opp d44 d772 n363 n778 d768 d787 n175 n131 n594 d602
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6866 W H n363 opp d768 n90 n778 d772 n174 d787 d44 n131 n175
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p6872 W H opp n833 n332 n90 n175 d1103 n336 n227 d199 n222 d414 d188 n406 d590 d592 d473 d593 n594 d735 n744 d738 d743 n745 d472 d468 d208
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d215 : cbb_l215 W := Classical.byContradiction fun opp => cbb_p1191 W H opp d943
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6619 W H n833 n744 opp n745 d735 d742 d746 d738 d743 d736
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1933 W H opp d731 d742
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3556 W H opp d731 d742
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 d665 d221 d666 n175 d673 d668 n227 d674 d667 d675
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 n222 d418 d431
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 d430 d423
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6867 W H d592 d735 d208 n336 n833 n227 n90 n175 d414 d472 n222 n332 d590 n594 d1103 d468 d473 d593 n744 d223 n406 d738 d743 n745 opp
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d305 : ¬ cbb_l305 W := fun opp => cbb_p6674 W H n833 d735 d304 n745 d746 d199 n744 opp d188 d736 d738 d743 d944 n248
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p5346 W H opp d944 d215
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p3335 W H opp d305
  cbb_p8 W H d208 d209 d215 d217 d221 n222 d223 d224 d225 n227 d228 d229 d237

theorem cbb_p6874 : ¬ cbb_l363 W → cbb_l905 W → cbb_l744 W → cbb_l332 W → cbb_l57 W → cbb_l406 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l56 W → cbb_l745 W → cbb_l227 W → cbb_l827 W → cbb_l828 W → cbb_l778 W → cbb_l837 W → cbb_l836 W → cbb_l336 W → ¬ cbb_l833 W → cbb_l222 W → cbb_l978 W → ¬ cbb_l131 W → cbb_l174 W → cbb_l916 W → cbb_l594 W → cbb_l902 W → ¬ cbb_l1002 W → False :=
  fun n363 n905 n744 n332 n57 n406 n90 n175 n56 n745 n227 n827 n828 n778 n837 n836 n336 n833 n222 n978 n131 n174 n916 n594 n902 n1002 =>
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p5577 W H opp n978
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp n1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d296 : ¬ cbb_l296 W := fun opp => cbb_p6873 W H n363 n745 n902 opp n332 n175 n406 n336 n90 n916 n905 n227 n978 n56 d248 n57 n833 n174 n594 n131 n744 n222 n778 n1002
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p948 W H d296 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6495 W H d296 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p110 W H opp d533
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p1234 W H opp d533
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp d748
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6866 W H n363 opp d768 n90 n778 d772 n174 d787 d44 n131 n175
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p6858 W H n833 d414 d209 n222 n175 d735 d1103 d199 d593 d592 n227 n332 n827 d1022 d590 d188 n57 n744 d738 d743 n745 n56 n406 n828 d829 d208 n837 n836 opp n336 d929 d472 d468 d473 n594 n90
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 n594 d597 d598 d602 opp
  cbb_p1274 W H d319 d603 d748

theorem cbb_p6875 : ¬ cbb_l382 W → ¬ cbb_l174 W → cbb_l828 W → cbb_l118 W → cbb_l827 W → cbb_l123 W → cbb_l345 W → False :=
  fun n382 n174 n828 n118 n827 n123 n345 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3749 W H n382 opp n174
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 d397 opp n118 n123 n345
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp n123 n174 n118 d397 d117
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  cbb_p6815 W H d115 d62 n118 n827 n345 n828 n123 d116 d117 d113 d836 d837 d61

theorem cbb_p6876 : ¬ cbb_l363 W → cbb_l905 W → cbb_l827 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l57 W → cbb_l336 W → cbb_l744 W → cbb_l56 W → cbb_l745 W → cbb_l828 W → cbb_l836 W → cbb_l837 W → cbb_l332 W → cbb_l227 W → cbb_l594 W → ¬ cbb_l175 W → cbb_l222 W → cbb_l188 W → ¬ cbb_l131 W → cbb_l174 W → cbb_l778 W → ¬ cbb_l833 W → cbb_l902 W → ¬ cbb_l1002 W → False :=
  fun n363 n905 n827 n916 n90 n57 n336 n744 n56 n745 n828 n836 n837 n332 n227 n594 n175 n222 n188 n131 n174 n778 n833 n902 n1002 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp n188
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H n1002 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp n1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H n1002 opp
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d978 : ¬ cbb_l978 W := fun opp => cbb_p6874 W H n363 n905 n744 n332 n57 d406 n90 n175 n56 n745 n227 n827 n828 n778 n837 n836 n336 n833 n222 opp n131 n174 n916 n594 n902 n1002
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6866 W H n363 opp d768 n90 n778 d772 n174 d787 d44 n131 n175
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p6830 W H n174 opp d44 d772 n363 n778 d768 d787 n175 n131 n594 d602
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6604 W H d978 n778 d768 opp d772
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 n594 d597 d598 d602 opp
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp d748
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p1274 W H opp d603 d748
  cbb_p6858 W H n833 d414 d209 n222 n175 d735 d1103 d199 d593 d592 n227 n332 n827 d1022 d590 n188 n57 n744 d738 d743 n745 n56 d406 n828 d829 d208 n837 n836 d319 n336 d929 d472 d468 d473 n594 n90

theorem cbb_p6877 : ¬ cbb_l363 W → cbb_l905 W → cbb_l227 W → cbb_l332 W → cbb_l916 W → cbb_l336 W → cbb_l902 W → ¬ cbb_l131 W → cbb_l745 W → cbb_l118 W → cbb_l827 W → cbb_l778 W → ¬ cbb_l175 W → cbb_l123 W → cbb_l345 W → False :=
  fun n363 n905 n227 n332 n916 n336 n902 n131 n745 n118 n827 n778 n175 n123 n345 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6846 W H opp n131 n175 n916 n336 n227 n745 n363 n902 n332 n827 n123 n345 n118 n778
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 n123 n345
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6859 W H opp n175 n827 n778 n745 d295 n916 d738 d115 d743 d735 n345 n118 d746 d117 n123
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp d833
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp d1002
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6853 W H d1002 opp n778 d56 n916 d295 d57
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6875 W H d382 opp d828 n118 n827 n123 n345
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6835 W H opp n175 d828 d115 d117 d61 n123 d62 n827 d836 d837
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6854 W H d115 n175 n118 n827 d828 n123 opp d61 d62 d117 d836 d837 n345
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6864 W H opp n175 n827 d117 n123 d61 n345 d828 n118 d115 d836 d837 d62
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6876 W H n363 n905 n827 n916 d90 d57 n336 d744 d56 n745 d828 d836 d837 n332 n227 d594 n175 d222 opp n131 d174 n778 d833 n902 d1002
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H d188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H d188 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 d768 d748 d772
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  cbb_p6870 W H d976 d188 n905 n902 d296 n916 d772 n131 d56 d904 d57 d787 d978

theorem cbb_p6878 : cbb_l1103 W → ¬ cbb_l175 W → cbb_l208 W → cbb_l744 W → cbb_l336 W → ¬ cbb_l90 W → cbb_l332 W → cbb_l227 W → ¬ cbb_l833 W → cbb_l222 W → cbb_l743 W → cbb_l414 W → cbb_l406 W → cbb_l594 W → cbb_l745 W → cbb_l735 W → cbb_l472 W → cbb_l417 W → ¬ cbb_l944 W → cbb_l738 W → cbb_l221 W → cbb_l590 W → cbb_l468 W → cbb_l473 W → cbb_l593 W → cbb_l592 W → False :=
  fun n1103 n175 n208 n744 n336 n90 n332 n227 n833 n222 n743 n414 n406 n594 n745 n735 n472 n417 n944 n738 n221 n590 n468 n473 n593 n592 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p6867 W H n592 n735 n208 n336 n833 n227 n90 n175 n414 n472 n222 n332 n590 n594 n1103 n468 n473 n593 n744 opp n406 n738 n743 n745 n944
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 n735 opp n743 n745 n738 n744 d736
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d433 : ¬ cbb_l433 W := fun opp => cbb_p6721 W H d223 opp n221 n227 d430 n175 d423 n417 n222 d418 d431
  cbb_p3535 W H d433 d731

theorem cbb_p6879 : cbb_l90 W → ¬ cbb_l363 W → ¬ cbb_l131 W → cbb_l940 W → ¬ cbb_l175 W → False :=
  fun n90 n363 n131 n940 n175 =>
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H n90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  cbb_p6806 W H d89 d92 n940 d88 n90 d103

theorem cbb_p6880 : cbb_l1103 W → ¬ cbb_l833 W → cbb_l221 W → cbb_l735 W → cbb_l336 W → cbb_l594 W → cbb_l472 W → cbb_l332 W → cbb_l406 W → cbb_l743 W → cbb_l414 W → cbb_l227 W → cbb_l222 W → ¬ cbb_l944 W → cbb_l745 W → ¬ cbb_l90 W → cbb_l744 W → cbb_l738 W → cbb_l417 W → ¬ cbb_l175 W → cbb_l590 W → cbb_l468 W → cbb_l473 W → cbb_l593 W → cbb_l592 W → False :=
  fun n1103 n833 n221 n735 n336 n594 n472 n332 n406 n743 n414 n227 n222 n944 n745 n90 n744 n738 n417 n175 n590 n468 n473 n593 n592 =>
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d208 : ¬ cbb_l208 W := fun opp => cbb_p6878 W H n1103 n175 opp n744 n336 n90 n332 n227 n833 n222 n743 n414 n406 n594 n745 n735 n472 n417 n944 n738 n221 n590 n468 n473 n593 n592
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 d602 opp
  cbb_p635 W H d208 d603

theorem cbb_p6881 : ¬ cbb_l363 W → ¬ cbb_l592 W → cbb_l787 W → cbb_l772 W → ¬ cbb_l131 W → cbb_l788 W → cbb_l174 W → ¬ cbb_l90 W → ¬ cbb_l175 W → False :=
  fun n363 n592 n787 n772 n131 n788 n174 n90 n175 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p592 W H opp n592 n131
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 n175
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p1146 W H opp n592 n175
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p568 W H opp n592 n90
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1147 W H n363 opp n592
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p258 W H opp d611
  cbb_p46 W H n787 n788 d347 d6 n772 d792 d793 d794 d795 d796 d797 d798

theorem cbb_p6882 : ¬ cbb_l222 W → ¬ cbb_l175 W → cbb_l61 W → cbb_l112 W → cbb_l123 W → cbb_l111 W → cbb_l117 W → cbb_l110 W → cbb_l62 W → False :=
  fun n222 n175 n61 n112 n123 n111 n117 n110 n62 =>
  have d543 : ¬ cbb_l543 W := fun opp => cbb_p1242 W H opp n222 n175
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3334 W H n222 opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6018 W H n222 opp n175
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6019 W H opp n222 n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p1042 W H opp d543
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3333 W H opp n222 d150
  cbb_p3 W H n110 n111 n112 d113 d114 d115 d116 n117 d118 n61 n62 n123

theorem cbb_p6883 : cbb_l115 W → cbb_l1002 W → cbb_l1008 W → cbb_l1007 W → cbb_l1010 W → False :=
  fun n115 n1002 n1008 n1007 n1010 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp n115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp n115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp n115
  cbb_p63 W H n1002 d398 d347 d1004 d1005 d1006 n1007 n1008 n1010

end A9C2cb

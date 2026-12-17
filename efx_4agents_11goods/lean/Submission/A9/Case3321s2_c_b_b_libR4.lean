import Submission.A9.Case3321s2_c_b_b_libR3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6698 : cbb_l174 W → ¬ cbb_l188 W → ¬ cbb_l131 W → cbb_l743 W → cbb_l778 W → cbb_l745 W → cbb_l90 W → cbb_l735 W → cbb_l978 W → cbb_l414 W → ¬ cbb_l123 W → cbb_l332 W → cbb_l336 W → cbb_l1103 W → cbb_l227 W → cbb_l590 W → cbb_l1008 W → ¬ cbb_l382 W → False :=
  fun n174 n188 n131 n743 n778 n745 n90 n735 n978 n414 n123 n332 n336 n1103 n227 n590 n1008 n382 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p927 W H n188 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p4718 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6696 W H d914 d985 d772 d533 opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6692 W H n174 n414 n90 n743 d916 n336 opp n735 n745 n332 n131 n123 n778 n1103 n227 n590 n1008 n382
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp d899
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p2227 W H opp d899
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1641 W H opp d899
  have d974 : cbb_l974 W := Classical.byContradiction fun opp => cbb_p1684 W H n188 d899 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1686 W H opp n188 d899
  have d975 : cbb_l975 W := Classical.byContradiction fun opp => cbb_p1685 W H opp n188 d899
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d979 : ¬ cbb_l979 W := fun opp => cbb_p60 W H d974 d975 d976 d977 n978 opp d57 d916
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p6273 W H opp d979 d296 d56
  cbb_p6323 W H d979 d797 d787 d788 d772

theorem cbb_p6699 : cbb_l707 W → cbb_l90 W → ¬ cbb_l833 W → ¬ cbb_l899 W → cbb_l735 W → cbb_l745 W → cbb_l743 W → cbb_l736 W → cbb_l414 W → cbb_l712 W → ¬ cbb_l1022 W → cbb_l332 W → cbb_l336 W → cbb_l1103 W → cbb_l227 W → ¬ cbb_l929 W → cbb_l590 W → ¬ cbb_l123 W → cbb_l174 W → cbb_l88 W → ¬ cbb_l131 W → cbb_l188 W → cbb_l89 W → cbb_l1008 W → cbb_l1007 W → ¬ cbb_l777 W → False :=
  fun n707 n90 n833 n899 n735 n745 n743 n736 n414 n712 n1022 n332 n336 n1103 n227 n929 n590 n123 n174 n88 n131 n188 n89 n1008 n1007 n777 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp n899
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1403 W H opp n899
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1641 W H opp n899
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp n833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp n833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp n833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp n833
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp n88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp n188
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6695 W H n174 opp d103 n123 n89 n90
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p2056 W H opp n777
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 n89 n90 d92 d99 d101 d103 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 n88 d44 opp n89 d103 n90
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p4753 W H opp d940 d829
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 n90 d397 n88 d239 n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H n777 n123 opp d239
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp n777 d239 n123
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p3045 W H opp n777 d139 d773
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 n777 opp d773
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3234 W H n123 n777 opp d773
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6674 W H n833 n735 d304 n745 d746 d199 d744 d305 n188 n736 d738 n743 opp d248
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 n833 d746 n735 opp n743 n745 d738 d744 n736
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 d239
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp d759 n123 d239
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p6660 W H n123 opp d433 d417 n88 d380 d239 d759 d418 d709 d423 d711 d430 d431 n712
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p6640 W H d759 d221 opp n131 d675 d678 n777 d676 d666 d673 d668 d679 d674 d667 d665
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p6676 W H opp n123 n833 n332 n1022 n336 n414 n1103 n227 n929 n590 d221 n174 n88 n90 n131 d199 n735 n743 n745 n188 d944 n89 n1008 n1007 n777
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 n90 d239
  cbb_p6632 W H d944 n707 n833 n735 n712 d738 d706 n743 d744 d713 n745 d710 d746 d709 n736 d711

theorem cbb_p6700 : ¬ cbb_l382 W → cbb_l414 W → cbb_l336 W → cbb_l174 W → cbb_l743 W → cbb_l745 W → cbb_l90 W → cbb_l332 W → cbb_l778 W → ¬ cbb_l123 W → cbb_l590 W → cbb_l1103 W → cbb_l227 W → cbb_l735 W → ¬ cbb_l131 W → cbb_l1008 W → cbb_l88 W → ¬ cbb_l777 W → False :=
  fun n382 n414 n336 n174 n743 n745 n90 n332 n778 n123 n590 n1103 n227 n735 n131 n1008 n88 n777 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p1555 W H n777 opp
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p2056 W H opp n777
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p2037 W H opp n777
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp n88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6698 W H n174 opp n131 n743 n778 n745 n90 n735 d978 n414 n123 n332 n336 n1103 n227 n590 n1008 n382
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 n90 d92 d99 d101 d103 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6695 W H n174 opp d103 n123 d89 n90
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp d188
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 n88 d44 opp d89 d103 n90
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp n90 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 d239
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p3817 W H n382 opp n123 n777 d239
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H n777 n123 opp d239
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p1829 W H opp n777 d239 n123
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p1398 W H opp n88 d296 d239
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p3045 W H opp n777 d139 d773
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3223 W H n123 n777 opp d773
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3234 W H n123 n777 opp d773
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p936 W H opp d360
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5495 W H opp d360 d380
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5499 W H opp d360 d380
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6697 W H n90 n414 n131 n123 opp n743 n745 n735 d736 d188 n174 d744 d746 n778 n332 n336 n1103 n227 n590 n1008 n382 d985
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6699 W H d707 n90 d833 opp n735 n745 n743 d736 n414 d712 d1022 n332 n336 n1103 n227 d929 n590 n123 n174 n88 n131 d188 d89 n1008 d1007 n777
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d916 : ¬ cbb_l916 W := fun opp => cbb_p6692 W H n174 n414 n90 n743 opp n336 d899 n735 n745 n332 n131 n123 n778 n1103 n227 n590 n1008 n382
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp d916
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6674 W H d833 n735 d304 n745 d746 d199 d744 d305 d188 d736 d738 n743 opp d248
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 n90 d397 n88 d239 d89
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 d833 d746 n735 opp n743 n745 d738 d744 d736
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1880 W H d731 opp
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 n90 d239
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5882 W H opp d759 n123 d239
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p6660 W H n123 opp d433 d417 n88 d380 d239 d759 d418 d709 d423 d711 d430 d431 d712
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p6640 W H d759 d221 opp n131 d675 d678 n777 d676 d666 d673 d668 d679 d674 d667 d665
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p6676 W H opp n123 d833 n332 d1022 n336 n414 n1103 n227 d929 n590 d221 n174 n88 n90 n131 d199 n735 n743 n745 d188 d944 d89 n1008 d1007 n777
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5895 W H opp d149 n90 d239
  cbb_p6632 W H d944 d707 d833 n735 d712 d738 d706 n743 d744 d713 n745 d710 d746 d709 d736 d711

theorem cbb_p6701 : cbb_l174 W → ¬ cbb_l916 W → cbb_l778 W → cbb_l777 W → ¬ cbb_l123 W → cbb_l88 W → cbb_l90 W → cbb_l103 W → False :=
  fun n174 n916 n778 n777 n123 n88 n90 n103 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p140 W H opp n916
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p1024 W H opp n88
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp n88
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p1019 W H opp n88
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H n123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p57 W H d102 d100 d89 n90 d92 d99 d101 n103 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6695 W H n174 opp n103 n123 d89 n90
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1633 W H d940 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6696 W H d914 d985 d772 opp n916
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p83 W H opp d533
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p110 W H opp d533
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 n88 d44 opp d89 n103 n90
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp n174 d345 n90 d397 n88 d239 d89
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp n88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p6269 W H opp d239 n916 n88
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  cbb_p6322 W H d759 d92 d768 d239 d775 n778 d772 n777 d748 n88 n90

theorem cbb_p6702 : cbb_l174 W → ¬ cbb_l131 W → cbb_l414 W → ¬ cbb_l123 W → cbb_l336 W → cbb_l88 W → ¬ cbb_l382 W → cbb_l743 W → cbb_l745 W → cbb_l735 W → cbb_l332 W → cbb_l778 W → cbb_l90 W → cbb_l1103 W → cbb_l227 W → cbb_l590 W → cbb_l1008 W → False :=
  fun n174 n131 n414 n123 n336 n88 n382 n743 n745 n735 n332 n778 n90 n1103 n227 n590 n1008 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H n174 n88 opp
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p6700 W H n382 n414 n336 n174 n743 n745 n90 n332 n778 n123 n590 n1103 n227 n735 n131 n1008 n88 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p6695 W H n174 opp d103 n123 d89 n90
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6701 W H n174 opp n778 d777 n123 n88 n90 d103
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d899 : ¬ cbb_l899 W := fun opp => cbb_p6692 W H n174 n414 n90 n743 d916 n336 opp n735 n745 n332 n131 n123 n778 n1103 n227 n590 n1008 n382
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p126 W H opp d899
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p1641 W H opp d899
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1628 W H opp d748 d899
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p6654 W H n123 d89 opp d397 n90 d345 n88
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 d768 d748 d772
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6698 W H n174 opp n131 n743 n778 n745 n90 n735 d978 n414 n123 n332 n336 n1103 n227 n590 n1008 n382
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6154 W H opp d188
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 n88 d44 opp d89 d103 n90
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p6231 W H n174 opp n88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp n90 d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p5811 W H opp n174 d399 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p3694 W H opp n90 n131 d85
  have d759 : cbb_l759 W := Classical.byContradiction fun opp => cbb_p6322 W H opp d92 d768 d239 d775 n778 d772 d777 d748 n88 n90
  cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 d759 d126

theorem cbb_p6703 : ¬ cbb_l363 W → cbb_l118 W → ¬ cbb_l123 W → cbb_l745 W → cbb_l381 W → cbb_l778 W → False :=
  fun n363 n118 n123 n745 n381 n778 =>
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp n123
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p6603 W H n363 n118 n123 opp n778 n745 n381
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p2436 W H n123 opp n118
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6702 W H d174 d131 d414 n123 d336 opp d382 d743 n745 d735 d332 n778 d90 d1103 d227 d590 d1008
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p1203 W H d88 d90 opp
  have d345 : ¬ cbb_l345 W := fun opp => cbb_p6639 W H d174 d88 n123 d90 opp
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6170 W H opp d88 d92
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6610 W H d174 n123 opp d175 d88 d177
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H d345 opp
  have d916 : cbb_l916 W := Classical.byContradiction fun opp => cbb_p6215 W H d187 opp
  cbb_p6692 W H d174 d414 d90 d743 d916 d336 d899 d735 n745 d332 d131 n123 n778 d1103 d227 d590 d1008 d382

theorem cbb_p6704 : ¬ cbb_l363 W → cbb_l900 W → cbb_l844 W → ¬ cbb_l85 W → cbb_l90 W → cbb_l899 W → cbb_l914 W → cbb_l916 W → cbb_l901 W → cbb_l854 W → False :=
  fun n363 n900 n844 n85 n90 n899 n914 n916 n901 n854 =>
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H n90 n363 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp n85
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p4470 W H opp n90 n844
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H d89 opp d902
  cbb_p6684 W H n90 n914 d904 n916 n901 n899 n854 n900 d92 n85

theorem cbb_p6705 : ¬ cbb_l399 W → cbb_l1002 W → ¬ cbb_l85 W → cbb_l1007 W → cbb_l1008 W → cbb_l123 W → False :=
  fun n399 n1002 n85 n1007 n1008 n123 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3148 W H opp n399 n85
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3070 W H opp n399 n123
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3800 W H n399 opp n123
  have d1006 : ¬ cbb_l1006 W := fun opp => cbb_p63 W H n1002 d398 d347 d1004 d1005 opp n1007 n1008 d1010
  cbb_p5889 W H d1006 d115

theorem cbb_p6706 : ¬ cbb_l1004 W → cbb_l548 W → cbb_l397 W → cbb_l123 W → cbb_l117 W → cbb_l118 W → False :=
  fun n1004 n548 n397 n123 n117 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p1783 W H n1004 opp
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3080 W H n1004 opp n123
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H d113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp d113
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 n117
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  cbb_p26 W H n397 d398 d542 d543 d544 d545 d547 n548

theorem cbb_p6707 : ¬ cbb_l113 W → cbb_l542 W → cbb_l118 W → cbb_l548 W → cbb_l544 W → cbb_l397 W → False :=
  fun n113 n542 n118 n548 n544 n397 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p1042 W H n113 opp
  have d547 : cbb_l547 W := Classical.byContradiction fun opp => cbb_p1045 W H opp n113
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp n113 n118
  cbb_p26 W H n397 d398 n542 d543 n544 d545 d547 n548

theorem cbb_p6710 : ¬ cbb_l944 W → cbb_l312 W → cbb_l304 W → ¬ cbb_l833 W → cbb_l248 W → cbb_l313 W → cbb_l305 W → cbb_l199 W → cbb_l1102 W → False :=
  fun n944 n312 n304 n833 n248 n313 n305 n199 n1102 =>
  have d316 : cbb_l316 W := Classical.byContradiction fun opp => cbb_p5337 W H opp n1102 n313
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p5553 W H opp n944 n313
  have d315 : cbb_l315 W := Classical.byContradiction fun opp => cbb_p3892 W H opp n833 n313
  cbb_p13 W H n304 n305 d310 n312 n313 d315 n248 n199 d316

theorem cbb_p6711 : ¬ cbb_l224 W → cbb_l665 W → ¬ cbb_l175 W → cbb_l677 W → cbb_l678 W → cbb_l675 W → cbb_l674 W → cbb_l673 W → cbb_l676 W → cbb_l666 W → cbb_l667 W → cbb_l668 W → cbb_l679 W → cbb_l227 W → cbb_l221 W → False :=
  fun n224 n665 n175 n677 n678 n675 n674 n673 n676 n666 n667 n668 n679 n227 n221 =>
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p2151 W H n224 opp
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2155 W H opp n224 n221
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p4539 W H opp n224 n227
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p5988 W H opp d669 n175
  cbb_p37 W H n665 n666 n667 n668 d669 d670 d672 n673 n674 n675 n676 n677 n678 n679 d680

theorem cbb_p6714 : cbb_l1132 W → cbb_l1127 W → cbb_l417 W → cbb_l563 W → cbb_l593 W → cbb_l1102 W → cbb_l592 W → ¬ cbb_l474 W → cbb_l406 W → cbb_l1103 W → cbb_l594 W → cbb_l1126 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → cbb_l1101 W → ¬ cbb_l175 W → cbb_l1130 W → cbb_l602 W → ¬ cbb_l217 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → False :=
  fun n1132 n1127 n417 n563 n593 n1102 n592 n474 n406 n1103 n594 n1126 n423 n431 n418 n1101 n175 n1130 n602 n217 n1022 n929 =>
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp n474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp n474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp n474
  have d1136 : cbb_l1136 W := Classical.byContradiction fun opp => cbb_p725 W H opp n474
  have d1134 : cbb_l1134 W := Classical.byContradiction fun opp => cbb_p659 W H opp n474 n929
  have d1135 : cbb_l1135 W := Classical.byContradiction fun opp => cbb_p724 W H opp n474 n1022
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p5320 W H opp n1132
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d420 : cbb_l420 W := Classical.byContradiction fun opp => cbb_p605 W H n217 opp
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp n1101 n1102 n1103 d1104 d1105 n592 n593 n594 n602 d591 d1106 d1107
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p6651 W H n1132 n1127 n417 n406 d337 n1130 n423 n431 n418 n563 d229 n592 n175 n602 n594 n593 n1126 opp n217 d420 d1134 d1135 d1136
  cbb_p674 W H d209 d1099

theorem cbb_p6715 : ¬ cbb_l469 W → ¬ cbb_l944 W → cbb_l738 W → cbb_l735 W → cbb_l744 W → cbb_l745 W → ¬ cbb_l90 W → ¬ cbb_l175 W → cbb_l743 W → ¬ cbb_l833 W → False :=
  fun n469 n944 n738 n735 n744 n745 n90 n175 n743 n833 =>
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5768 W H opp n469 n175
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5767 W H opp n469
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p3531 W H opp n469
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p3532 W H opp n469
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p3533 W H opp n469
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p3538 W H opp n469
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p3539 W H opp n469 n90
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  cbb_p6632 W H n944 d707 n833 n735 d712 n738 d706 n743 n744 d713 n745 d710 d746 d709 d736 d711

theorem cbb_p6716 : ¬ cbb_l470 W → cbb_l667 W → ¬ cbb_l175 W → cbb_l467 W → cbb_l665 W → cbb_l676 W → cbb_l673 W → cbb_l666 W → cbb_l675 W → cbb_l668 W → cbb_l674 W → False :=
  fun n470 n667 n175 n467 n665 n676 n673 n666 n675 n668 n674 =>
  have d670 : cbb_l670 W := Classical.byContradiction fun opp => cbb_p5788 W H opp n470 n175
  have d669 : cbb_l669 W := Classical.byContradiction fun opp => cbb_p3129 W H n470 opp
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p5781 W H opp n470
  have d672 : cbb_l672 W := Classical.byContradiction fun opp => cbb_p3577 W H opp n470
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p3852 W H opp n470 n467
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p3887 W H opp n470
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p3988 W H n470 opp
  cbb_p37 W H n665 n666 n667 n668 d669 d670 d672 n673 n674 n675 n676 d677 d678 d679 d680

theorem cbb_p6717 : ¬ cbb_l224 W → cbb_l674 W → cbb_l221 W → cbb_l673 W → cbb_l679 W → cbb_l665 W → cbb_l675 W → cbb_l666 W → cbb_l667 W → cbb_l668 W → ¬ cbb_l175 W → cbb_l222 W → cbb_l227 W → cbb_l676 W → False :=
  fun n224 n674 n221 n673 n679 n665 n675 n666 n667 n668 n175 n222 n227 n676 =>
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p2153 W H n224 opp n222
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p6066 W H opp n224 n175
  cbb_p6711 W H n224 n665 n175 d677 d678 n675 n674 n673 n676 n666 n667 n668 n679 n227 n221

theorem cbb_p6719 : cbb_l174 W → ¬ cbb_l592 W → ¬ cbb_l905 W → cbb_l748 W → cbb_l778 W → cbb_l772 W → cbb_l777 W → cbb_l768 W → cbb_l773 W → ¬ cbb_l175 W → cbb_l593 W → False :=
  fun n174 n592 n905 n748 n778 n772 n777 n768 n773 n175 n593 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5621 W H opp n592 n175
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p905 W H opp n592 n905 n593
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp d611
  cbb_p45 W H n768 n748 d398 d5 n772 n773 d774 d775 d776 n777 n778 d779

theorem cbb_p6720 : ¬ cbb_l1130 W → cbb_l327 W → cbb_l319 W → cbb_l336 W → ¬ cbb_l175 W → cbb_l337 W → cbb_l324 W → cbb_l325 W → cbb_l326 W → cbb_l320 W → cbb_l328 W → cbb_l332 W → cbb_l330 W → cbb_l338 W → cbb_l228 W → cbb_l602 W → cbb_l594 W → False :=
  fun n1130 n327 n319 n336 n175 n337 n324 n325 n326 n320 n328 n332 n330 n338 n228 n602 n594 =>
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5213 W H opp n1130 n594
  cbb_p6646 W H n1130 n327 n319 d334 n175 n228 n328 n330 n324 n326 n336 n325 n332 n337 n338 n320 n602

theorem cbb_p6721 : ¬ cbb_l223 W → cbb_l433 W → cbb_l221 W → cbb_l227 W → cbb_l430 W → ¬ cbb_l175 W → cbb_l423 W → cbb_l417 W → cbb_l222 W → cbb_l418 W → cbb_l431 W → False :=
  fun n223 n433 n221 n227 n430 n175 n423 n417 n222 n418 n431 =>
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p6061 W H opp n223 n175
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5947 W H opp n223 n175
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p5515 W H opp n223 n222
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p5355 W H opp n223
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p5356 W H opp n223
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5514 W H opp n223 n227
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p5402 W H opp n223 n221
  cbb_p41 W H n433 n431 n423 d706 d707 d709 n430 n418 n417 d710 d711 d712 d713

theorem cbb_p6722 : cbb_l1130 W → cbb_l563 W → cbb_l594 W → ¬ cbb_l175 W → cbb_l222 W → cbb_l414 W → ¬ cbb_l474 W → cbb_l406 W → cbb_l1103 W → ¬ cbb_l944 W → cbb_l592 W → cbb_l224 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l423 W → cbb_l227 W → cbb_l221 W → cbb_l1104 W → cbb_l1102 W → cbb_l223 W → cbb_l602 W → cbb_l593 W → cbb_l590 W → False :=
  fun n1130 n563 n594 n175 n222 n414 n474 n406 n1103 n944 n592 n224 n431 n418 n1022 n929 n423 n227 n221 n1104 n1102 n223 n602 n593 n590 =>
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp n474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp n474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp n474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp n474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp n474
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 n602 opp
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp n223 d235 d337 d415 n222 n221 n406 n227 d208 d228 n414
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p2459 W H opp d1126
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp d1101 n1102 n1103 n1104 d1105 n592 n593 n594 n602 d591 d1106 d1107
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p674 W H opp d1099
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p719 W H opp d1099
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p5204 W H opp d1099
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p6652 W H n223 d229 d208 d209 n944 d225 n222 d228 n227 n221 n224 d237 opp
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6336 W H n414 opp d549 d550 n227 n222 d236 n224 d229 d337 n221 d560
  have d419 : cbb_l419 W := Classical.byContradiction fun opp => cbb_p604 W H opp d217
  have d420 : cbb_l420 W := Classical.byContradiction fun opp => cbb_p605 W H d217 opp
  have d421 : cbb_l421 W := Classical.byContradiction fun opp => cbb_p606 W H opp d217
  have d1132 : ¬ cbb_l1132 W := fun opp => cbb_p6714 W H opp d1127 d417 n563 n593 n1102 n592 n474 n406 n1103 n594 d1126 n423 n431 n418 d1101 n175 n1130 n602 d217 n1022 n929
  cbb_p6658 W H d1132 d419 n592 d417 d228 d209 d208 d420 d229 d421 n602 n594 n175

theorem cbb_p6723 : cbb_l174 W → ¬ cbb_l592 W → ¬ cbb_l363 W → cbb_l768 W → cbb_l772 W → cbb_l773 W → cbb_l777 W → cbb_l778 W → ¬ cbb_l175 W → cbb_l748 W → False :=
  fun n174 n592 n363 n768 n772 n773 n777 n778 n175 n748 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d611 : ¬ cbb_l611 W := fun opp => cbb_p1323 W H n174 n592 opp n175
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p572 W H opp n592
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p5621 W H opp n592 n175
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3943 W H n363 n592 opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p267 W H opp d611
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p1639 W H opp n592 d380
  cbb_p45 W H n768 n748 d398 d5 n772 n773 d774 d775 d776 n777 n778 d779

theorem cbb_p6725 : cbb_l914 W → cbb_l905 W → cbb_l904 W → cbb_l900 W → cbb_l899 W → cbb_l916 W → cbb_l903 W → cbb_l902 W → cbb_l908 W → cbb_l93 W → cbb_l907 W → cbb_l901 W → cbb_l94 W → False :=
  fun n914 n905 n904 n900 n899 n916 n903 n902 n908 n93 n907 n901 n94 =>
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6399 W H opp n901 n904 n94 n905 n899 n902 n900 n907 n903 n93
  cbb_p6678 W H n914 n899 d910 n904 n908 n903 n916 n901 n900 n902 n905 n907

theorem cbb_p6726 : ¬ cbb_l911 W → ¬ cbb_l327 W → cbb_l337 W → cbb_l908 W → cbb_l227 W → cbb_l221 W → cbb_l406 W → cbb_l222 W → cbb_l414 W → cbb_l235 W → cbb_l223 W → cbb_l415 W → cbb_l208 W → cbb_l228 W → False :=
  fun n911 n327 n337 n908 n227 n221 n406 n222 n414 n235 n223 n415 n208 n228 =>
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p873 W H opp n911 n327
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p872 W H opp n911 n327
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p871 W H opp n911 n327
  have d410 : cbb_l410 W := Classical.byContradiction fun opp => cbb_p670 W H opp n327
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p671 W H opp n327
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p870 W H opp n327
  have d408 : cbb_l408 W := Classical.byContradiction fun opp => cbb_p869 W H opp n911 n327 n908
  cbb_p19 W H n406 n208 d408 d409 d410 d411 d412 d413 n221 n222 n414 n223 n415 n227 n337 n228 d416 n235

theorem cbb_p6727 : cbb_l147 W → cbb_l149 W → cbb_l164 W → cbb_l133 W → cbb_l163 W → cbb_l150 W → ¬ cbb_l910 W → cbb_l132 W → cbb_l152 W → cbb_l148 W → False :=
  fun n147 n149 n164 n133 n163 n150 n910 n132 n152 n148 =>
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p837 W H opp n910
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p838 W H opp n910
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p839 W H n910 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p840 W H opp n910
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p841 W H opp n910
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p842 W H opp n910
  cbb_p5 W H d141 d142 d143 d144 d145 n147 n148 n149 n150 n152 n132 n133 d158 n163 n164

theorem cbb_p6729 : ¬ cbb_l944 W → ¬ cbb_l911 W → ¬ cbb_l327 W → cbb_l844 W → ¬ cbb_l90 W → cbb_l852 W → cbb_l851 W → cbb_l841 W → cbb_l842 W → cbb_l854 W → cbb_l853 W → False :=
  fun n944 n911 n327 n844 n90 n852 n851 n841 n842 n854 n853 =>
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p3479 W H opp n944 n327
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p5522 W H opp n327
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p2129 W H opp n327
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p5523 W H opp n327
  have d291 : ¬ cbb_l291 W := fun opp => cbb_p5573 W H n911 opp
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p3715 W H opp n911 n327
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p5525 W H opp d291 n327
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p3476 W H opp d330 n327
  cbb_p49 W H d839 d840 n841 n842 n844 d845 d847 d848 d849 d850 n851 n852 n853 n854 n90

theorem cbb_p6730 : ¬ cbb_l382 W → ¬ cbb_l594 W → ¬ cbb_l1005 W → ¬ cbb_l905 W → cbb_l381 W → False :=
  fun n382 n594 n1005 n905 n381 =>
  have d12 : ¬ cbb_l12 W := fun opp => cbb_p3869 W H n382 opp n1005 n381
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p5748 W H n594 n1005 n905 opp
  cbb_p3604 W H n905 d15 d12

theorem cbb_p6731 : ¬ cbb_l594 W → ¬ cbb_l905 W → cbb_l381 W → cbb_l1002 W → ¬ cbb_l382 W → cbb_l1008 W → cbb_l1010 W → False :=
  fun n594 n905 n381 n1002 n382 n1008 n1010 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p6730 W H n382 n594 opp n905 n381
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5684 W H n594 opp d175
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p63 W H n1002 d398 d347 opp d1005 d1006 d1007 n1008 n1010
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p1783 W H d1004 opp
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p3856 W H d1004 n382 opp n381
  cbb_p1478 W H n594 n905 d11 d113

theorem cbb_p6732 : ¬ cbb_l326 W → ¬ cbb_l911 W → cbb_l149 W → cbb_l132 W → cbb_l152 W → cbb_l150 W → cbb_l133 W → cbb_l163 W → cbb_l164 W → cbb_l148 W → cbb_l147 W → False :=
  fun n326 n911 n149 n132 n152 n150 n133 n163 n164 n148 n147 =>
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p730 W H opp n326
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p862 W H n326 n911 opp
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p863 W H opp n326 n911
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p864 W H n326 n911 opp
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p865 W H opp n326 n911
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p866 W H opp n326 n911
  cbb_p5 W H d141 d142 d143 d144 d145 n147 n148 n149 n150 n152 n132 n133 d158 n163 n164

theorem cbb_p6733 : ¬ cbb_l469 W → cbb_l433 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l417 W → cbb_l418 W → cbb_l431 W → cbb_l430 W → cbb_l423 W → False :=
  fun n469 n433 n175 n90 n417 n418 n431 n430 n423 =>
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5768 W H opp n469 n175
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p5767 W H opp n469
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p3531 W H opp n469
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p3532 W H opp n469
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p3533 W H opp n469
  have d712 : cbb_l712 W := Classical.byContradiction fun opp => cbb_p3538 W H opp n469
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p3539 W H opp n469 n90
  cbb_p41 W H n433 n431 n423 d706 d707 d709 n430 n418 n417 d710 d711 d712 d713

theorem cbb_p6734 : ¬ cbb_l1104 W → cbb_l676 W → cbb_l594 W → cbb_l593 W → cbb_l667 W → cbb_l592 W → ¬ cbb_l175 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → cbb_l673 W → cbb_l602 W → cbb_l665 W → False :=
  fun n1104 n676 n594 n593 n667 n592 n175 n666 n668 n674 n675 n673 n602 n665 =>
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p6005 W H n1104 opp n175
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p1490 W H n1104 opp n592
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p2059 W H n1104 opp n594
  cbb_p6657 W H n1104 n665 d677 d679 n673 n593 d678 n675 n674 n666 n667 n668 n175 n676 n602

theorem cbb_p6735 : ¬ cbb_l1102 W → cbb_l744 W → cbb_l745 W → cbb_l746 W → cbb_l735 W → cbb_l736 W → cbb_l738 W → cbb_l743 W → False :=
  fun n1102 n744 n745 n746 n735 n736 n738 n743 =>
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p695 W H opp n1102
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp n1102
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp n1102
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p698 W H opp n1102
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p699 W H opp n1102
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p700 W H n1102 opp
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p701 W H opp n1102
  cbb_p43 W H d731 d732 d733 d734 n735 n736 n738 d740 d741 d742 n743 n744 n745 n746

theorem cbb_p6738 : cbb_l914 W → ¬ cbb_l131 W → cbb_l916 W → cbb_l904 W → cbb_l94 W → cbb_l901 W → cbb_l899 W → cbb_l905 W → cbb_l907 W → cbb_l900 W → cbb_l93 W → cbb_l902 W → False :=
  fun n914 n131 n916 n904 n94 n901 n899 n905 n907 n900 n93 n902 =>
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp n131 n905
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6401 W H opp n901 n904 n902 d903 n899 n905 n900 n907 n93 n94
  cbb_p6725 W H n914 n905 n904 n900 n899 n916 d903 n902 d908 n93 n907 n901 n94

theorem cbb_p6739 : ¬ cbb_l1101 W → ¬ cbb_l911 W → cbb_l164 W → cbb_l150 W → cbb_l163 W → cbb_l133 W → cbb_l149 W → cbb_l152 W → cbb_l147 W → cbb_l148 W → cbb_l132 W → False :=
  fun n1101 n911 n164 n150 n163 n133 n149 n152 n147 n148 n132 =>
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p849 W H n1101 n911 opp
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p850 W H opp n1101 n911
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p687 W H opp n1101
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p688 W H opp n1101
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p689 W H opp n1101
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p851 W H n1101 n911 opp
  cbb_p5 W H d141 d142 d143 d144 d145 n147 n148 n149 n150 n152 n132 n133 d158 n163 n164

theorem cbb_p6740 : ¬ cbb_l224 W → cbb_l676 W → cbb_l222 W → cbb_l665 W → cbb_l221 W → cbb_l666 W → ¬ cbb_l175 W → cbb_l673 W → cbb_l668 W → cbb_l227 W → cbb_l674 W → cbb_l667 W → cbb_l675 W → False :=
  fun n224 n676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675 =>
  have d678 : cbb_l678 W := Classical.byContradiction fun opp => cbb_p2153 W H n224 opp n222
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p2154 W H opp n224
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p6066 W H opp n224 n175
  cbb_p6711 W H n224 n665 n175 d677 d678 n675 n674 n673 n676 n666 n667 n668 d679 n227 n221

theorem cbb_p6742 : cbb_l174 W → ¬ cbb_l905 W → ¬ cbb_l131 W → cbb_l772 W → ¬ cbb_l363 W → cbb_l748 W → cbb_l773 W → ¬ cbb_l90 W → cbb_l778 W → ¬ cbb_l592 W → False :=
  fun n174 n905 n131 n772 n363 n748 n773 n90 n778 n592 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d795 : cbb_l795 W := Classical.byContradiction fun opp => cbb_p570 W H opp n592
  have d796 : cbb_l796 W := Classical.byContradiction fun opp => cbb_p592 W H opp n592 n131
  have d777 : cbb_l777 W := Classical.byContradiction fun opp => cbb_p594 W H opp n592 n131
  have d797 : cbb_l797 W := Classical.byContradiction fun opp => cbb_p792 W H opp n905 n592
  have d798 : cbb_l798 W := Classical.byContradiction fun opp => cbb_p1147 W H n363 opp n592
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p3943 W H n363 n592 opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p568 W H opp n592 n90
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp n905
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp n131
  have d794 : cbb_l794 W := Classical.byContradiction fun opp => cbb_p2088 W H opp d380
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p5622 W H opp n592 d175
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p6719 W H n174 n592 n905 n748 n778 n772 d777 opp n773 d175 d593
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p252 W H opp d768
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p253 W H opp d768
  cbb_p46 W H d787 d788 d347 d6 n772 d792 d793 d794 d795 d796 d797 d798

theorem cbb_p6745 : ¬ cbb_l666 W → ¬ cbb_l345 W → cbb_l910 W → cbb_l916 W → False :=
  fun n666 n345 n910 n916 =>
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p1505 W H n666 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6446 W H n345 d899 n910 d911 opp n916 d915 d914
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1883 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1878 W H opp d908
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6136 W H opp d908 d911
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 n910 opp
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  cbb_p61 W H d949 d947 d943 d944 d945 d946 d942 d941 d984

theorem cbb_p6746 : ¬ cbb_l345 W → cbb_l911 W → cbb_l910 W → cbb_l916 W → False :=
  fun n345 n911 n910 n916 =>
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p6446 W H n345 d899 n910 n911 opp n916 d915 d914
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p1883 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1878 W H opp d908
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6136 W H opp d908 n911
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 n910 opp
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  cbb_p61 W H d949 d947 d943 d944 d945 d946 d942 d941 d984

theorem cbb_p6747 : cbb_l330 W → cbb_l320 W → cbb_l222 W → cbb_l336 W → ¬ cbb_l175 W → cbb_l227 W → cbb_l414 W → cbb_l602 W → cbb_l472 W → cbb_l467 W → ¬ cbb_l944 W → cbb_l332 W → cbb_l592 W → cbb_l208 W → cbb_l593 W → cbb_l1102 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l469 W → cbb_l594 W → cbb_l221 W → cbb_l326 W → cbb_l319 W → cbb_l328 W → cbb_l590 W → cbb_l1103 W → cbb_l325 W → cbb_l338 W → cbb_l1105 W → cbb_l591 W → cbb_l223 W → cbb_l468 W → cbb_l471 W → cbb_l473 W → cbb_l1101 W → cbb_l483 W → cbb_l675 W → cbb_l665 W → cbb_l674 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → False :=
  fun n330 n320 n222 n336 n175 n227 n414 n602 n472 n467 n944 n332 n592 n208 n593 n1102 n563 n423 n431 n418 n1022 n929 n469 n594 n221 n326 n319 n328 n590 n1103 n325 n338 n1105 n591 n223 n468 n471 n473 n1101 n483 n675 n665 n674 n673 n667 n666 n668 =>
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 n222 n665 n221 n666 n175 n673 n668 n227 n674 n667 n675
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 n667 n592 n175 n666 n668 n674 n675 n673 n602 n665
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 n467 n665 d676 n673 n666 n675 n668 n674
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H n467 n468 n469 d470 n471 n472 n473 opp n483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d1099 : ¬ cbb_l1099 W := fun opp => cbb_p69 W H opp n1101 n1102 n1103 d1104 n1105 n592 n593 n594 n602 n591 d1106 d1107
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p674 W H opp d1099
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p2149 W H opp d1099
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p6652 W H n223 d229 n208 d209 n944 d225 n222 d228 n227 n221 d224 d237 opp
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p6722 W H opp n563 n594 n175 n222 n414 d474 d406 n1103 n944 n592 d224 n431 n418 n1022 n929 n423 n227 n221 d1104 n1102 n223 n602 n593 n590
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p623 W H d217 opp
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p5213 W H opp d1130 n594
  cbb_p6646 W H d1130 d327 n319 d334 n175 d228 n328 n330 d324 n326 n336 n325 n332 d337 n338 n320 n602

theorem cbb_p6748 : ¬ cbb_l382 W → ¬ cbb_l345 W → cbb_l381 W → cbb_l174 W → cbb_l778 W → cbb_l916 W → ¬ cbb_l363 W → cbb_l745 W → cbb_l907 W → cbb_l1010 W → cbb_l1008 W → cbb_l773 W → ¬ cbb_l90 W → cbb_l902 W → False :=
  fun n382 n345 n381 n174 n778 n916 n363 n745 n907 n1010 n1008 n773 n90 n902 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p319 W H opp n345
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p320 W H opp n345
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H n174 opp d915
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p6738 W H d914 d131 n916 d904 d94 d901 d899 opp n907 d900 d93 n902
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
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp d905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp d905 d904
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6742 W H n174 d905 d131 d772 n363 d748 n773 n90 n778 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6731 W H opp d905 n381 d1002 n382 n1008 n1010
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6727 W H d147 d149 d164 d133 d163 d150 opp d132 d152 d148
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6745 W H opp n345 d910 n916
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6746 W H n345 opp d910 n916
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp d911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H d911 opp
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
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp d911
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1509 W H d911 d910 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 d175 d423 d417 d222 d418 d431
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6747 W H d330 d320 d222 d336 d175 d227 d414 d602 d472 d467 opp d332 d592 d208 d593 d1102 d563 d423 d431 d418 d1022 d929 d469 d594 d221 d326 d319 d328 d590 d1103 d325 d338 d1105 d591 d223 d468 d471 d473 d1101 d483 d675 d665 d674 d673 d667 d666 d668
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp d944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H d911 d944 opp
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p2948 W H opp d911 d944
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p2947 W H opp d911 d659
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p1997 W H d908 d910 opp
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  cbb_p61 W H d949 d947 d943 d944 d945 d946 d942 d941 d984

theorem cbb_p6750 : ¬ cbb_l382 W → ¬ cbb_l744 W → cbb_l907 W → cbb_l1002 W → cbb_l381 W → cbb_l914 W → cbb_l916 W → cbb_l1010 W → ¬ cbb_l131 W → cbb_l93 W → cbb_l901 W → cbb_l902 W → cbb_l899 W → cbb_l900 W → cbb_l1008 W → cbb_l94 W → cbb_l1006 W → False :=
  fun n382 n744 n907 n1002 n381 n914 n916 n1010 n131 n93 n901 n902 n899 n900 n1008 n94 n1006 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p804 W H opp n744
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3863 W H opp n382 n744
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d904 : ¬ cbb_l904 W := fun opp => cbb_p6738 W H n914 n131 n916 opp n94 n901 n899 d905 n907 n900 n93 n902
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3928 W H n382 d904 opp n381
  cbb_p63 W H n1002 d398 d347 d1004 d1005 n1006 d1007 n1008 n1010

theorem cbb_p6751 : ¬ cbb_l382 W → cbb_l984 W → cbb_l944 W → cbb_l381 W → cbb_l118 W → ¬ cbb_l174 W → cbb_l721 W → ¬ cbb_l911 W → cbb_l746 W → cbb_l735 W → cbb_l738 W → cbb_l745 W → cbb_l744 W → cbb_l726 W → cbb_l123 W → False :=
  fun n382 n984 n944 n381 n118 n174 n721 n911 n746 n735 n738 n745 n744 n726 n123 =>
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p3014 W H opp n944
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p3716 W H n911 n944 opp
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p2948 W H opp n911 n944
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H n382 opp n381
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 n174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3749 W H n382 opp n174
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p2947 W H opp n911 d659
  have d635 : ¬ cbb_l635 W := fun opp => cbb_p4526 W H opp d908
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1898 W H opp d908
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1882 W H opp d908
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p122 W H opp d635
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p123 W H opp d635
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d943 : ¬ cbb_l943 W := fun opp => cbb_p61 W H d949 d947 opp n944 d945 d946 d942 d941 n984
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp d943
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p1997 W H d908 opp d943
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1492 W H opp n911 d290
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1493 W H opp n911 d290
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1491 W H d328 opp d290
  have d1084 : ¬ cbb_l1084 W := fun opp => cbb_p6573 W H n744 n745 d290 n746 n738 n174 opp n735 d742
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p6438 W H d1084 d722 n721 opp n726 d730 d724 d729
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3796 W H n382 opp n174 d723 n381 n118
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p5434 W H n382 opp n174 d723 n381 n118
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p3922 W H d723 n118 opp n174 n381
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p3 W H d110 d111 d112 d113 d114 opp d116 d117 n118 d61 d62 n123
  cbb_p3809 W H n382 d401 d115

theorem cbb_p6752 : ¬ cbb_l382 W → ¬ cbb_l723 W → cbb_l118 W → cbb_l1010 W → cbb_l1002 W → ¬ cbb_l174 W → cbb_l381 W → False :=
  fun n382 n723 n118 n1010 n1002 n174 n381 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p3796 W H n382 opp n174 n723 n381 n118
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p3859 W H opp n723 n381 n118 n174
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H n382 opp n174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  cbb_p63 W H n1002 d398 d347 d1004 d1005 d1006 d1007 d1008 n1010

theorem cbb_p6753 : ¬ cbb_l382 W → cbb_l744 W → ¬ cbb_l174 W → cbb_l726 W → cbb_l735 W → cbb_l746 W → cbb_l944 W → cbb_l118 W → cbb_l745 W → ¬ cbb_l345 W → cbb_l916 W → cbb_l381 W → cbb_l738 W → cbb_l721 W → cbb_l123 W → False :=
  fun n382 n744 n174 n726 n735 n746 n944 n118 n745 n345 n916 n381 n738 n721 n123 =>
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d243 : ¬ cbb_l243 W := fun opp => cbb_p4310 W H n345 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H n382 opp n381
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d984 : cbb_l984 W := Classical.byContradiction fun opp => cbb_p1908 W H d243 opp
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p6752 W H n382 opp n118 d1010 d1002 n174 n381
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p6751 W H n382 d984 n944 n381 n118 n174 n721 opp n746 n735 n738 n745 n744 n726 n123
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 n721 d723 n726 d730 d724 d729
  have d910 : ¬ cbb_l910 W := fun opp => cbb_p6746 W H n345 d911 opp n916
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5279 W H d910 opp
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H n744 n745 d290 n746 n738 n174 d1084 n735 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H d742 opp
  have d947 : cbb_l947 W := Classical.byContradiction fun opp => cbb_p958 W H opp d742
  have d946 : cbb_l946 W := Classical.byContradiction fun opp => cbb_p1962 W H opp d742 d734
  have d942 : cbb_l942 W := Classical.byContradiction fun opp => cbb_p2015 W H opp d742 d732
  have d949 : cbb_l949 W := Classical.byContradiction fun opp => cbb_p1607 W H opp d742 d290
  have d945 : cbb_l945 W := Classical.byContradiction fun opp => cbb_p1608 W H opp d742 d290
  have d941 : cbb_l941 W := Classical.byContradiction fun opp => cbb_p1611 W H opp d742 d290
  cbb_p61 W H d949 d947 d943 n944 d945 d946 d942 d941 d984

theorem cbb_p6754 : ¬ cbb_l944 W → cbb_l744 W → ¬ cbb_l290 W → cbb_l1084 W → cbb_l745 W → ¬ cbb_l174 W → cbb_l735 W → cbb_l738 W → cbb_l746 W → False :=
  fun n944 n744 n290 n1084 n745 n174 n735 n738 n746 =>
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H n744 n745 n290 n746 n738 n174 n1084 n735 opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp n290 n1084
  cbb_p953 W H n944 d742 d731

theorem cbb_p6755 : ¬ cbb_l345 W → cbb_l745 W → ¬ cbb_l85 W → cbb_l916 W → cbb_l381 W → cbb_l778 W → cbb_l773 W → cbb_l92 W → ¬ cbb_l363 W → cbb_l118 W → False :=
  fun n345 n745 n85 n916 n381 n778 n773 n92 n363 n118 =>
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5022 W H opp n92 n85
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H d382 opp n381
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p116 W H n345 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p126 W H n345 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p128 W H n345 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p130 W H n345 opp
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p168 W H opp n85
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp d131
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6704 W H n363 d900 d844 n85 opp d899 d914 n916 d901 d854
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p6748 W H d382 n345 n381 opp n778 n916 n363 n745 d907 d1010 d1008 n773 d90 d902
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H d382 opp d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p6752 W H d382 opp n118 d1010 d1002 d174 n381
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp d902 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 d174
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6750 W H d382 opp d907 d1002 n381 d914 n916 d1010 d131 d93 d901 d902 d899 d900 d1008 d94 d1006
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp d131 d723
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6753 W H d382 d744 d174 d726 d735 d746 opp n118 n745 n345 n916 n381 d738 d721 d123
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6754 W H d944 d744 opp d1084 n745 d174 d735 d738 d746
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p5279 W H opp d290
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p6746 W H n345 opp d910 n916
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2714 W H d911 opp d910
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp d911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp d911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp d911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp d911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp d911
  cbb_p42 W H d715 d717 d718 d719 d720 d721 d722 d723 d724 d726 d727 d728 d729 d730

theorem cbb_p6756 : cbb_l717 W → cbb_l715 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l720 W → cbb_l730 W → cbb_l726 W → cbb_l727 W → cbb_l721 W → cbb_l719 W → cbb_l728 W → cbb_l718 W → False :=
  fun n717 n715 n174 n723 n720 n730 n726 n727 n721 n719 n728 n718 =>
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  cbb_p42 W H n715 n717 n718 n719 n720 n721 d722 n723 d724 n726 n727 n728 d729 n730

theorem cbb_p6757 : cbb_l174 W → ¬ cbb_l90 W → cbb_l381 W → ¬ cbb_l345 W → ¬ cbb_l382 W → cbb_l773 W → cbb_l745 W → ¬ cbb_l944 W → cbb_l1008 W → cbb_l1010 W → ¬ cbb_l911 W → cbb_l916 W → cbb_l665 W → cbb_l778 W → ¬ cbb_l363 W → cbb_l902 W → False :=
  fun n174 n90 n381 n345 n382 n773 n745 n944 n1008 n1010 n911 n916 n665 n778 n363 n902 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3712 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3778 W H opp n382
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p6748 W H n382 n345 n381 n174 n778 n916 n363 n745 opp n1010 n1008 n773 n90 n902
  have d829 : ¬ cbb_l829 W := fun opp => cbb_p3309 W H n345 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p319 W H opp n345
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p320 W H opp n345
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p925 W H n345 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p117 W H opp n363
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p176 W H opp d907
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p2495 W H d907 opp
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p2498 W H d907 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p4363 W H opp d907
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p5765 W H d907 d131 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p5634 W H d907 n174 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1795 W H opp d829
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H n174 d148 opp
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p553 W H opp d905
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p899 W H opp d905
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p918 W H opp d905
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p1487 W H opp d905
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p911 W H opp d905
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p811 W H opp d905
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p810 W H opp d905
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p801 W H opp d905
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p906 W H opp d905
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4165 W H opp d905 d904
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6731 W H opp d905 n381 d1002 n382 n1008 n1010
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 d175 d423 d417 d222 d418 d431
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 d175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 d175 n90 d417 d418 d431 d430 d423
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  cbb_p6747 W H d330 d320 d222 d336 d175 d227 d414 d602 d472 d467 n944 d332 d592 d208 d593 d1102 d563 d423 d431 d418 d1022 d929 d469 d594 d221 d326 d319 d328 d590 d1103 d325 d338 d1105 d591 d223 d468 d471 d473 d1101 d483 d675 n665 d674 d673 d667 d666 d668

end A9C2cb

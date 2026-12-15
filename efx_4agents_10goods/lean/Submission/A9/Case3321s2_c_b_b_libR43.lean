import Submission.A9.Case3321s2_c_b_b_libR42

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8422 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l89 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l684 W → ¬ cbb_l748 W → False :=
  fun n944 n943 n89 n175 n916 n684 n748 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp n684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp n684 n89
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p116 W H opp n748
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp n748
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p8421 W H n943 n175 n89 n916 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3938 W H opp d537 d174
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5682 W H opp n175 d86
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 d188
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3035 W H opp d730 d174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2778 W H d730 opp d174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H d730 opp d174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p2824 W H d730 opp d174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2888 W H d730 opp d721
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3049 W H d730 opp d721
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8352 W H d730 d721 d174 opp d13
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1025 W H opp d130 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2590 W H d130 opp d174
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8018 W H opp d11 n175 d35 d14
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p4400 W H d127 n684 opp
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p1857 W H opp d127 d593 d86
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p154 W H d536 opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4346 W H opp d536
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4393 W H d536 n684 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp d15
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3616 W H opp d15 d35
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4334 W H opp d15 d14
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3249 W H opp d15 d35
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp d15
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2661 W H d15 opp d14
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp d15
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p5410 W H d730 d15 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4338 W H d15 opp d12
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3700 W H opp d381
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p6513 W H d381 opp d44 d35 d12 d13
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3702 W H opp d131 d381
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p3646 W H d381 d131 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5422 W H opp d381 d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H d380 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp d380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp d380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 d174
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7992 W H d380 opp d90 d774 d793
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p2763 W H d380 opp d723 d174
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8397 W H opp d723 n89 n175 d363 d745 d56 n916 d296
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8413 W H d723 d592 opp d745 d735 n943 d331 d746 n916 d915 d914 d864 d1022 d929 d910 d90 d227 n175 d844 d854 d468 d738 d132 d152 d744 d133 d593 d602
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d474 : cbb_l474 W := Classical.byContradiction fun opp => cbb_p7983 W H d223 d675 d227 opp n175 d594 n748 d592 d222 d602 d414 d590 d338 d221 d431 d593 d418 d563 d1022 d929 d423 n944 d673 d666 d668 d674 d667 d665
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 d474 d483

theorem cbb_p8423 : cbb_l943 W → ¬ cbb_l175 W → ¬ cbb_l89 W → cbb_l916 W → ¬ cbb_l684 W → ¬ cbb_l944 W → False :=
  fun n943 n175 n89 n916 n684 n944 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4383 W H opp n684
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1233 W H opp n175 n684
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5316 W H opp n944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p8421 W H n943 n175 n89 n916 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3035 W H opp d730 d174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2778 W H d730 opp d174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H d730 opp d174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p2824 W H d730 opp d174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2888 W H d730 opp d721
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8352 W H d730 d721 d174 opp d13
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p7341 W H n943 opp n89 d174 n684 d57
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H d130 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2590 W H d130 opp d174
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8018 W H opp d11 n175 d35 d14
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p154 W H d536 opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp d15
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3616 W H opp d15 d35
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4334 W H opp d15 d14
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3249 W H opp d15 d35
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp d15
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2661 W H d15 opp d14
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp d15
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p5410 W H d730 d15 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4338 W H d15 opp d12
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3744 W H d726 opp
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3880 W H opp d139 d131
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 d90 n175
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp d723
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 d174 d133
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8413 W H d723 d592 opp d745 d735 n943 d331 d746 n916 d915 d914 d864 d1022 d929 d910 d90 d227 n175 d844 d854 d468 d738 d132 d152 d744 d133 d593 d602
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p2120 W H opp d833
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8418 W H d127 d723 d592 n89 d735 d833 d744 d227 d468 n175 d90 d593 n916 d131 opp d130 d133 d132 d152 n943 d864
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8417 W H d326 d130 opp d723 n916 d905 d133 d593 d665 d735 d854 d592 d90 d132 d152 d163 d150 n944 d914 d910
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d643 : ¬ cbb_l643 W := fun opp => cbb_p2123 W H opp d832
  have d692 : ¬ cbb_l692 W := fun opp => cbb_p7308 W H d723 opp n684 n89 d174 d397 d665 d433 d417 n916 d57 n944 d914 d56 d833 d690 d676
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2104 W H opp d244
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p1445 W H opp d290
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p1451 W H opp d290
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p1452 W H opp d290
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p618 W H opp d643
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p392 W H d692 opp
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2507 W H opp d676 d1085 d290
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p2506 W H opp d1085 d290
  cbb_p49 W H d839 d840 d841 d842 d844 d845 d847 d848 d849 d850 d851 d852 d853 d854 d90

theorem cbb_p8424 : ¬ cbb_l944 W → cbb_l943 W → ¬ cbb_l89 W → ¬ cbb_l175 W → cbb_l916 W → False :=
  fun n944 n943 n89 n175 n916 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p8423 W H n943 n175 n89 n916 opp n944
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p8421 W H n943 n175 n89 n916 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp d684 n89
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p8422 W H n944 n943 n89 n175 n916 d684 opp
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3035 W H opp d730 d174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2778 W H d730 opp d174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H d730 opp d174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p2824 W H d730 opp d174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2888 W H d730 opp d721
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3049 W H d730 opp d721
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8352 W H d730 d721 d174 opp d13
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3938 W H opp d537 d174
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5682 W H opp n175 d86
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p6283 W H d748 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1025 W H opp d130 d174
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8018 W H opp d11 n175 d35 d14
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p4400 W H d127 d684 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p154 W H d536 opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4346 W H opp d536
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p4393 W H d536 d684 opp
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p1245 W H opp d542 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp d15
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3616 W H opp d15 d35
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4334 W H opp d15 d14
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3249 W H opp d15 d35
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp d15
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2661 W H d15 opp d14
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp d15
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p5410 W H d730 d15 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4338 W H d15 opp d12
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3880 W H opp d139 d131
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p3700 W H opp d381
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p868 W H opp d381 d593
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p6513 W H d381 opp d44 d35 d12 d13
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3702 W H opp d131 d381
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p3646 W H d381 d131 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5422 W H opp d381 d131
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1770 W H d380 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p1590 W H opp d380
  have d774 : cbb_l774 W := Classical.byContradiction fun opp => cbb_p1623 W H opp d380 d174
  have d793 : cbb_l793 W := Classical.byContradiction fun opp => cbb_p2246 W H opp d380 d174
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p7992 W H d380 opp d90 d774 d793
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p2763 W H d380 opp d723 d174
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p3251 W H opp d380 d12 d15
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8397 W H opp d723 n89 n175 d363 d745 d56 n916 d296
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 d174 d133
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8413 W H d723 d592 opp d745 d735 n943 d331 d746 n916 d915 d914 d864 d1022 d929 d910 d90 d227 n175 d844 d854 d468 d738 d132 d152 d744 d133 d593 d602
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8418 W H d127 d723 d592 n89 d735 d833 d744 d227 d468 n175 d90 d593 n916 d131 opp d130 d133 d132 d152 n943 d864
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 d592 n175 d666 d668 d674 d675 d673 d602 d665
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p1377 W H opp d832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d416 : cbb_l416 W := Classical.byContradiction fun opp => cbb_p2207 W H opp d244
  have d413 : cbb_l413 W := Classical.byContradiction fun opp => cbb_p1982 W H opp d244
  have d412 : cbb_l412 W := Classical.byContradiction fun opp => cbb_p1500 W H opp d290
  have d411 : cbb_l411 W := Classical.byContradiction fun opp => cbb_p1499 W H opp d290
  have d409 : cbb_l409 W := Classical.byContradiction fun opp => cbb_p1497 W H opp d290
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  cbb_p6788 W H n944 d1102 d411 d1104 d602 d1105 d593 d591 d414 d1103 d592 d228 d235 d227 d1107 d221 d406 d222 d412 d594 d1106 d416 d413 d409 d415 d337 d223 d217 d224 d225 d229 d597 d598 d590

theorem cbb_p8425 : cbb_l943 W → ¬ cbb_l175 W → ¬ cbb_l89 W → cbb_l916 W → False :=
  fun n943 n175 n89 n916 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p8421 W H n943 n175 n89 n916 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8424 W H opp n943 n89 n175 n916
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p3035 W H opp d730 d174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p408 W H d730 opp
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2778 W H d730 opp d174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p3036 W H d730 opp d174
  have d536 : ¬ cbb_l536 W := fun opp => cbb_p2824 W H d730 opp d174
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2888 W H d730 opp d721
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8352 W H d730 d721 d174 opp d13
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p7314 W H d944 n943 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2610 W H d130 opp
  have d139 : cbb_l139 W := Classical.byContradiction fun opp => cbb_p290 W H opp d130 n89
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1025 W H opp d130 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2590 W H d130 opp d174
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8018 W H opp d11 n175 d35 d14
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p1715 W H d127 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p154 W H d536 opp
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p4346 W H opp d536
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp d15
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3616 W H opp d15 d35
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4334 W H opp d15 d14
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3249 W H opp d15 d35
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp d15
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2661 W H d15 opp d14
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp d15
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p5410 W H d730 d15 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4338 W H d15 opp d12
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p3880 W H opp d139 d131
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 d90 n175
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 d174 d133
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p8392 W H n943 n175 n89 d133 opp d944 n916 d132
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p7329 W H d149 n943 opp d174 d854 d914 d57 d944 d56 d148 d164 d152 d147 n916
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3744 W H d726 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8413 W H d723 d592 opp d745 d735 n943 d331 d746 n916 d915 d914 d864 d1022 d929 d910 d90 d227 n175 d844 d854 d468 d738 d132 d152 d744 d133 d593 d602
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p7277 W H n943 d768 d397 d174 d295 d864 d57 opp d56 d944
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6871 W H d944 n943 d833 opp d199
  cbb_p927 W H d188 d748

theorem cbb_p8426 : cbb_l944 W → cbb_l943 W → ¬ cbb_l833 W → ¬ cbb_l174 W → False :=
  fun n944 n943 n833 n174 =>
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p7269 W H n944 n833 opp n943
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p3846 W H n944 n833 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H d830 opp
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p7275 W H d830 n943 opp d748 n174 n944
  cbb_p179 W H d397 d242

theorem cbb_p8427 : ¬ cbb_l143 W → ¬ cbb_l188 W → ¬ cbb_l832 W → cbb_l910 W → cbb_l916 W → cbb_l914 W → cbb_l57 W → cbb_l900 W → cbb_l978 W → False :=
  fun n143 n188 n832 n910 n916 n914 n57 n900 n978 =>
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p4385 W H opp n143 n832
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p928 W H n188 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p6008 W H n188 opp
  have d977 : cbb_l977 W := Classical.byContradiction fun opp => cbb_p1687 W H opp n188
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p1688 W H opp n188
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p3311 W H n143 opp d244
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  cbb_p7393 W H d977 d901 n978 d911 n57 n910 d915 d908 d296 n914 n916 n900 n188 d788

theorem cbb_p8429 : cbb_l89 W → ¬ cbb_l905 W → ¬ cbb_l174 W → cbb_l131 W → ¬ cbb_l175 W → False :=
  fun n89 n905 n174 n131 n175 =>
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp n131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp n175 n131
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2801 W H n905 d15 opp
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8331 W H n89 opp d15 d13 n174
  cbb_p8247 W H n89 d15 d11 d13 d239

theorem cbb_p8430 : ¬ cbb_l723 W → cbb_l15 W → ¬ cbb_l174 W → cbb_l89 W → False :=
  fun n723 n15 n174 n89 =>
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4306 W H opp n723 n174 n15
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8331 W H n89 opp n15 d13 n174
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p2801 W H d905 n15 opp
  cbb_p8247 W H n89 n15 d11 d13 d239

theorem cbb_p8431 : cbb_l89 W → ¬ cbb_l15 W → cbb_l11 W → cbb_l90 W → cbb_l88 W → False :=
  fun n89 n15 n11 n90 n88 =>
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp n88 n90
  have d35 : ¬ cbb_l35 W := fun opp => cbb_p3616 W H n90 n15 opp
  cbb_p1735 W H d35 n11 d239

theorem cbb_p8434 : cbb_l1101 W → cbb_l327 W → cbb_l900 W → cbb_l594 W → cbb_l433 W → cbb_l342 W → cbb_l592 W → cbb_l325 W → ¬ cbb_l944 W → cbb_l338 W → cbb_l330 W → cbb_l593 W → cbb_l326 W → cbb_l844 W → ¬ cbb_l175 W → cbb_l328 W → ¬ cbb_l685 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l222 W → ¬ cbb_l90 W → cbb_l590 W → cbb_l1102 W → cbb_l430 W → cbb_l665 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → cbb_l227 W → ¬ cbb_l474 W → False :=
  fun n1101 n327 n900 n594 n433 n342 n592 n325 n944 n338 n330 n593 n326 n844 n175 n328 n685 n563 n423 n431 n418 n1022 n929 n222 n90 n590 n1102 n430 n665 n673 n667 n666 n668 n674 n675 n227 n474 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d1105 : cbb_l1105 W := Classical.byContradiction fun opp => cbb_p6009 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 n227 n430 n175 n423 d417 n222 n418 n431
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H n590 d591 n592 n593 n594 d597 d598 d602 opp
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p6001 W H opp d603 d44 n900
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7712 W H n1101 n944 d319 n175 n474 n592 n590 opp n327 d602 n674 n593 n330 n328 n673 n666 n668 n338 n594 n675 n667 n222 n1102 n227 n326 n563 n423 n431 n418 n1022 n929 d221 n325 n665 d223
  have d331 : ¬ cbb_l331 W := fun opp => cbb_p7228 W H n1101 n685 d320 opp n433 n342 n592 n330 d591 n844 n338 n474 n593 d602 n325 n328 n594 d1105 n327 n175 n326 n944 n563 n423 n431 n418 n1022 n929 d221 n222 n1102 n590 d319 n430 n665 n673 n667 n666 n668 n674 n675
  cbb_p1284 W H d331 n90 d414

theorem cbb_p8435 : ¬ cbb_l594 W → ¬ cbb_l175 W → cbb_l828 W → cbb_l827 W → ¬ cbb_l90 W → ¬ cbb_l723 W → ¬ cbb_l15 W → cbb_l345 W → ¬ cbb_l174 W → False :=
  fun n594 n175 n828 n827 n90 n723 n15 n345 n174 =>
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H n594 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1164 W H n594 opp n175
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3917 W H n594 opp n15 n174 n723
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H n594 opp n90
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p89 W H opp n15
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp n827
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H n594 opp d590
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 d118 n827 n345 n828 d123 d116 d117 opp d836 d837 d61
  cbb_p6388 W H d113 d123 n174 d118 d397 d117

theorem cbb_p8436 : ¬ cbb_l944 W → cbb_l914 W → cbb_l910 W → cbb_l911 W → cbb_l901 W → cbb_l916 W → cbb_l899 W → cbb_l900 W → cbb_l915 W → False :=
  fun n944 n914 n910 n911 n901 n916 n899 n900 n915 =>
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p3177 W H n944 opp n911
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  cbb_p54 W H n899 n900 n901 d908 n910 n911 n914 n915 n916 d93 d94

theorem cbb_p8437 : ¬ cbb_l911 W → cbb_l326 W → cbb_l900 W → cbb_l827 W → ¬ cbb_l944 W → cbb_l325 W → cbb_l338 W → cbb_l330 W → ¬ cbb_l90 W → cbb_l433 W → cbb_l592 W → ¬ cbb_l175 W → cbb_l328 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → cbb_l593 W → ¬ cbb_l929 W → ¬ cbb_l1022 W → cbb_l430 W → cbb_l665 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → cbb_l227 W → cbb_l828 W → cbb_l745 W → cbb_l735 W → cbb_l738 W → cbb_l468 W → cbb_l473 W → cbb_l163 W → cbb_l844 W → cbb_l854 W → ¬ cbb_l15 W → ¬ cbb_l723 W → cbb_l132 W → cbb_l133 W → cbb_l345 W → ¬ cbb_l174 W → False :=
  fun n911 n326 n900 n827 n944 n325 n338 n330 n90 n433 n592 n175 n328 n563 n423 n431 n418 n593 n929 n1022 n430 n665 n673 n667 n666 n668 n674 n675 n227 n828 n745 n735 n738 n468 n473 n163 n844 n854 n15 n723 n132 n133 n345 n174 =>
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8435 W H opp n175 n828 n827 n90 n723 n15 n345 n174
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp n433 n175 n90 d417 n418 n431 n430 n423
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 d676 n673 n666 n675 n668 n674
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 d470 d471 d472 n473 opp d483
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp n844 n90 d852 d851 d841 d842 n854 d853
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 n735 d736 n738 d743
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d1101 : ¬ cbb_l1101 W := fun opp => cbb_p8434 W H opp d327 n900 d594 n433 d342 n592 n325 n944 n338 n330 n593 n326 n844 n175 n328 d685 n563 n423 n431 n418 n1022 n929 d222 n90 d590 d1102 n430 n665 n673 n667 n666 n668 n674 n675 n227 d474
  cbb_p6739 W H d1101 n911 d164 d150 n163 n133 d149 d152 d147 d148 n132

theorem cbb_p8439 : cbb_l717 W → cbb_l718 W → ¬ cbb_l174 W → cbb_l723 W → ¬ cbb_l175 W → cbb_l90 W → cbb_l89 W → cbb_l719 W → cbb_l728 W → cbb_l727 W → cbb_l720 W → cbb_l715 W → False :=
  fun n717 n718 n174 n723 n175 n90 n89 n719 n728 n727 n720 n715 =>
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1203 W H opp n90 n175
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p8298 W H opp d239 n175 n89 n90
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 n174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p4014 W H opp d126 n174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p4017 W H opp d126 n174
  cbb_p42 W H n715 n717 n718 n719 n720 d721 d722 n723 d724 d726 n727 n728 d729 d730

theorem cbb_p8440 : cbb_l717 W → cbb_l715 W → ¬ cbb_l174 W → cbb_l723 W → ¬ cbb_l175 W → cbb_l89 W → ¬ cbb_l833 W → False :=
  fun n717 n715 n174 n723 n175 n89 n833 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5372 W H opp n833
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5371 W H opp n833
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p5374 W H opp n833
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5376 W H opp n833
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p5375 W H opp n833
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8439 W H n717 d718 n174 n723 n175 opp n89 d719 d728 d727 d720 n715
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p5467 W H opp d90 n723
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p7317 W H n717 n715 d44 n174 n723 n833 d721 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2604 W H d726 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4010 W H d726 opp d721
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4009 W H opp d726 n174
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3442 W H d726 opp n174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3586 W H d726 opp n174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p3626 W H d726 opp n723
  cbb_p0 W H d5 d6 d11 d12 d13 d14 d15 d35 d44

theorem cbb_p8441 : ¬ cbb_l911 W → cbb_l326 W → cbb_l900 W → cbb_l433 W → cbb_l338 W → cbb_l330 W → cbb_l325 W → cbb_l593 W → ¬ cbb_l723 W → cbb_l328 W → cbb_l563 W → cbb_l423 W → cbb_l431 W → cbb_l418 W → cbb_l665 W → ¬ cbb_l175 W → ¬ cbb_l1022 W → cbb_l430 W → cbb_l592 W → cbb_l673 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → cbb_l473 W → cbb_l745 W → cbb_l735 W → cbb_l738 W → ¬ cbb_l90 W → cbb_l163 W → cbb_l854 W → ¬ cbb_l15 W → ¬ cbb_l944 W → ¬ cbb_l929 W → ¬ cbb_l174 W → cbb_l327 W → False :=
  fun n911 n326 n900 n433 n338 n330 n325 n593 n723 n328 n563 n423 n431 n418 n665 n175 n1022 n430 n592 n673 n667 n666 n668 n674 n675 n473 n745 n735 n738 n90 n163 n854 n15 n944 n929 n174 n327 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp n433 n175 n90 d417 n418 n431 n430 n423
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p3019 W H opp n854
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp n15
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp n15
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 d676 n673 n666 n675 n668 n674
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 n735 d736 n738 d743
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 n473 opp d483
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 n163 d133 d149 d152 d147 d148 d132
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p8434 W H d1101 n327 n900 opp n433 d342 n592 n325 n944 n338 n330 n593 n326 d844 n175 n328 d685 n563 n423 n431 n418 n1022 n929 d222 n90 d590 d1102 n430 n665 n673 n667 n666 n668 n674 n675 d227 d474
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7761 W H d594 n593 opp d905 d590 n90
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1794 W H d1002 opp d44
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  cbb_p8437 W H n911 n326 n900 d827 n944 n325 n338 n330 n90 n433 n592 n175 n328 n563 n423 n431 n418 n593 n929 n1022 n430 n665 n673 n667 n666 n668 n674 n675 d227 d828 n745 n735 n738 d468 n473 n163 d844 n854 n15 n723 d132 d133 d345 n174

theorem cbb_p8443 : ¬ cbb_l319 W → ¬ cbb_l723 W → ¬ cbb_l245 W → cbb_l199 W → cbb_l1102 W → ¬ cbb_l944 W → ¬ cbb_l131 W → ¬ cbb_l90 W → ¬ cbb_l174 W → cbb_l1101 W → cbb_l592 W → cbb_l593 W → cbb_l304 W → cbb_l1104 W → cbb_l1106 W → cbb_l594 W → cbb_l1107 W → ¬ cbb_l603 W → False :=
  fun n319 n723 n245 n199 n1102 n944 n131 n90 n174 n1101 n592 n593 n304 n1104 n1106 n594 n1107 n603 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2235 W H n319 opp
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p1274 W H n319 n603 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p5352 W H n319 n603 opp
  have d312 : cbb_l312 W := Classical.byContradiction fun opp => cbb_p3293 W H opp n1102
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d964 : cbb_l964 W := Classical.byContradiction fun opp => cbb_p4488 W H opp n90
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p7047 W H opp d748 n174 d772 d768
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7298 W H n1101 opp n174 n594 d964 n319 d602 n593 n1106 n592 n1104 n1102 n723 n1107
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp d978
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p3003 W H opp n90 d531
  have d543 : cbb_l543 W := Classical.byContradiction fun opp => cbb_p3261 W H n723 opp d531
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p3699 W H opp n131 d531
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3286 W H d543 opp n174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d310 : cbb_l310 W := Classical.byContradiction fun opp => cbb_p3252 W H opp n944 d1085
  cbb_p6643 W H d310 d312 n245 d1085 d305 n304 d248 n199

theorem cbb_p8444 : ¬ cbb_l911 W → ¬ cbb_l723 W → cbb_l563 W → cbb_l326 W → cbb_l665 W → cbb_l675 W → cbb_l668 W → cbb_l674 W → cbb_l667 W → cbb_l330 W → cbb_l328 W → ¬ cbb_l175 W → cbb_l666 W → ¬ cbb_l245 W → cbb_l423 W → ¬ cbb_l15 W → cbb_l593 W → cbb_l592 W → ¬ cbb_l944 W → cbb_l327 W → ¬ cbb_l90 W → cbb_l199 W → ¬ cbb_l929 W → ¬ cbb_l131 W → ¬ cbb_l174 W → ¬ cbb_l1022 W → cbb_l433 W → cbb_l735 W → False :=
  fun n911 n723 n563 n326 n665 n675 n668 n674 n667 n330 n328 n175 n666 n245 n423 n15 n593 n592 n944 n327 n90 n199 n929 n131 n174 n1022 n433 n735 =>
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7167 W H n911 n723 n90 n174 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp n911 n174 n90 n723
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp n735 n90 n175
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3690 W H opp n131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp n131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp n131
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3691 W H opp n131
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp n433 n175 n90 d417 d418 d431 d430 n423
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 d676 d673 n666 n675 n668 n674
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 n735 d736 d738 d743
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p8441 W H n911 n326 opp n433 d338 n330 d325 n593 n723 n328 n563 n423 d431 d418 n665 n175 n1022 d430 n592 d673 n667 n666 n668 n674 n675 d473 d745 n735 d738 n90 d163 d854 n15 n944 n929 n174 n327
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 d227 d430 n175 n423 d417 d222 d418 d431
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p127 W H opp d900
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p130 W H opp d900
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1793 W H opp d900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp d900
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 n174 d133
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 d133 d149 d152 d147 d148 d132
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8435 W H opp n175 d828 d827 n90 n723 n15 d345 n174
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 n593 n667 n592 n175 n666 n668 n674 n675 d673 d602 n665
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 d594 d597 d598 d602 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p8443 W H opp n723 n245 n199 d1102 n944 n131 n90 n174 d1101 n592 n593 d304 d1104 d1106 d594 d1107 d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7712 W H d1101 n944 d319 n175 d474 n592 d590 opp n327 d602 n674 n593 n330 n328 d673 n666 n668 d338 d594 n675 n667 d222 d1102 d227 n326 n563 n423 d431 d418 n1022 n929 d221 d325 n665 d223
  cbb_p8076 W H n911 d414 d854 d320 n944 n90 d841 d319 d468 d133 d472 n175 d844 d905 d430 d132 d152 d910

theorem cbb_p8445 : cbb_l1102 W → cbb_l665 W → cbb_l594 W → ¬ cbb_l90 W → cbb_l330 W → cbb_l844 W → cbb_l592 W → cbb_l593 W → cbb_l326 W → ¬ cbb_l245 W → cbb_l433 W → ¬ cbb_l175 W → cbb_l328 W → cbb_l563 W → cbb_l423 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l1101 W → ¬ cbb_l944 W → cbb_l667 W → cbb_l666 W → cbb_l668 W → cbb_l674 W → cbb_l675 W → cbb_l468 W → cbb_l227 W → cbb_l199 W → cbb_l327 W → ¬ cbb_l131 W → ¬ cbb_l174 W → ¬ cbb_l723 W → False :=
  fun n1102 n665 n594 n90 n330 n844 n592 n593 n326 n245 n433 n175 n328 n563 n423 n1022 n929 n1101 n944 n667 n666 n668 n674 n675 n468 n227 n199 n327 n131 n174 n723 =>
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4471 W H opp n844
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp n245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp n245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp n245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp n245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp n245
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp n131
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p198 W H opp n174 n131
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 n174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p5325 W H d854 opp n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 n174
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 d676 d673 n666 n675 n668 n674
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 n594 n593 n667 n592 n175 n666 n668 n674 n675 d673 d602 n665
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 n594 d597 d598 d602 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp n433 n175 n90 d417 d418 d431 d430 n423
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 d470 d471 d472 d473 opp d483
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 n227 d430 n175 n423 d417 d222 d418 d431
  have d1107 : cbb_l1107 W := Classical.byContradiction fun opp => cbb_p748 W H opp d474
  have d1106 : cbb_l1106 W := Classical.byContradiction fun opp => cbb_p738 W H opp d474
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p8434 W H n1101 n327 opp n594 n433 d342 n592 d325 n944 d338 n330 n593 n326 n844 n175 n328 d685 n563 n423 d431 d418 n1022 n929 d222 n90 d590 n1102 d430 n665 d673 n667 n666 n668 n674 n675 n227 d474
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p127 W H opp d900
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1793 W H opp d900
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1864 W H opp d900
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1865 W H opp d900
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p8443 W H opp n723 n245 n199 n1102 n944 n131 n90 n174 n1101 n592 n593 d304 d1104 d1106 n594 d1107 d603
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6689 W H n944 d744 d827 d836 d745 opp d738 d746 d55 d735 d828 d57 d837 d736 d743 d56 d829
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p7712 W H n1101 n944 d319 n175 d474 n592 d590 opp n327 d602 n674 n593 n330 n328 d673 n666 n668 d338 n594 n675 n667 d222 n1102 n227 n326 n563 n423 d431 d418 n1022 n929 d221 d325 n665 d223
  cbb_p8072 W H d414 n90 d319 d833 n844 d854 d841 n944 d735 n468 d472 n175 d745 d320 d744

theorem cbb_p8446 : ¬ cbb_l723 W → cbb_l327 W → ¬ cbb_l291 W → cbb_l89 W → ¬ cbb_l90 W → cbb_l675 W → cbb_l666 W → cbb_l667 W → cbb_l665 W → ¬ cbb_l175 W → cbb_l668 W → cbb_l326 W → cbb_l328 W → cbb_l330 W → cbb_l674 W → cbb_l594 W → cbb_l1102 W → cbb_l592 W → ¬ cbb_l944 W → cbb_l593 W → cbb_l563 W → cbb_l423 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l433 W → cbb_l199 W → ¬ cbb_l245 W → ¬ cbb_l174 W → False :=
  fun n723 n327 n291 n89 n90 n675 n666 n667 n665 n175 n668 n326 n328 n330 n674 n594 n1102 n592 n944 n593 n563 n423 n1022 n929 n433 n199 n245 n174 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d964 : cbb_l964 W := Classical.byContradiction fun opp => cbb_p4488 W H opp n90
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d965 : cbb_l965 W := Classical.byContradiction fun opp => cbb_p4510 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d969 : cbb_l969 W := Classical.byContradiction fun opp => cbb_p4512 W H opp n723 n174
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8430 W H n723 opp n174 n89
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5286 W H opp n291
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp n245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp n245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp n245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp n245
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p1896 W H opp n174
  have d342 : cbb_l342 W := Classical.byContradiction fun opp => cbb_p2134 W H opp n174
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p8394 W H opp n723 d467 n175
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7229 W H n723 opp d44 d221 n174
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 n594 d597 d598 d602 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8429 W H n89 d905 n174 opp n175
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp d15
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp n433 n175 n90 d417 d418 d431 d430 n423
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp n667 n175 d467 n665 d676 d673 n666 n675 n668 n674
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d1101 : ¬ cbb_l1101 W := fun opp => cbb_p8445 W H n1102 n665 n594 n90 n330 d844 n592 n593 n326 n245 n433 n175 n328 n563 n423 n1022 n929 opp n944 n667 n666 n668 n674 n675 d468 d227 n199 n327 d131 n174 n723
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 d227 d430 n175 n423 d417 d222 d418 d431
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 n665 d221 n666 n175 d673 n668 d227 n674 n667 n675
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d1126 : ¬ cbb_l1126 W := fun opp => cbb_p2459 W H d1101 opp
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p5321 W H opp d1101 n291
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d414 : ¬ cbb_l414 W := fun opp => cbb_p6649 W H d1126 d223 d235 d337 d415 d222 d221 d406 d227 d208 d228 opp
  have d209 : ¬ cbb_l209 W := fun opp => cbb_p7730 W H d223 n944 opp d217 d227 d474 d208 d222 d221 d225 d237 d224
  have d333 : cbb_l333 W := Classical.byContradiction fun opp => cbb_p1316 W H opp d414
  have d401 : ¬ cbb_l401 W := fun opp => cbb_p5892 W H d414 n175 opp
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1284 W H opp n90 d414
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p2203 W H opp d414 d685
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p5422 W H d414 opp d131
  have d953 : cbb_l953 W := Classical.byContradiction fun opp => cbb_p4487 W H opp d209
  have d950 : cbb_l950 W := Classical.byContradiction fun opp => cbb_p4503 W H opp d209
  have d334 : cbb_l334 W := Classical.byContradiction fun opp => cbb_p1354 W H opp d333 d685
  have d679 : cbb_l679 W := Classical.byContradiction fun opp => cbb_p2668 W H opp d401
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p2659 W H d401 opp n89
  have d776 : ¬ cbb_l776 W := fun opp => cbb_p3078 W H n723 d401 opp
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p7808 W H n327 d324 d334 opp d331 d320 d469 d844 d325 d342 n330 n328 d338 d467 d470 d471 d414 d468 n326 d483 d472
  have d967 : cbb_l967 W := Classical.byContradiction fun opp => cbb_p8086 W H opp n668 n90 d679 d853 n674 n675 n666 n667 d676 d673 d380 n175 d677 n665
  have d968 : cbb_l968 W := Classical.byContradiction fun opp => cbb_p4492 W H opp d399 n90
  have d966 : cbb_l966 W := Classical.byContradiction fun opp => cbb_p5354 W H d776 opp
  have d971 : cbb_l971 W := Classical.byContradiction fun opp => cbb_p4515 W H opp n723 d364
  have d952 : cbb_l952 W := Classical.byContradiction fun opp => cbb_p5554 W H opp d319
  have d951 : cbb_l951 W := Classical.byContradiction fun opp => cbb_p4485 W H opp d319
  cbb_p59 W H d950 d951 d952 d953 d964 d965 d966 d967 d968 d969 d971

theorem cbb_p8447 : ¬ cbb_l723 W → ¬ cbb_l944 W → ¬ cbb_l833 W → cbb_l89 W → cbb_l916 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l593 W → cbb_l592 W → cbb_l433 W → cbb_l735 W → cbb_l665 W → False :=
  fun n723 n944 n833 n89 n916 n175 n90 n593 n592 n433 n735 n665 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8182 W H opp n944 n175 n90 n833
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 d174
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p4574 W H opp n723 d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p3030 W H opp n723 d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8430 W H n723 opp d174 n89
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp n735 n90 n175
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p997 W H opp n833
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d110 : cbb_l110 W := Classical.byContradiction fun opp => cbb_p1356 W H n833 opp
  have d111 : cbb_l111 W := Classical.byContradiction fun opp => cbb_p1357 W H opp n833
  have d112 : cbb_l112 W := Classical.byContradiction fun opp => cbb_p1358 W H opp n833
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
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7229 W H n723 opp d44 d221 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p8429 W H n89 d905 d174 opp n175
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 d174 d133
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H n944 n833 d746 n735 opp d743 d745 d738 d744 d736
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 n735 d736 d738 d743
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p7299 W H d731 opp n90 d842 d853 d854 d851 d852 d841 d844 d291 n944 d330
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p8446 W H n723 d327 d291 n89 n90 d675 d666 d667 n665 n175 d668 d326 d328 d330 d674 opp d1102 n592 n944 n593 d563 d423 d1022 d929 n433 d199 d245 d174
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8444 W H opp n723 d563 d326 n665 d675 d668 d674 d667 d330 d328 n175 d666 d245 d423 d15 n593 n592 n944 d327 n90 d199 d929 d131 d174 d1022 n433 n735
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1165 W H d594 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p1164 W H d594 opp n175
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3917 W H d594 opp d15 d174 n723
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1166 W H d594 opp n90
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1482 W H d594 opp d590
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6746 W H opp d911 d910 n916
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p7396 W H d914 opp d911 d910 n916
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p6388 W H opp d123 d174 d118 d397 d117
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p8040 W H d594 opp n175 d345 d117 n90
  cbb_p3 W H d110 d111 d112 d113 d114 d115 d116 d117 d118 d61 d62 d123

theorem cbb_p8448 : cbb_l943 W → cbb_l593 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l735 W → ¬ cbb_l833 W → cbb_l592 W → False :=
  fun n943 n593 n175 n916 n735 n833 n592 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p8425 W H n943 n175 opp n916
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8426 W H opp n943 n833 d174
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H d89 opp d174
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8440 W H d717 d715 d174 opp n175 d89 n833
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p8447 W H d723 d944 n833 d89 n916 n175 opp n593 n592 d433 n735 d665
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 d90
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p556 W H d905 d90 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  cbb_p168 W H d902 d85

theorem cbb_p8449 : ¬ cbb_l723 W → cbb_l90 W → ¬ cbb_l174 W → cbb_l89 W → False :=
  fun n723 n90 n174 n89 =>
  have d721 : ¬ cbb_l721 W := fun opp => cbb_p2572 W H n723 n90 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p2526 W H d721 opp n174
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  cbb_p1631 W H d85 d239

theorem cbb_p8450 : ¬ cbb_l723 W → ¬ cbb_l944 W → ¬ cbb_l175 W → cbb_l833 W → cbb_l89 W → cbb_l665 W → cbb_l735 W → cbb_l592 W → cbb_l916 W → cbb_l433 W → cbb_l593 W → cbb_l832 W → False :=
  fun n723 n944 n175 n833 n89 n665 n735 n592 n916 n433 n593 n832 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 d174
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p8449 W H n723 opp d174 n89
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8430 W H n723 opp d174 n89
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp n735 d90 n175
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp d15
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6661 W H n944 n832 opp n833 d836 d837
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 d132 d174 d133
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 n735 d736 d738 d743
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8106 W H n944 d914 n833 n916 d915 d910 n832 opp d57 d56 d55
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp d911
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp d911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp d911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp d911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp d911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp d911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp d911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp d911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp d911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp d911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp d911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp d911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp d911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp d911
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 d132 d152 d150 d133 d163 d164 d148 d147
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 d911 opp d844 d90 d852 d851 d841 d842 d854 d853
  cbb_p8441 W H d911 d326 d900 n433 d338 d330 d325 n593 n723 d328 d563 d423 d431 d418 n665 n175 d1022 d430 n592 d673 d667 d666 d668 d674 d675 d473 d745 n735 d738 d90 d163 d854 d15 n944 d929 d174 d327

theorem cbb_p8451 : ¬ cbb_l911 W → cbb_l717 W → cbb_l723 W → cbb_l730 W → cbb_l729 W → cbb_l724 W → cbb_l715 W → cbb_l722 W → cbb_l721 W → cbb_l726 W → False :=
  fun n911 n717 n723 n730 n729 n724 n715 n722 n721 n726 =>
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2715 W H opp n911
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p2574 W H opp n911
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2546 W H opp n911
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p2717 W H opp n911
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p2716 W H opp n911
  cbb_p42 W H n715 n717 d718 d719 d720 n721 n722 n723 n724 n726 d727 d728 n729 n730

theorem cbb_p8452 : cbb_l89 W → ¬ cbb_l914 W → ¬ cbb_l90 W → ¬ cbb_l174 W → False :=
  fun n89 n914 n90 n174 =>
  have d130 : ¬ cbb_l130 W := fun opp => cbb_p2590 W H opp n914 n174
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3865 W H opp n89 n174 n914
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p5561 W H opp n90 n174 n914
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp n914 n174
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p2589 W H opp n90 n174 n914
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp n174
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p447 W H opp n89 d130
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p963 W H opp d102
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p2101 W H opp d853
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p6232 W H d88 opp d86
  cbb_p7015 W H n89 d88 d685 d240 d103 d92 d688

theorem cbb_p8453 : ¬ cbb_l944 W → cbb_l943 W → cbb_l57 W → cbb_l911 W → cbb_l914 W → cbb_l833 W → False :=
  fun n944 n943 n57 n911 n914 n833 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p3177 W H n944 opp n911
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p2145 W H n944 opp n833
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p6303 W H n914 opp d772 d910 d908 n911
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6661 W H n944 d832 opp n833 d836 d837
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p7250 W H n914 n833 n57 d832 d910 opp n911 d908 d55 d830
  cbb_p2068 W H d900 d533

theorem cbb_p8456 : ¬ cbb_l911 W → cbb_l715 W → cbb_l723 W → ¬ cbb_l131 W → cbb_l724 W → cbb_l729 W → cbb_l722 W → cbb_l721 W → cbb_l717 W → False :=
  fun n911 n715 n723 n131 n724 n729 n722 n721 n717 =>
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp n131 n723
  have d730 : ¬ cbb_l730 W := fun opp => cbb_p8451 W H n911 n717 n723 opp n729 n724 n715 n722 n721 d726
  cbb_p2711 W H d730 d854 n723

end A9C2cb

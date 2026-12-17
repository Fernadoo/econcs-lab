import Submission.A9.Case3321s2_c_b_b_libR41

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p8398 : cbb_l665 W → ¬ cbb_l363 W → ¬ cbb_l89 W → cbb_l56 W → cbb_l730 W → cbb_l726 W → cbb_l467 W → ¬ cbb_l175 W → ¬ cbb_l944 W → cbb_l433 W → cbb_l469 W → ¬ cbb_l911 W → cbb_l916 W → cbb_l296 W → cbb_l133 W → cbb_l132 W → cbb_l900 W → ¬ cbb_l723 W → cbb_l908 W → cbb_l910 W → False :=
  fun n665 n363 n89 n56 n730 n726 n467 n175 n944 n433 n469 n911 n916 n296 n133 n132 n900 n723 n908 n910 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p132 W H opp n911
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1511 W H opp n911
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p6031 W H n911 opp
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1510 W H opp n911
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp n911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp n911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp n911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp n911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp n911
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1508 W H opp n911
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3713 W H opp n911
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3545 W H opp n911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp n911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp n911
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1507 W H opp n911
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1505 W H opp n911
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1506 W H opp n911
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p3559 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p8394 W H opp n723 n467 n175
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 d90 n175
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5251 W H d853 opp d174
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7247 W H n911 n910 opp n726 d721 n730 n908 d174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8383 W H n363 opp d174 d90
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7152 W H n911 opp d221 d174 n723
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p7126 W H opp n911 d174 d90 n723
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7307 W H opp n723 n910 n916 n944 d174 d90 d772 n56 d57 d914
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp d854
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 n911 opp d844 d90 d852 d851 d841 d842 d854 d853
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp n911 d164 d150 d163 n133 d149 d152 d147 d148 n132
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8397 W H opp n723 n89 n175 n363 d745 n56 n916 n296
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp n911 d149 n132 d152 d150 n133 d163 d164 d148 d147
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d319 : ¬ cbb_l319 W := fun opp => cbb_p7720 W H d327 d414 opp n944 d594 d592 d667 n175 d1101 d675 d666 d330 d668 d674 d673 d468 d328 d325 d223 d338 d602 n467 d593 d590 n665 d222 n469 d227 d472 d563 d423 d431 d418 d1022 d929 d221 d1102 d326 d473
  cbb_p6001 W H d319 d603 d44 n900

theorem cbb_p8399 : ¬ cbb_l723 W → cbb_l902 W → ¬ cbb_l745 W → ¬ cbb_l174 W → False :=
  fun n723 n902 n745 n174 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d131 : cbb_l131 W := Classical.byContradiction fun opp => cbb_p736 W H n745 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3023 W H n723 opp n174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp n174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d15 : cbb_l15 W := Classical.byContradiction fun opp => cbb_p2815 W H opp d131
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p5996 W H opp d175 d131
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3600 W H d685 opp d131
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2903 W H n745 opp d735
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p556 W H d905 opp n902
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p2691 W H opp d90 d15
  cbb_p7226 W H d905 d15 d44 d13 d12 d14 d35

theorem cbb_p8400 : cbb_l943 W → ¬ cbb_l175 W → cbb_l916 W → cbb_l900 W → cbb_l726 W → cbb_l397 W → cbb_l56 W → ¬ cbb_l89 W → cbb_l830 W → cbb_l914 W → cbb_l915 W → cbb_l133 W → cbb_l132 W → ¬ cbb_l723 W → cbb_l730 W → False :=
  fun n943 n175 n916 n900 n726 n397 n56 n89 n830 n914 n915 n133 n132 n723 n730 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp n397
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p7278 W H opp n397
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7341 W H n943 n726 n89 d174 opp d57
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8384 W H n723 opp n89 n916 d684 n943 n175
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7276 W H n943 d55 n830 n915 d57 opp n56 n916 n914 d908
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp d735 d90 n175
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p8394 W H opp n723 d467 n175
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp d174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp d684 n89
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p4398 W H d538 d684 opp
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7229 W H n723 opp d44 d221 d174
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7256 W H opp d685 d44 n175 d90 d905 n723
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3938 W H opp d537 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p170 W H opp d86
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp d363
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8383 W H d363 opp d174 d90
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p8398 W H d665 d363 n89 n56 n730 n726 d467 n175 d944 d433 d469 opp n916 d296 n133 n132 n900 n723 d908 d910
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p8399 W H n723 d902 opp d174
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p7215 W H n914 opp d911 n916 n830 d832 n915 d55 d57 n56 d908 d910
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p7248 W H n723 d911 opp n397 d174 d908 d910 d721
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8397 W H opp n723 n89 n175 d363 d745 n56 n916 d296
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
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 d833 d746 d735 opp d743 d745 d738 d744 d736
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p7299 W H d731 opp d90 d842 d853 d854 d851 d852 d841 d844 d291 d944 d330
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p6001 W H opp d603 d44 n900
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d1101 : ¬ cbb_l1101 W := fun opp => cbb_p7720 W H d327 d414 d319 d944 d594 d592 d667 n175 opp d675 d666 d330 d668 d674 d673 d468 d328 d325 d223 d338 d602 d467 d593 d590 d665 d222 d469 d227 d472 d563 d423 d431 d418 d1022 d929 d221 d1102 d326 d473
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d1126 : ¬ cbb_l1126 W := fun opp => cbb_p2459 W H d1101 opp
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  cbb_p6649 W H d1126 d223 d235 d337 d415 d222 d221 d406 d227 d208 d228 d414

theorem cbb_p8401 : cbb_l715 W → cbb_l717 W → ¬ cbb_l89 W → cbb_l832 W → cbb_l723 W → cbb_l914 W → cbb_l915 W → cbb_l726 W → cbb_l908 W → cbb_l916 W → cbb_l132 W → cbb_l133 W → cbb_l830 W → ¬ cbb_l174 W → cbb_l910 W → cbb_l57 W → cbb_l56 W → False :=
  fun n715 n717 n89 n832 n723 n914 n915 n726 n908 n916 n132 n133 n830 n174 n910 n57 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8322 W H n914 opp n89 n910 n174 n723 n726 n908
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d911 : cbb_l911 W := Classical.byContradiction fun opp => cbb_p7690 W H opp n717 n174 n89 n132 n723 n715 n133
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7317 W H n717 n715 d44 n174 n723 opp d721 n726
  cbb_p7215 W H n914 d833 d911 n916 n830 n832 n915 d55 n57 n56 n908 n910

theorem cbb_p8402 : cbb_l943 W → ¬ cbb_l175 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l914 W → cbb_l726 W → cbb_l730 W → cbb_l132 W → cbb_l900 W → cbb_l56 W → cbb_l133 W → cbb_l915 W → cbb_l830 W → False :=
  fun n943 n175 n89 n916 n914 n726 n730 n132 n900 n56 n133 n915 n830 =>
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 n830 opp
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8392 W H n943 n175 n89 n133 n726 opp n916 n132
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7341 W H n943 n726 n89 d174 opp d57
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp d684 n89
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8386 W H d684 n175 n89 opp n133 n943 n132 n916
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3938 W H opp d537 d174
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5682 W H opp n175 d86
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p8401 W H d715 d717 n89 d832 opp n914 n915 n726 d908 n916 n132 n133 n830 d174 d910 d57 n56
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p8400 W H n943 n175 n916 n900 n726 opp n56 n89 n830 n914 n915 n133 n132 d723 n730
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H d723 opp d174
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7396 W H n914 d397 opp d910 n916
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p4398 W H d538 d684 opp
  cbb_p8398 W H d665 d363 n89 n56 n730 n726 d467 n175 d944 d433 d469 d911 n916 d296 n133 n132 n900 d723 d908 d910

theorem cbb_p8403 : ¬ cbb_l525 W → cbb_l531 W → ¬ cbb_l174 W → ¬ cbb_l363 W → cbb_l828 W → cbb_l827 W → cbb_l519 W → cbb_l345 W → False :=
  fun n525 n531 n174 n363 n828 n827 n519 n345 =>
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p4377 W H n525 opp n519
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p4376 W H n525 opp n531
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p6875 W H opp n174 n828 d118 n827 d123 n345
  cbb_p3945 W H n363 d118 d382

theorem cbb_p8404 : cbb_l717 W → ¬ cbb_l830 W → ¬ cbb_l89 W → cbb_l916 W → ¬ cbb_l175 W → cbb_l665 W → cbb_l56 W → cbb_l726 W → cbb_l433 W → ¬ cbb_l944 W → cbb_l684 W → False :=
  fun n717 n830 n89 n916 n175 n665 n56 n726 n433 n944 n684 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p995 W H opp n830
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p2341 W H opp n830
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1386 W H n944 n830 opp
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p2145 W H n944 n830 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H n944 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp n944
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp n684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp n684 n89
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1929 W H opp d254 d417
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p2156 W H opp d245
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3546 W H opp d245
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p3370 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p3372 W H opp d245
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p3373 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p7317 W H n717 d715 d44 d174 opp d833 d721 n726
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3938 W H opp d537 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p170 W H opp d86
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p5682 W H opp n175 d86
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp d723 d174
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 n665 d676 d673 d666 d675 d668 d674
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp d723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp d723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H d723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H d723 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H d723 n89 opp
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H d723 opp d174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H d723 opp d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p5039 W H d723 opp d721
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p8394 W H opp d723 d467 n175
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p8399 W H d723 d902 opp d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 d174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7256 W H opp d685 d44 n175 d90 d905 d723
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p4398 W H d538 n684 opp
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8397 W H opp d723 n89 n175 d363 d745 n56 n916 d296
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7229 W H d723 opp d44 d221 d174
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp d363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp d363
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8383 W H d363 opp d174 d90
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 d592 n175 d666 d668 d674 d675 d673 d602 n665
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 n665 d221 d666 n175 d673 d668 d227 d674 d667 d675
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p6722 W H opp d563 d594 n175 d222 d414 d474 d406 d1103 n944 d592 d224 d431 d418 d1022 d929 d423 d227 d221 d1104 d1102 d223 d602 d593 d590
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp d1130 d594
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp d1130 d592
  cbb_p6930 W H d1103 d833 d745 d735 d336 n175 d472 d222 d227 d406 d221 d332 d744 d594 d90 d743 d414 d738 n944 d590 d468 d473 d593 d592

theorem cbb_p8405 : cbb_l943 W → ¬ cbb_l175 W → cbb_l133 W → cbb_l916 W → cbb_l726 W → ¬ cbb_l89 W → cbb_l730 W → cbb_l914 W → cbb_l132 W → cbb_l56 W → ¬ cbb_l723 W → False :=
  fun n943 n175 n133 n916 n726 n89 n730 n914 n132 n56 n723 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p403 W H n723 n89 opp
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8392 W H n943 n175 n89 n133 n726 opp n916 n132
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp n914
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7341 W H n943 n726 n89 d174 opp d57
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p3432 W H opp d472 n89
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp d174
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p4397 W H opp d684
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p4671 W H opp d684 n89
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p8394 W H opp n723 d467 n175
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p7229 W H n723 opp d44 d221 d174
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p8404 W H d717 opp n89 n916 n175 d665 n56 n726 d433 d944 d684
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p4398 W H d538 d684 opp
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p7256 W H opp d685 d44 n175 d90 d905 n723
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p3938 W H opp d537 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p170 W H opp d86
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp d844
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4528 W H opp d844
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p8402 W H n943 n175 n89 n916 n914 n726 n730 n132 opp n56 n133 d915 d830
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp d363
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p727 W H opp d363
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p8383 W H d363 opp d174 d90
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p8399 W H n723 d902 opp d174
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6661 W H d944 d832 d900 opp d836 d837
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 d746 d735 d736 d738 d743
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8397 W H opp n723 n89 n175 d363 d745 n56 n916 d296
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6668 W H d944 d833 d746 d735 opp d743 d745 d738 d744 d736
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp d833
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p1370 W H opp d833
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p2166 W H opp d833
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p2167 W H opp d833
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p2168 W H opp d833
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p6067 W H opp d833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp d833
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p3576 W H opp d833
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 d665 d221 d666 n175 d673 d668 d227 d674 d667 d675
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 d227 d430 n175 d423 d417 d222 d418 d431
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p6734 W H opp d676 d594 d593 d667 d592 n175 d666 d668 d674 d675 d673 d602 d665
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p6722 W H opp d563 d594 n175 d222 d414 d474 d406 d1103 d944 d592 d224 d431 d418 d1022 d929 d423 d227 d221 d1104 d1102 d223 d602 d593 d590
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp d1130 d594
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp d1130 d592
  cbb_p6930 W H d1103 d833 d745 d735 d336 n175 d472 d222 d227 d406 d221 d332 d744 d594 d90 d743 d414 d738 d944 d590 d468 d473 d593 d592

theorem cbb_p8406 : cbb_l943 W → ¬ cbb_l175 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l726 W → cbb_l914 W → cbb_l730 W → cbb_l133 W → cbb_l132 W → cbb_l56 W → False :=
  fun n943 n175 n89 n916 n726 n914 n730 n133 n132 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p8405 W H n943 n175 n133 n916 n726 n89 n730 n914 n132 n56 opp
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8392 W H n943 n175 n89 n133 n726 opp n916 n132
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7341 W H n943 n726 n89 d174 opp d57
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8386 W H d684 n175 n89 opp n133 n943 n132 n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p3920 W H n943 d908 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7317 W H d717 d715 d44 d174 d723 opp d721 n726
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p8404 W H d717 opp n89 n916 n175 d665 n56 n726 d433 d944 d684
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d915 : ¬ cbb_l915 W := fun opp => cbb_p8401 W H d715 d717 n89 d832 d723 n914 opp n726 d908 n916 n132 n133 d830 d174 d910 d57 n56
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6661 W H d944 d832 opp d833 d836 d837
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6302 W H d915 opp
  cbb_p2068 W H d900 d533

theorem cbb_p8407 : cbb_l943 W → ¬ cbb_l175 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l726 W → cbb_l914 W → cbb_l730 W → cbb_l133 W → cbb_l132 W → False :=
  fun n943 n175 n89 n916 n726 n914 n730 n133 n132 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d56 : ¬ cbb_l56 W := fun opp => cbb_p8406 W H n943 n175 n89 n916 n726 n914 n730 n133 n132 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  cbb_p7316 W H n943 d56 d174 n89 d772 n726

theorem cbb_p8408 : cbb_l943 W → ¬ cbb_l175 W → cbb_l132 W → cbb_l730 W → cbb_l916 W → cbb_l726 W → cbb_l133 W → ¬ cbb_l89 W → False :=
  fun n943 n175 n132 n730 n916 n726 n133 n89 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p8407 W H n943 n175 n89 n916 n726 opp n730 n133 n132
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8392 W H n943 n175 n89 n133 n726 opp n916 n132
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p5251 W H opp d914 d174
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p144 W H opp d914 d174
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2081 W H opp d914 d174
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3906 W H opp d914 d174
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p5699 W H n175 opp d914
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6049 W H opp n175 d914
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p3179 W H d944 opp
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7352 W H n943 n726 n89 d174 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p7316 W H n943 opp d174 n89 d772 n726
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p2077 W H opp d748
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3777 W H opp d853
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p3915 W H d715 n943 opp
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p7317 W H d717 d715 d44 d174 d723 opp d721 n726
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p8404 W H d717 opp n89 n916 n175 d665 d56 n726 d433 d944 d684
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 n726 n730 d724 d729
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p6996 W H opp d118 n916 d44 d381 d745
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p2794 W H opp d1007 n89
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4857 W H n943 d830 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7212 W H opp d833 d828 d57 d830 d837 d56 d836 d44 d55 d832
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p6579 W H d833 d832 d56 opp d836 d55 d57 d830 d837
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p6290 W H d833 d832 opp d836 d56 d55 d830 d57 d837
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p7211 W H d833 d832 d56 d55 d57 opp d830 d837 d836
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p7239 W H opp d1008 n89 d174 d1002
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p6041 W H d899 opp d748
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 d118
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H d115 opp d174
  have d380 : ¬ cbb_l380 W := fun opp => cbb_p7488 W H d684 d533 opp n89 d381 d363 d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  cbb_p7242 W H d380 d745 d914 d174 d901 d520 d899 d295 d944 d1085 n730 d723 n726 d1084 d900 n89 d903

theorem cbb_p8410 : ¬ cbb_l944 W → cbb_l943 W → cbb_l833 W → cbb_l908 W → cbb_l592 W → ¬ cbb_l90 W → cbb_l331 W → cbb_l830 W → cbb_l593 W → cbb_l854 W → ¬ cbb_l174 W → cbb_l914 W → cbb_l915 W → ¬ cbb_l723 W → cbb_l910 W → cbb_l916 W → cbb_l832 W → cbb_l57 W → cbb_l56 W → False :=
  fun n944 n943 n833 n908 n592 n90 n331 n830 n593 n854 n174 n914 n915 n723 n910 n916 n832 n57 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp n174
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp n854 n174
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7215 W H n914 n833 opp n916 n830 n832 n915 d55 n57 n56 n908 n910
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp d911
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d594 : ¬ cbb_l594 W := fun opp => cbb_p7216 W H n943 n90 d431 n833 n174 n908 n592 opp n593 n854 n723 d55 n331 n944
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p7761 W H d594 n593 opp d905 d590 n90
  cbb_p7287 W H d1002 n833 d44 n56 n832 n830 d836 n57 d837 d55

theorem cbb_p8411 : ¬ cbb_l723 W → cbb_l320 W → cbb_l833 W → cbb_l943 W → ¬ cbb_l929 W → cbb_l738 W → cbb_l592 W → cbb_l916 W → ¬ cbb_l90 W → cbb_l854 W → ¬ cbb_l1022 W → cbb_l430 W → ¬ cbb_l175 W → cbb_l746 W → cbb_l844 W → cbb_l227 W → cbb_l468 W → cbb_l133 W → cbb_l132 W → cbb_l152 W → cbb_l910 W → ¬ cbb_l944 W → cbb_l331 W → cbb_l593 W → cbb_l914 W → cbb_l915 W → cbb_l830 W → cbb_l832 W → cbb_l56 W → False :=
  fun n723 n320 n833 n943 n929 n738 n592 n916 n90 n854 n1022 n430 n175 n746 n844 n227 n468 n133 n132 n152 n910 n944 n331 n593 n914 n915 n830 n832 n56 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H n944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp n944 n943
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p3029 W H n723 opp
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3026 W H n723 opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp n90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp n90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp n90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p5035 W H opp n844
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p5128 W H opp n854
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p3985 W H opp n854
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp n854 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p8410 W H n944 n943 n833 opp n592 n90 n331 n830 n593 n854 d174 n914 n915 n723 n910 n916 n832 d57 n56
  have d685 : ¬ cbb_l685 W := fun opp => cbb_p2814 W H n723 opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 d745 n746 d735 d736 n738 d743
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p8106 W H n944 n914 n833 n916 n915 n910 n832 opp d57 n56 d55
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3620 W H opp d417 d908
  have d668 : cbb_l668 W := Classical.byContradiction fun opp => cbb_p1875 W H opp d324 d908
  have d675 : cbb_l675 W := Classical.byContradiction fun opp => cbb_p1892 W H opp n944 d908
  have d667 : cbb_l667 W := Classical.byContradiction fun opp => cbb_p1889 W H opp n944 d908
  have d674 : cbb_l674 W := Classical.byContradiction fun opp => cbb_p1891 W H opp n944 d908
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p1890 W H opp n944 d908
  have d666 : cbb_l666 W := Classical.byContradiction fun opp => cbb_p1894 W H opp n944 d908
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1227 W H opp d685
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p854 W H opp d911
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p855 W H opp d911
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p857 W H opp d911
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p858 W H opp d911
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p861 W H opp d911
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3541 W H opp d911
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p874 W H opp d911
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p6732 W H opp d911 d149 n132 n152 d150 n133 d163 d164 d148 d147
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p6729 W H n944 d911 opp n844 n90 d852 d851 d841 d842 n854 d853
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 d150 d163 n133 d149 n152 d147 d148 n132
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 n430 n175 d423 d417 d222 d418 d431
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6733 W H opp d433 n175 n90 d417 d418 d431 n430 d423
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7287 W H opp n833 d44 n56 n832 n830 d836 d57 d837 d55
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp d1002
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp n593 d1002 d905 d590 n90
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p8076 W H d911 opp n854 n320 n944 n90 d841 d319 n468 n133 d472 n175 n844 d905 n430 n132 n152 n910
  cbb_p7720 W H d327 d414 d319 n944 d594 n592 d667 n175 d1101 d675 d666 d330 d668 d674 d673 n468 d328 d325 d223 d338 d602 d467 n593 d590 d665 d222 d469 n227 d472 d563 d423 d431 d418 n1022 n929 d221 d1102 d326 d473

theorem cbb_p8412 : ¬ cbb_l723 W → cbb_l830 W → cbb_l943 W → cbb_l864 W → cbb_l833 W → cbb_l914 W → cbb_l915 W → cbb_l916 W → cbb_l430 W → ¬ cbb_l929 W → cbb_l738 W → cbb_l592 W → ¬ cbb_l90 W → cbb_l227 W → ¬ cbb_l1022 W → ¬ cbb_l175 W → cbb_l746 W → cbb_l844 W → cbb_l854 W → cbb_l468 W → cbb_l133 W → cbb_l132 W → cbb_l152 W → cbb_l910 W → cbb_l56 W → cbb_l331 W → cbb_l593 W → cbb_l832 W → cbb_l602 W → False :=
  fun n723 n830 n943 n864 n833 n914 n915 n916 n430 n929 n738 n592 n90 n227 n1022 n175 n746 n844 n854 n468 n133 n132 n152 n910 n56 n331 n593 n832 n602 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8205 W H opp n90 n833 n175
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp n854 d174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H d905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp d905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H d905 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p7287 W H opp n833 d44 n56 n832 n830 d836 d57 d837 d55
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp n593 d1002 d905 d590 n90
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 n592 n593 d594 d597 d598 n602 opp
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p8411 W H n723 d320 n833 n943 n929 n738 n592 n916 n90 n854 n1022 n430 n175 n746 n844 n227 n468 n133 n132 n152 n910 opp n331 n593 n914 n915 n830 n832 n56
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p7329 W H d149 n943 opp d174 n854 n914 d57 d944 n56 d148 d164 n152 d147 n916
  have d908 : ¬ cbb_l908 W := fun opp => cbb_p7276 W H n943 d55 n830 n915 d57 d944 n56 n916 n914 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p5643 W H opp d242
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6482 W H d908 d199 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8376 W H n943 d768 d397 n864 d57 opp d174 d944
  cbb_p927 W H d188 d748

theorem cbb_p8413 : ¬ cbb_l723 W → cbb_l592 W → cbb_l833 W → cbb_l745 W → cbb_l735 W → cbb_l943 W → cbb_l331 W → cbb_l746 W → cbb_l916 W → cbb_l915 W → cbb_l914 W → cbb_l864 W → ¬ cbb_l1022 W → ¬ cbb_l929 W → cbb_l910 W → ¬ cbb_l90 W → cbb_l227 W → ¬ cbb_l175 W → cbb_l844 W → cbb_l854 W → cbb_l468 W → cbb_l738 W → cbb_l132 W → cbb_l152 W → cbb_l744 W → cbb_l133 W → cbb_l593 W → cbb_l602 W → False :=
  fun n723 n592 n833 n745 n735 n943 n331 n746 n916 n915 n914 n864 n1022 n929 n910 n90 n227 n175 n844 n854 n468 n738 n132 n152 n744 n133 n593 n602 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8205 W H opp n90 n833 n175
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp n943
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 d174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 n745 n746 n735 d736 n738 d743
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp n854 d174
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp d1102
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p8111 W H n833 n745 opp n744 n175 n735 d57 d55 d56 n738 n916 n746
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p8412 W H n723 opp n943 n864 n833 n914 n915 n916 d430 n929 n738 n592 n90 n227 n1022 n175 n746 n844 n854 n468 n133 n132 n152 n910 d56 n331 n593 d832 n602
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p1647 W H opp d830
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p1646 W H opp d830
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p1643 W H opp d830
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p1642 W H opp d830
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p1648 W H opp d830
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p2145 W H opp d830 n833
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p6624 W H d830 n833 d199 n943 opp d195
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8382 W H n943 d661 d662 n864 d174 d57 opp d944 d656 d660 d657
  cbb_p927 W H d188 d748

theorem cbb_p8414 : cbb_l944 W → ¬ cbb_l833 W → cbb_l662 W → ¬ cbb_l174 W → cbb_l943 W → cbb_l57 W → cbb_l738 W → cbb_l864 W → cbb_l660 W → cbb_l657 W → cbb_l661 W → cbb_l199 W → cbb_l736 W → cbb_l656 W → cbb_l745 W → cbb_l744 W → cbb_l746 W → cbb_l743 W → cbb_l735 W → False :=
  fun n944 n833 n662 n174 n943 n57 n738 n864 n660 n657 n661 n199 n736 n656 n745 n744 n746 n743 n735 =>
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p8382 W H n943 n661 n662 n864 n174 n57 opp n944 n656 n660 n657
  have d188 : ¬ cbb_l188 W := fun opp => cbb_p8134 W H n833 n744 opp n746 n736 n745 n738 n944 n735 n743 n199
  cbb_p927 W H d188 d748

theorem cbb_p8415 : cbb_l127 W → ¬ cbb_l830 W → cbb_l692 W → cbb_l433 W → ¬ cbb_l174 W → ¬ cbb_l723 W → ¬ cbb_l833 W → cbb_l592 W → cbb_l55 W → ¬ cbb_l89 W → cbb_l914 W → cbb_l57 W → cbb_l916 W → cbb_l943 W → cbb_l864 W → cbb_l736 W → cbb_l745 W → cbb_l744 W → cbb_l743 W → cbb_l735 W → cbb_l665 W → False :=
  fun n127 n830 n692 n433 n174 n723 n833 n592 n55 n89 n914 n57 n916 n943 n864 n736 n745 n744 n743 n735 n665 =>
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p7392 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p1647 W H opp n830
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p1646 W H opp n830
  have d659 : cbb_l659 W := Classical.byContradiction fun opp => cbb_p1645 W H opp n830
  have d658 : cbb_l658 W := Classical.byContradiction fun opp => cbb_p1644 W H opp n830
  have d254 : ¬ cbb_l254 W := fun opp => cbb_p2341 W H opp n830
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p1643 W H opp n830
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p1642 W H opp n830
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p1648 W H opp n830
  have d920 : cbb_l920 W := Classical.byContradiction fun opp => cbb_p2340 W H opp n830
  have d919 : cbb_l919 W := Classical.byContradiction fun opp => cbb_p2339 W H opp n830
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p6334 W H n830 opp
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp n174
  have d694 : cbb_l694 W := Classical.byContradiction fun opp => cbb_p5019 W H opp n833
  have d693 : cbb_l693 W := Classical.byContradiction fun opp => cbb_p5018 W H opp n833
  have d691 : cbb_l691 W := Classical.byContradiction fun opp => cbb_p5016 W H opp n833
  have d696 : cbb_l696 W := Classical.byContradiction fun opp => cbb_p4901 W H opp n833
  have d695 : cbb_l695 W := Classical.byContradiction fun opp => cbb_p5507 W H opp n833
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p3843 W H opp n914
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 n174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp n735 n89
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp n735 d44 n89 n174
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d921 : cbb_l921 W := Classical.byContradiction fun opp => cbb_p1916 W H opp d254
  have d922 : cbb_l922 W := Classical.byContradiction fun opp => cbb_p1917 W H opp d254
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8414 W H opp n833 d662 n174 n943 n57 d738 n864 d660 d657 d661 d199 n736 d656 n745 n744 d746 n743 n735
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p179 W H opp d242
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p1761 W H opp d242 d44
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5316 W H opp d944
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7308 W H n723 n692 opp n89 n174 d397 n665 n433 d417 n916 n57 d944 n914 d56 n833 d690 d676
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p4400 W H n127 d684 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p4398 W H d538 d684 opp
  have d917 : ¬ cbb_l917 W := fun opp => cbb_p55 W H opp d919 d920 d921 d922 d658 d659 n55 d56 n57 d836 d837
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p5616 W H d917 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p1760 W H d917 opp
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p1918 W H d917 opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p7303 W H n723 n833 d1002 n89 n174 n592 opp n665 d676 d61 d62 d836 d837 d417 d944 n433 n916 d56 n57 d772
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p4310 W H opp d243
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p8403 W H opp d531 n174 d363 d828 d827 d519 d345
  have d520 : ¬ cbb_l520 W := fun opp => cbb_p39 W H d690 d691 n692 d693 d694 d695 d519 opp d531 d528 d525 d696 d529 d530
  cbb_p5395 W H d381 d520 d531

theorem cbb_p8417 : cbb_l326 W → cbb_l130 W → ¬ cbb_l397 W → ¬ cbb_l723 W → cbb_l916 W → ¬ cbb_l905 W → cbb_l133 W → cbb_l593 W → cbb_l665 W → cbb_l735 W → cbb_l854 W → cbb_l592 W → ¬ cbb_l90 W → cbb_l132 W → cbb_l152 W → cbb_l163 W → cbb_l150 W → ¬ cbb_l944 W → cbb_l914 W → cbb_l910 W → False :=
  fun n326 n130 n397 n723 n916 n905 n133 n593 n665 n735 n854 n592 n90 n132 n152 n163 n150 n944 n914 n910 =>
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp n397
  have d911 : ¬ cbb_l911 W := fun opp => cbb_p7396 W H n914 n397 opp n910 n916
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p550 W H n905 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p551 W H opp n905
  have d149 : cbb_l149 W := Classical.byContradiction fun opp => cbb_p552 W H n905 opp
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp n723
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p3703 W H opp d1002
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p7761 W H opp n593 d1002 n905 d590 n90
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p7801 W H d911 opp n90 n723 d319 n133 d594 n944 n905 n132
  have d1101 : cbb_l1101 W := Classical.byContradiction fun opp => cbb_p6739 W H opp d911 d164 n150 n163 n133 d149 n152 d147 d148 n132
  cbb_p7836 W H d911 n90 n916 d319 d414 n130 d594 n592 n944 n665 d472 d590 n735 n593 d841 n854 n326 n133 n132 d1101 n905

theorem cbb_p8418 : cbb_l127 W → ¬ cbb_l723 W → cbb_l592 W → ¬ cbb_l89 W → cbb_l735 W → ¬ cbb_l833 W → cbb_l744 W → cbb_l227 W → cbb_l468 W → ¬ cbb_l175 W → ¬ cbb_l90 W → cbb_l593 W → cbb_l916 W → ¬ cbb_l131 W → cbb_l832 W → cbb_l130 W → cbb_l133 W → cbb_l132 W → cbb_l152 W → cbb_l943 W → cbb_l864 W → False :=
  fun n127 n723 n592 n89 n735 n833 n744 n227 n468 n175 n90 n593 n916 n131 n832 n130 n133 n132 n152 n943 n864 =>
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p2654 W H n833 n832 opp
  have d692 : cbb_l692 W := Classical.byContradiction fun opp => cbb_p5017 W H opp n833 n832
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3845 W H opp n833 n832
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
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp n90
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p8176 W H opp n735 n90 n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8206 W H opp n90 n175
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d150 : cbb_l150 W := Classical.byContradiction fun opp => cbb_p5824 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p3034 W H opp n723
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p2547 W H opp n723
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p3777 W H n723 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1111 W H opp n723 d174
  have d680 : cbb_l680 W := Classical.byContradiction fun opp => cbb_p2582 W H opp n89
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp n131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H n131 opp
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp n131
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp n131
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2590 W H n130 opp d174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p1279 W H opp d245
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p1285 W H opp d245
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3705 W H opp d245
  have d673 : cbb_l673 W := Classical.byContradiction fun opp => cbb_p3895 W H opp d245
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p3706 W H opp d245
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp n744 d745 d746 n735 d736 d738 d743
  have d677 : cbb_l677 W := Classical.byContradiction fun opp => cbb_p1896 W H opp d174
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H n723 opp d174
  have d538 : ¬ cbb_l538 W := fun opp => cbb_p3954 W H n723 opp d174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 n152 n132 d174 n133
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp d745 d174
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p1483 W H opp d905
  have d830 : cbb_l830 W := Classical.byContradiction fun opp => cbb_p8415 W H n127 opp d692 d433 d174 n723 n833 n592 d55 n89 d914 d57 n916 n943 n864 d736 d745 n744 d743 n735 d665
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6003 W H opp n833 d830
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p3374 W H opp d245 d830
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p3548 W H opp n833 d830
  have d690 : cbb_l690 W := Classical.byContradiction fun opp => cbb_p5015 W H opp n833 d830
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p8417 W H d326 n130 opp n723 n916 d905 n133 n593 d665 n735 d854 n592 n90 n132 n152 d163 d150 d944 d914 d910
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p6715 W H opp d944 d738 n735 n744 d745 n90 n175 d743 n833
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6740 W H opp d676 d222 d665 d221 d666 n175 d673 d668 n227 d674 d667 d675
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p6716 W H opp d667 n175 d467 d665 d676 d673 d666 d675 d668 d674
  have d669 : ¬ cbb_l669 W := fun opp => cbb_p8147 W H d666 n131 opp d680 d853 n175 d667 d677 d676 d673 d675 d674 d665 d668
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp d433 d221 n227 d430 n175 d423 d417 d222 d418 d431
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p7308 W H n723 d692 opp n89 d174 d397 d665 d433 d417 n916 d57 d944 d914 d56 n833 d690 d676
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 n468 d469 d470 d471 d472 d473 opp d483
  have d1104 : cbb_l1104 W := Classical.byContradiction fun opp => cbb_p1455 W H opp d669
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p4400 W H n127 d684 opp
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p4398 W H d538 d684 opp
  have d1103 : cbb_l1103 W := Classical.byContradiction fun opp => cbb_p868 W H opp d381 n593
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5422 W H opp d381 n131
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p8397 W H opp n723 n89 n175 d363 d745 d56 n916 d296
  have d1130 : ¬ cbb_l1130 W := fun opp => cbb_p8289 W H opp d944 d1102 d474 d222 n175 d414 n592 n593 d594 d431 d418 d1022 d929 d563 d423 d221 d1104 d224 n227 d602 d590 d433
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5211 W H opp d1130 d594
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p741 W H opp d1130 n592
  cbb_p8005 W H d1102 d1104 d332 d222 d223 d1103 d336 n592 n227 d469 d414 n468 d944 d472 d674 d594 d338 d330 d423 d431 d418 d1022 d929 d675 d328 d590 n175 d467 d602 n593 d473 d665 d563 d325 d673 d667 d666 d668 d221

theorem cbb_p8419 : cbb_l943 W → ¬ cbb_l175 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l730 W → cbb_l133 W → cbb_l132 W → False :=
  fun n943 n175 n89 n916 n730 n133 n132 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d852 : cbb_l852 W := Classical.byContradiction fun opp => cbb_p5832 W H opp n175
  have d851 : cbb_l851 W := Classical.byContradiction fun opp => cbb_p5817 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d842 : cbb_l842 W := Classical.byContradiction fun opp => cbb_p5698 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p8373 W H n175 n916 opp
  have d331 : cbb_l331 W := Classical.byContradiction fun opp => cbb_p1496 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d726 : ¬ cbb_l726 W := fun opp => cbb_p8408 W H n943 n175 n132 n730 n916 opp n133 n89
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p469 W H d726 opp
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p2604 W H d726 opp
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p3744 W H d726 opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p4010 W H d726 opp d721
  have d13 : cbb_l13 W := Classical.byContradiction fun opp => cbb_p4009 W H opp d726 d174
  have d127 : cbb_l127 W := Classical.byContradiction fun opp => cbb_p4013 W H d726 opp d174
  have d126 : cbb_l126 W := Classical.byContradiction fun opp => cbb_p4014 W H d726 opp d174
  have d11 : cbb_l11 W := Classical.byContradiction fun opp => cbb_p3442 W H d726 opp d174
  have d12 : cbb_l12 W := Classical.byContradiction fun opp => cbb_p3586 W H d726 opp d174
  have d853 : cbb_l853 W := Classical.byContradiction fun opp => cbb_p6056 W H d130 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p1025 W H opp d130 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p2590 W H d130 opp d174
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p6332 W H d11 opp d44 d12 d35 d13 d14
  have d864 : cbb_l864 W := Classical.byContradiction fun opp => cbb_p3427 W H opp d126
  have d15 : ¬ cbb_l15 W := fun opp => cbb_p8135 W H d11 d35 opp d14 d13
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p8018 W H opp d11 n175 d35 d14
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p6392 W H opp d735 d44 n89 d174
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p2745 W H opp d735 n89
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p1578 W H opp d15
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p3616 W H opp d15 d35
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p2815 W H d15 opp
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4334 W H opp d15 d14
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4336 W H d11 d15 d174 opp
  have d844 : cbb_l844 W := Classical.byContradiction fun opp => cbb_p3619 W H opp d15
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p3624 W H opp d15
  have d723 : ¬ cbb_l723 W := fun opp => cbb_p3626 W H d726 d15 opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p4338 W H d15 opp d12
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d164 : cbb_l164 W := Classical.byContradiction fun opp => cbb_p539 W H opp d90
  have d163 : cbb_l163 W := Classical.byContradiction fun opp => cbb_p538 W H opp d131
  have d854 : cbb_l854 W := Classical.byContradiction fun opp => cbb_p2555 W H d131 opp
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d841 : cbb_l841 W := Classical.byContradiction fun opp => cbb_p2549 W H opp d723
  have d905 : ¬ cbb_l905 W := fun opp => cbb_p3028 W H d723 opp d174
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p8349 W H d905 d163 opp d164 d152 n132 d174 n133
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p4480 W H opp d854 d174
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p8413 W H d723 d592 opp d745 d735 n943 d331 d746 n916 d915 d914 d864 d1022 d929 d910 d90 d227 n175 d844 d854 d468 d738 n132 d152 d744 n133 d593 d602
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p8418 W H d127 d723 d592 n89 d735 d833 d744 d227 d468 n175 d90 d593 n916 d131 opp d130 n133 n132 d152 n943 d864
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d643 : ¬ cbb_l643 W := fun opp => cbb_p2123 W H opp d832
  have d830 : ¬ cbb_l830 W := fun opp => cbb_p4857 W H n943 opp d832
  have d840 : cbb_l840 W := Classical.byContradiction fun opp => cbb_p2104 W H opp d244
  have d839 : cbb_l839 W := Classical.byContradiction fun opp => cbb_p1445 W H opp d290
  have d847 : cbb_l847 W := Classical.byContradiction fun opp => cbb_p1451 W H opp d290
  have d848 : cbb_l848 W := Classical.byContradiction fun opp => cbb_p1452 W H opp d290
  have d845 : cbb_l845 W := Classical.byContradiction fun opp => cbb_p618 W H opp d643
  have d661 : cbb_l661 W := Classical.byContradiction fun opp => cbb_p1647 W H opp d830
  have d660 : cbb_l660 W := Classical.byContradiction fun opp => cbb_p1646 W H opp d830
  have d657 : cbb_l657 W := Classical.byContradiction fun opp => cbb_p1643 W H opp d830
  have d656 : cbb_l656 W := Classical.byContradiction fun opp => cbb_p1642 W H opp d830
  have d662 : cbb_l662 W := Classical.byContradiction fun opp => cbb_p1648 W H opp d830
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p8414 W H opp d833 d662 d174 n943 d57 d738 d864 d660 d657 d661 d199 d736 d656 d745 d744 d746 d743 d735
  have d676 : cbb_l676 W := Classical.byContradiction fun opp => cbb_p1895 W H opp d944
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p1893 W H d944 n943 opp
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3822 W H opp d944 n943
  have d692 : ¬ cbb_l692 W := fun opp => cbb_p8415 W H d127 d830 opp d433 d174 d723 d833 d592 d55 n89 d914 d57 n916 n943 d864 d736 d745 d744 d743 d735 d665
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p392 W H d692 opp
  have d850 : cbb_l850 W := Classical.byContradiction fun opp => cbb_p2507 W H opp d676 d1085 d290
  have d849 : cbb_l849 W := Classical.byContradiction fun opp => cbb_p2506 W H opp d1085 d290
  cbb_p49 W H d839 d840 d841 d842 d844 d845 d847 d848 d849 d850 d851 d852 d853 d854 d90

theorem cbb_p8420 : ¬ cbb_l296 W → cbb_l943 W → ¬ cbb_l175 W → ¬ cbb_l174 W → ¬ cbb_l89 W → cbb_l730 W → False :=
  fun n296 n943 n175 n174 n89 n730 =>
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p73 W H n296 opp
  have d371 : cbb_l371 W := Classical.byContradiction fun opp => cbb_p82 W H opp n296
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p948 W H n296 opp
  have d687 : cbb_l687 W := Classical.byContradiction fun opp => cbb_p972 W H opp n296
  have d688 : cbb_l688 W := Classical.byContradiction fun opp => cbb_p978 W H n296 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6495 W H n296 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p1141 W H n296 opp n175
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p1336 W H n296 opp n175
  have d684 : cbb_l684 W := Classical.byContradiction fun opp => cbb_p1233 W H n296 n175 opp
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p1079 W H n296 opp n174
  have d240 : ¬ cbb_l240 W := fun opp => cbb_p1143 W H n296 opp n89 n175
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p1073 W H n296 opp n174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p1111 W H n296 opp n174
  have d685 : cbb_l685 W := Classical.byContradiction fun opp => cbb_p971 W H n296 opp n174
  have d689 : cbb_l689 W := Classical.byContradiction fun opp => cbb_p1139 W H opp n296 n174 d684
  have d1071 : cbb_l1071 W := Classical.byContradiction fun opp => cbb_p1060 W H opp n296 n174
  have d1070 : cbb_l1070 W := Classical.byContradiction fun opp => cbb_p1058 W H n296 opp n174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp n174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp n174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp n174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp n174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp n174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp n174
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p1064 W H opp n174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp n174
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p215 W H opp n89
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p337 W H opp n89
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p311 W H opp n89
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp d381
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p925 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d745 : cbb_l745 W := Classical.byContradiction fun opp => cbb_p736 W H opp d131
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p2862 W H opp d117 n89
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p6875 W H opp n174 d828 d118 d827 d123 d345
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp d131 d723
  have d683 : ¬ cbb_l683 W := fun opp => cbb_p38 W H d240 opp d684 d685 d687 d688 d689
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p2315 W H opp d768 d748
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p6961 W H opp d745 d914 d381 d118
  have d370 : cbb_l370 W := Classical.byContradiction fun opp => cbb_p4401 W H opp d382
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 n730 d724 d729
  have d361 : cbb_l361 W := Classical.byContradiction fun opp => cbb_p1098 W H d683 opp
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p969 W H n296 opp d683
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p976 W H n296 opp n174 d683
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p1116 W H d683 opp n174
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p1117 W H n296 d683 n174 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p1118 W H d683 n296 n174 opp
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p1119 W H n296 d683 n174 opp
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p16 W H d360 d361 d362 d363 d364 d370 d371 d372 opp
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4904 W H opp d520 d914 n174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p5562 W H opp d520 d914 n174
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p7274 W H opp n943 n89 n174 d1070 d748 d1084 d723 d520 d726 d397 d1071 d370 n730
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1089 : cbb_l1089 W := Classical.byContradiction fun opp => cbb_p401 W H opp d285
  have d1090 : cbb_l1090 W := Classical.byContradiction fun opp => cbb_p402 W H opp d285
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p68 W H opp d1084 d1085 d1087 d1088 d362 d380 d381 d382 d372 d1089 d1090
  have d513 : cbb_l513 W := Classical.byContradiction fun opp => cbb_p5110 W H d417 opp
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p4427 W H n943 d513 opp
  cbb_p24 W H d511 d512 d513 d515 d519 d520 d521 d522 d523 d525 d505 d526 d530

theorem cbb_p8421 : cbb_l943 W → ¬ cbb_l175 W → ¬ cbb_l89 W → cbb_l916 W → cbb_l730 W → False :=
  fun n943 n175 n89 n916 n730 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8320 W H opp n175 n916
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p8420 W H opp n943 n175 d174 n89 n730
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  cbb_p8419 W H n943 n175 n89 n916 n730 d133 d132

end A9C2cb

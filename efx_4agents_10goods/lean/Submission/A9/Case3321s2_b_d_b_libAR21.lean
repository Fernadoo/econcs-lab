import Submission.A9.Case3321s2_b_d_b_libAR20

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p6275 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l576 W → ¬ bdba_l431 W → ¬ bdba_l790 W → bdba_l176 W → ¬ bdba_l764 W → ¬ bdba_l142 W → False := by
  intro n576 n431 n790 n176 n764 n142
  have d726 : ¬ bdba_l726 W := fun opp => bdba_p5209 W H n764 n142 n576 n431 opp
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p5329 W H d726 opp
  have d169 : bdba_l169 W := Classical.byContradiction fun opp => bdba_p4213 W H n764 d154 opp
  have d168 : bdba_l168 W := Classical.byContradiction fun opp => bdba_p4211 W H n764 d154 opp
  have d155 : bdba_l155 W := Classical.byContradiction fun opp => bdba_p4209 W H n764 d154 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p158 W H opp n790 d154
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p142 W H opp n790 d154
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p5327 W H d726 n790 opp
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H d151 d152 d153 d154 d155 d168 d169 opp n176
  exact bdba_p6274 W H n764 n142 n576 d170

theorem bdba_p6297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l843 W → ¬ bdba_l607 W → bdba_l844 W → bdba_l845 W → bdba_l838 W → bdba_l846 W → bdba_l841 W → bdba_l839 W → bdba_l856 W → bdba_l842 W → ¬ bdba_l790 W → bdba_l857 W → bdba_l849 W → ¬ bdba_l764 W → False := by
  intro n843 n607 n844 n845 n838 n846 n841 n839 n856 n842 n790 n857 n849 n764
  have d854 : bdba_l854 W := Classical.byContradiction fun opp => bdba_p6294 W H n764 n607 opp
  have d853 : bdba_l853 W := Classical.byContradiction fun opp => bdba_p6292 W H n764 n607 opp
  have d850 : bdba_l850 W := Classical.byContradiction fun opp => bdba_p6290 W H n790 n607 opp
  have d852 : bdba_l852 W := Classical.byContradiction fun opp => bdba_p6288 W H n764 n607 opp
  have d851 : bdba_l851 W := Classical.byContradiction fun opp => bdba_p6286 W H n607 opp
  have d855 : ¬ bdba_l855 W := fun opp => bdba_p52 W H n841 n842 n843 n844 n845 n846 n849 d850 d851 d852 d853 d854 opp n838 n839 n856 n857
  exact bdba_p6296 W H n764 n607 d855

theorem bdba_p6304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l603 W → bdba_l956 W → bdba_l952 W → bdba_l651 W → bdba_l378 W → bdba_l808 W → bdba_l379 W → bdba_l959 W → ¬ bdba_l790 W → bdba_l957 W → bdba_l958 W → ¬ bdba_l764 W → ¬ bdba_l681 W → False := by
  intro n603 n956 n952 n651 n378 n808 n379 n959 n790 n957 n958 n764 n681
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 n651 opp
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p5527 W H n764 n651 opp
  have d954 : bdba_l954 W := Classical.byContradiction fun opp => bdba_p4350 W H n764 n651 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p4298 W H n764 opp n651
  exact bdba_p59 W H n603 n681 n952 n808 d953 d954 d955 d653 n651 n378 n379 n956 n957 n958 n959

theorem bdba_p6310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l569 W → bdba_l580 W → bdba_l571 W → bdba_l582 W → bdba_l901 W → bdba_l573 W → ¬ bdba_l790 W → ¬ bdba_l764 W → bdba_l584 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l575 W → bdba_l566 W → bdba_l577 W → bdba_l579 W → ¬ bdba_l651 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l176 W → bdba_l574 W → ¬ bdba_l142 W → False := by
  intro n565 n569 n580 n571 n582 n901 n573 n790 n764 n584 n431 n564 n575 n566 n577 n579 n651 n568 n570 n581 n583 n176 n574 n142
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p6275 W H opp n431 n790 n176 n764 n142
  have d578 : ¬ bdba_l578 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 n574 n575 d576 n577 opp n579 n580 n581 n582 n583 n584
  exact bdba_p6309 W H n431 n651 n901 n142 d578

theorem bdba_p6312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l105 W → bdba_l107 W → bdba_l140 W → bdba_l569 W → bdba_l580 W → bdba_l109 W → bdba_l571 W → bdba_l582 W → bdba_l100 W → bdba_l573 W → ¬ bdba_l790 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l113 W → ¬ bdba_l431 W → bdba_l564 W → ¬ bdba_l103 W → bdba_l575 W → bdba_l115 W → bdba_l566 W → bdba_l469 W → bdba_l106 W → bdba_l579 W → bdba_l119 W → bdba_l141 W → ¬ bdba_l651 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l99 W → bdba_l583 W → bdba_l176 W → False := by
  intro n565 n105 n107 n140 n569 n580 n109 n571 n582 n100 n573 n790 n764 n584 n113 n431 n564 n103 n575 n115 n566 n469 n106 n579 n119 n141 n651 n568 n108 n570 n581 n99 n583 n176
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p6282 W H n764 n431 n103 opp n651
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p6264 W H n565 n105 n107 n569 n140 n109 n571 n582 n100 n573 n764 n584 n113 n431 n564 n103 n575 n115 n566 n469 n106 n579 n119 n141 n568 n108 n570 n581 n99 n583 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 n103 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6310 W H n565 n569 n580 n571 n582 d901 n573 n790 n764 n584 n431 n564 n575 n566 d577 n579 n651 n568 n570 n581 n583 n176 d574 opp
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H n140 n99 n100 n141 d142 opp n105 n106 n107 n108 n109 n113 n115 n119
  exact bdba_p6311 W H n431 n469 n651 n103 d143

theorem bdba_p6327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → ¬ bdba_l431 W → bdba_l587 W → ¬ bdba_l103 W → bdba_l588 W → ¬ bdba_l790 W → bdba_l590 W → bdba_l699 W → bdba_l591 W → bdba_l700 W → bdba_l106 W → ¬ bdba_l764 W → bdba_l589 W → False := by
  intro n698 n431 n587 n103 n588 n790 n590 n699 n591 n700 n106 n764 n589
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p6323 W H n764 n431 n103 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p6321 W H n790 n431 n103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p6319 W H n764 n431 n103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p6317 W H n431 n103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 n103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H n103 opp
  exact bdba_p41 W H n698 n699 n700 n589 n590 n587 n588 n591 d704 d705 d706 d707 d708 d709

theorem bdba_p6385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l688 W → ¬ bdba_l431 W → bdba_l521 W → bdba_l905 W → bdba_l523 W → bdba_l879 W → bdba_l901 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n688 n431 n521 n905 n523 n879 n901 n524 n907 n694 n764 n861
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p6382 W H n764 n431 n688 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p6380 W H n764 n431 n688 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6354 W H n764 n431 opp n688
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 opp n521 n523 n524 n907 n694
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p1794 W H d906 opp
  exact bdba_p6384 W H n431 n688 d339

theorem bdba_p6402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l688 W → ¬ bdba_l431 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n688 n431 n521 n523 n879 n524 n907 n790 n694 n764 n861
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p6384 W H n431 n688 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p3863 W H n764 opp d339
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p514 W H n790 opp d339
  exact bdba_p6385 W H n625 n859 n688 n431 n521 d905 n523 n879 d901 n524 n907 n694 n764 n861

theorem bdba_p6404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l253 W → bdba_l203 W → ¬ bdba_l431 W → bdba_l176 W → ¬ bdba_l790 W → ¬ bdba_l764 W → False := by
  intro n253 n203 n431 n176 n790 n764
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p5319 W H n203 n253 n431 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p5317 W H n203 n253 n431 opp
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p5315 W H n253 n431 opp
  have d169 : bdba_l169 W := Classical.byContradiction fun opp => bdba_p4213 W H n764 d154 opp
  have d168 : bdba_l168 W := Classical.byContradiction fun opp => bdba_p4211 W H n764 d154 opp
  have d155 : bdba_l155 W := Classical.byContradiction fun opp => bdba_p4209 W H n764 d154 opp
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p142 W H opp n790 d154
  have d170 : bdba_l170 W := Classical.byContradiction fun opp => bdba_p5312 W H n253 opp
  exact bdba_p6 W H d151 d152 d153 d154 d155 d168 d169 d170 n176

theorem bdba_p6408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l687 W → ¬ bdba_l431 W → bdba_l459 W → bdba_l462 W → bdba_l460 W → bdba_l461 W → ¬ bdba_l790 W → ¬ bdba_l764 W → bdba_l76 W → bdba_l456 W → False := by
  intro n687 n431 n459 n462 n460 n461 n790 n764 n76 n456
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6405 W H n764 n790 n431 n687 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p6378 W H n764 n790 n431 opp n687
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p23 W H n459 n460 n461 n462 n76 n456 d469 d92 opp
  exact bdba_p6407 W H n764 n790 n431 n687 d56

theorem bdba_p6410 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l909 W → ¬ bdba_l431 W → bdba_l926 W → bdba_l910 W → bdba_l927 W → bdba_l521 W → bdba_l928 W → ¬ bdba_l790 W → bdba_l688 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l689 W → bdba_l911 W → False := by
  intro n909 n431 n926 n910 n927 n521 n928 n790 n688 n925 n764 n689 n911
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p6390 W H n764 n431 n688 n689 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6388 W H n764 n431 n688 n689 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p6386 W H n764 n431 n688 n689 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p6368 W H n431 n689 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p6364 W H n764 n431 n689 opp
  have d923 : ¬ bdba_l923 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 d921 d922 opp d924 n925 n926 n927 n521 n928
  exact bdba_p6409 W H n790 n431 n689 d923

theorem bdba_p6420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l687 W → ¬ bdba_l878 W → ¬ bdba_l431 W → bdba_l459 W → bdba_l681 W → ¬ bdba_l790 W → ¬ bdba_l764 W → bdba_l76 W → bdba_l456 W → ¬ bdba_l241 W → False := by
  intro n687 n878 n431 n459 n681 n790 n764 n76 n456 n241
  have d462 : bdba_l462 W := Classical.byContradiction fun opp => bdba_p6376 W H n878 n241 n681 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p6374 W H n878 n241 n681 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp n241
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p2709 W H n878 n681 opp d551
  exact bdba_p6408 W H n687 n431 n459 d462 d460 d461 n790 n764 n76 n456

theorem bdba_p6421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l203 W → ¬ bdba_l431 W → ¬ bdba_l254 W → bdba_l109 W → ¬ bdba_l790 W → bdba_l202 W → bdba_l102 W → bdba_l107 W → ¬ bdba_l764 W → False := by
  intro n203 n431 n254 n109 n790 n202 n102 n107 n764
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p6416 W H n203 n431 n254 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p5341 W H n202 n107 n254 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p5056 W H n107 n254 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p4521 W H n790 d321 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4421 W H n764 d321 opp
  have d330 : bdba_l330 W := Classical.byContradiction fun opp => bdba_p5015 W H opp n254
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p6418 W H n109 d330 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p6414 W H n102 d330 opp
  exact bdba_p14 W H d321 d322 d323 d324 d325 d328 d329 d330

theorem bdba_p6432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l92 W → bdba_l603 W → bdba_l460 W → bdba_l56 W → bdba_l469 W → bdba_l76 W → bdba_l456 W → ¬ bdba_l844 W → False := by
  intro n878 n92 n603 n460 n56 n469 n76 n456 n844
  have d462 : bdba_l462 W := Classical.byContradiction fun opp => bdba_p6428 W H n878 n844 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p6426 W H n878 n844 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p3297 W H n878 n603 opp d442
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p6063 W H n878 n844 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p1507 W H d178 opp
  exact bdba_p23 W H d459 n460 d461 d462 n76 n456 n469 n92 n56

theorem bdba_p6435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l842 W → bdba_l76 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l790 W → ¬ bdba_l764 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l607 W → ¬ bdba_l431 W → bdba_l839 W → bdba_l216 W → bdba_l841 W → bdba_l843 W → bdba_l603 W → bdba_l845 W → bdba_l856 W → bdba_l460 W → bdba_l849 W → False := by
  intro n838 n842 n76 n846 n857 n790 n764 n456 n878 n607 n431 n839 n216 n841 n843 n603 n845 n856 n460 n849
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6430 W H n764 n790 n607 opp
  have d844 : ¬ bdba_l844 W := fun opp => bdba_p6297 W H n843 n607 opp n845 n838 n846 n841 n839 n856 n842 n790 n857 n849 n764
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4774 W H n764 opp n607
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 opp n607
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  exact bdba_p6432 W H n878 d92 n603 n460 d56 d469 n76 n456 d844

theorem bdba_p6455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l431 W → bdba_l521 W → bdba_l926 W → bdba_l927 W → bdba_l928 W → bdba_l688 W → ¬ bdba_l984 W → bdba_l909 W → bdba_l910 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l911 W → False := by
  intro n431 n521 n926 n927 n928 n688 n984 n909 n910 n790 n925 n764 n911
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p6452 W H n764 n431 n688 n984 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p6450 W H n764 n431 n688 n984 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p6448 W H n431 n984 opp
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p6446 W H n790 n431 n984 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p6444 W H n764 n431 n984 opp
  have d921 : ¬ bdba_l921 W := fun opp => bdba_p57 W H n909 n910 n911 d919 d920 opp d922 d923 d924 n925 n926 n927 n521 n928
  exact bdba_p6454 W H n764 n431 n688 n984 d921

theorem bdba_p6460 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → bdba_l523 W → bdba_l524 W → bdba_l907 W → bdba_l32 W → ¬ bdba_l280 W → bdba_l879 W → bdba_l901 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l142 W → False := by
  intro n625 n859 n521 n523 n524 n907 n32 n280 n879 n901 n694 n764 n861 n142
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p6458 W H n764 n32 n142 n280 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5525 W H n764 d283 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5523 W H n764 d283 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2673 W H opp d283
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6456 W H n764 n32 n142 n280 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2497 W H opp n280 n142
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 d905 d906 n521 n523 n524 n907 n694

theorem bdba_p6464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l378 W → bdba_l959 W → bdba_l281 W → bdba_l523 W → bdba_l292 W → bdba_l688 W → bdba_l32 W → bdba_l285 W → ¬ bdba_l577 W → bdba_l952 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l861 W → ¬ bdba_l603 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l267 W → bdba_l956 W → ¬ bdba_l431 W → ¬ bdba_l103 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l284 W → bdba_l286 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l142 W → ¬ bdba_l681 W → False := by
  intro n288 n521 n378 n959 n281 n523 n292 n688 n32 n285 n577 n952 n879 n790 n287 n694 n764 n958 n861 n603 n625 n859 n267 n956 n431 n103 n379 n524 n907 n284 n286 n957 n268 n142 n681
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p6282 W H n764 n431 n103 n577 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p6304 W H n603 n956 n952 d651 n378 opp n379 n959 n790 n957 n958 n764 n681
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2365 W H d808 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2363 W H d808 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp d808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp d808
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2569 W H d429 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p6254 W H n764 opp n431 n103 n577
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6460 W H n625 n859 n521 n523 n524 n907 n32 opp n879 d901 n694 n764 n861 n142
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6461 W H n764 n431 n688 n103 d280 opp
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 d280 n281 d282 opp n284 n285 n286 n287 n288 n292
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5525 W H n764 d283 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5523 W H n764 d283 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2673 W H opp d283
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p2393 W H n790 opp d283
  have d902 : ¬ bdba_l902 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 opp d903 d904 d905 d906 n521 n523 n524 n907 n694
  exact bdba_p6463 W H n764 d283 d902

theorem bdba_p6465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l565 W → bdba_l959 W → bdba_l281 W → bdba_l292 W → bdba_l569 W → bdba_l285 W → bdba_l571 W → bdba_l582 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l958 W → ¬ bdba_l603 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l956 W → bdba_l584 W → ¬ bdba_l431 W → ¬ bdba_l103 W → bdba_l566 W → bdba_l568 W → bdba_l284 W → bdba_l583 W → bdba_l176 W → bdba_l378 W → bdba_l523 W → bdba_l688 W → bdba_l32 W → bdba_l952 W → bdba_l580 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l564 W → bdba_l575 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l570 W → bdba_l581 W → bdba_l286 W → bdba_l957 W → bdba_l574 W → bdba_l268 W → ¬ bdba_l142 W → ¬ bdba_l681 W → False := by
  intro n288 n521 n565 n959 n281 n292 n569 n285 n571 n582 n287 n790 n958 n603 n625 n267 n956 n584 n431 n103 n566 n568 n284 n583 n176 n378 n523 n688 n32 n952 n580 n879 n573 n694 n764 n861 n859 n564 n575 n379 n524 n907 n579 n570 n581 n286 n957 n574 n268 n142 n681
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p6464 W H n288 n521 n378 n959 n281 n523 n292 n688 n32 n285 opp n952 n879 n790 n287 n694 n764 n958 n861 n603 n625 n859 n267 n956 n431 n103 n379 n524 n907 n284 n286 n957 n268 n142 n681
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p6275 W H opp n431 n790 n176 n764 n142
  have d578 : ¬ bdba_l578 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 n574 n575 d576 d577 opp n579 n580 n581 n582 n583 n584
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p6256 W H n764 opp n431 n142 d578
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6460 W H n625 n859 n521 n523 n524 n907 n32 opp n879 d901 n694 n764 n861 n142
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p6461 W H n764 n431 n688 n103 d280 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p6309 W H n431 opp d901 n142 d578
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p6304 W H n603 n956 n952 d651 n378 opp n379 n959 n790 n957 n958 n764 n681
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p2573 W H n288 n267 d808 n284 d280 n286 n281 n292 n287 d282 opp n268 n285
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6463 W H n764 d283 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5525 W H n764 d283 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5523 W H n764 d283 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2673 W H opp d283
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3405 W H n790 opp d906
  exact bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 d905 d906 n521 n523 n524 n907 n694

theorem bdba_p6470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l107 W → bdba_l140 W → bdba_l32 W → bdba_l109 W → bdba_l142 W → bdba_l879 W → bdba_l100 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l113 W → ¬ bdba_l431 W → bdba_l115 W → bdba_l216 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l119 W → bdba_l141 W → bdba_l108 W → bdba_l99 W → False := by
  intro n521 n523 n107 n140 n32 n109 n142 n879 n100 n694 n764 n861 n625 n859 n113 n431 n115 n216 n524 n907 n106 n119 n141 n108 n99
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6466 W H n216 n431 n142 opp
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p5 W H n140 n99 n100 n141 n142 d143 opp n106 n107 n108 n109 n113 n115 n119
  have d283 : ¬ bdba_l283 W := fun opp => bdba_p6468 W H n764 n431 n32 n142 d105 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5525 W H n764 d283 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2673 W H opp d283
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p6336 W H n764 n431 d105 n32 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6330 W H n764 n431 d105 opp n32
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p6262 W H opp n431 d105
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p1987 W H n431 opp d105
  exact bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 d905 d906 n521 n523 n524 n907 n694

theorem bdba_p6482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l525 W → bdba_l54 W → bdba_l56 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l488 W → False := by
  intro n525 n54 n56 n76 n55 n488
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p4035 W H n488 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p4024 W H n488 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p4022 W H n488 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p4015 W H n488 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p5800 W H d48 opp
  exact bdba_p28 W H n525 d528 d529 d530 d531 d532 n54 n55 n56 n76

theorem bdba_p6487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l565 W → bdba_l237 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l296 W → ¬ bdba_l427 W → bdba_l582 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l234 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l566 W → bdba_l216 W → bdba_l579 W → bdba_l394 W → ¬ bdba_l140 W → ¬ bdba_l8 W → bdba_l581 W → bdba_l178 W → bdba_l583 W → bdba_l233 W → bdba_l235 W → False := by
  intro n860 n565 n237 n76 n808 n54 n296 n427 n582 n764 n584 n234 n431 n564 n566 n216 n579 n394 n140 n8 n581 n178 n583 n233 n235
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4989 W H n8 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4987 W H n8 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4985 W H n8 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4983 W H n8 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p4966 W H n8 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p3869 W H n8 n808 n427 n140 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p3812 W H n8 n427 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p3810 W H n8 n427 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p3806 W H n8 n427 n140 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3803 W H n8 n427 n140 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p3792 W H n8 n140 opp
  have d392 : ¬ bdba_l392 W := fun opp => bdba_p19 W H opp d393 n394 d395 d396 d397 n76 d398
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3805 W H opp n860 n76 d392 n808 n54 n296 n427 d56 d126 d55 n140 n8 n178
  exact bdba_p3868 W H n860 n237 n76 d392 n808 n54 n427 d56 d124 n234 d55 n140 n8 n233 n235

theorem bdba_p6490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → ¬ bdba_l427 W → bdba_l56 W → bdba_l397 W → ¬ bdba_l495 W → bdba_l55 W → ¬ bdba_l140 W → ¬ bdba_l8 W → bdba_l398 W → False := by
  intro n860 n76 n808 n54 n427 n56 n397 n495 n55 n140 n8 n398
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p3869 W H n8 n808 n427 n140 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p3814 W H n397 n495 opp n76 n55 n140 n808 n54 n8 n427 n56 n398
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p3806 W H n8 n427 n140 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p3792 W H n8 n140 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p765 W H n495 n808 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p761 W H n495 n808 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p3868 W H n860 d237 n76 opp n808 n54 n427 n56 d124 d234 n55 n140 n8 d233 d235
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p686 W H n427 n140 opp
  exact bdba_p19 W H d392 d393 d394 d395 d396 n397 n76 n398

theorem bdba_p6492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → ¬ bdba_l280 W → bdba_l859 W → bdba_l521 W → bdba_l523 W → bdba_l879 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → bdba_l32 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l142 W → False := by
  intro n625 n280 n859 n521 n523 n879 n524 n907 n694 n32 n764 n861 n142
  have d901 : ¬ bdba_l901 W := fun opp => bdba_p6460 W H n625 n859 n521 n523 n524 n907 n32 n280 n879 opp n694 n764 n861 n142
  exact bdba_p6491 W H n280 n142 d901

theorem bdba_p6493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l565 W → bdba_l237 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l296 W → ¬ bdba_l427 W → bdba_l582 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l234 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l566 W → bdba_l216 W → bdba_l579 W → ¬ bdba_l140 W → ¬ bdba_l8 W → bdba_l581 W → bdba_l178 W → bdba_l583 W → bdba_l233 W → bdba_l235 W → False := by
  intro n860 n565 n237 n76 n808 n54 n296 n427 n582 n764 n584 n234 n431 n564 n566 n216 n579 n140 n8 n581 n178 n583 n233 n235
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p686 W H n427 n140 opp
  exact bdba_p6487 W H n860 n565 n237 n76 n808 n54 n296 n427 n582 n764 n584 n234 n431 n564 n566 n216 n579 d394 n140 n8 n581 n178 n583 n233 n235

theorem bdba_p6494 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l565 W → bdba_l237 W → bdba_l116 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → ¬ bdba_l764 W → bdba_l584 W → ¬ bdba_l495 W → bdba_l234 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l566 W → bdba_l216 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l119 W → ¬ bdba_l140 W → bdba_l108 W → ¬ bdba_l8 W → bdba_l581 W → bdba_l438 W → bdba_l178 W → bdba_l583 W → bdba_l233 W → bdba_l429 W → bdba_l235 W → False := by
  intro n860 n565 n237 n116 n437 n107 n118 n76 n808 n54 n296 n109 n120 n582 n764 n584 n495 n234 n431 n564 n566 n216 n106 n117 n579 n119 n140 n108 n8 n581 n438 n178 n583 n233 n429 n235
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6493 W H n860 n565 n237 n76 n808 n54 n296 opp n582 n764 n584 n234 n431 n564 n566 n216 n579 n140 n8 n581 n178 n583 n233 n235
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4989 W H n8 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4987 W H n8 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4985 W H n8 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4983 W H n8 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p4966 W H n8 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p3818 W H n8 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p3792 W H n8 n140 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p1396 W H n8 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p40 W H d427 n429 d430 n107 n118 n106 n116 n108 n109 d428 n437 n438 opp n117 n119 n120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p3892 W H n808 d425 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3890 W H d425 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3881 W H n429 d425 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p3846 W H d425 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3840 W H d427 d425 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1426 W H n8 d425 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1424 W H n8 d425 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p1410 W H n8 d425 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p1408 W H n8 d425 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p1404 W H n8 d425 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p1402 W H n8 d425 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 d55 d56 n76
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p428 W H opp d525
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p900 W H d295 n808 opp d425 n296 n76 d51
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p3878 W H d397 n495 n76 d55 opp d425 n54 n8 d188 d395 d56 n178 d398 d48 d51
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 d55 d56 d70 n76

theorem bdba_p6499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l107 W → bdba_l32 W → bdba_l76 W → bdba_l558 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → ¬ bdba_l427 W → bdba_l56 W → bdba_l142 W → bdba_l879 W → bdba_l100 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l397 W → ¬ bdba_l495 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l113 W → ¬ bdba_l431 W → bdba_l115 W → bdba_l216 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → ¬ bdba_l8 W → bdba_l99 W → bdba_l398 W → ¬ bdba_l241 W → False := by
  intro n521 n523 n107 n32 n76 n558 n808 n54 n109 n560 n427 n56 n142 n879 n100 n694 n764 n861 n397 n495 n625 n859 n113 n431 n115 n216 n469 n524 n907 n106 n119 n141 n55 n108 n8 n99 n398 n241
  have d140 : ¬ bdba_l140 W := fun opp => bdba_p6470 W H n521 n523 n107 opp n32 n109 n142 n879 n100 n694 n764 n861 n625 n859 n113 n431 n115 n216 n524 n907 n106 n119 n141 n108 n99
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p6490 W H opp n76 n808 n54 n427 n56 n397 n495 n55 d140 n8 n398
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p5464 W H d860 opp d140
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p4250 W H d860 n495 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p4248 W H d860 n495 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5291 W H n764 n32 opp n142
  exact bdba_p6079 W H d563 n558 d559 n560 d561 n469 d91 n76 n55 n241

theorem bdba_p6501 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l587 W → bdba_l281 W → bdba_l591 W → bdba_l285 W → bdba_l589 W → bdba_l287 W → ¬ bdba_l790 W → ¬ bdba_l431 W → ¬ bdba_l103 W → bdba_l115 W → bdba_l566 W → bdba_l119 W → bdba_l568 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l398 W → bdba_l849 W → bdba_l611 W → bdba_l32 W → ¬ bdba_l427 W → bdba_l56 W → bdba_l879 W → bdba_l100 W → bdba_l573 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l495 W → bdba_l113 W → bdba_l575 W → bdba_l564 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l590 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l569 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l571 W → bdba_l582 W → bdba_l560 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l839 W → bdba_l216 W → bdba_l588 W → bdba_l141 W → bdba_l284 W → ¬ bdba_l8 W → bdba_l856 W → bdba_l99 W → bdba_l605 W → bdba_l378 W → bdba_l523 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l397 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l241 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n587 n281 n591 n285 n589 n287 n790 n431 n103 n115 n566 n119 n568 n845 n583 n176 n398 n849 n611 n32 n427 n56 n879 n100 n573 n694 n456 n878 n495 n113 n575 n564 n379 n469 n524 n907 n579 n590 n581 n286 n288 n565 n292 n107 n569 n808 n54 n109 n571 n582 n560 n958 n956 n625 n267 n584 n839 n216 n588 n141 n284 n8 n856 n99 n605 n378 n523 n688 n76 n580 n952 n846 n857 n764 n861 n397 n859 n106 n612 n55 n610 n108 n570 n614 n957 n268 n241 n681
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p6323 W H n764 n431 n103 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p6321 W H n790 n431 n103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p6319 W H n764 n431 n103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p6317 W H n431 n103 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6300 W H n764 n431 n103 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 n103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 n103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H n103 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p4021 W H d705 d706 n587 n588 d708 d709 n590 d704 n591 d707 opp n589
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p6482 W H d525 n54 n56 n76 n55 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p6497 W H n8 n495 d488 opp
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6499 W H n521 n523 n107 n32 n76 d558 n808 n54 n109 n560 n427 n56 opp n879 n100 n694 n764 n861 n397 n495 n625 n859 n113 n431 n115 n216 n469 n524 n907 n106 n119 n141 n55 n108 n8 n99 n398 n241
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6492 W H n625 opp n859 n521 n523 n879 n524 n907 n694 n32 n764 n861 d142
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p6465 W H n288 n521 n565 n959 n281 n292 n569 n285 n571 n582 n287 n790 n958 opp n625 n267 n956 n584 n431 n103 n566 n568 n284 n583 n176 n378 n523 n688 n32 n952 n580 n879 n573 n694 n764 n861 n859 n564 n575 n379 n524 n907 n579 n570 n581 n286 n957 d574 n268 d142 n681
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6435 W H n838 d842 n76 n846 n857 n790 n764 n456 n878 opp n431 n839 n216 d841 d843 d603 n845 n856 d460 n849
  have d608 : ¬ bdba_l608 W := fun opp => bdba_p34 W H d603 n605 d607 opp d609 n610 n611 n612 n580 d574 n614
  exact bdba_p6500 W H n764 n431 n688 n103 d280 d608

theorem bdba_p6505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l32 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l105 W → False := by
  intro n521 n523 n32 n879 n694 n764 n861 n625 n859 n431 n524 n907 n105
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p6502 W H n764 n431 n32 n105 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p6336 W H n764 n431 n105 n32 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6330 W H n764 n431 n105 opp n32
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p6262 W H opp n431 n105
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p1987 W H n431 opp n105
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 d905 opp n521 n523 n524 n907 n694
  have d339 : ¬ bdba_l339 W := fun opp => bdba_p1794 W H d906 opp
  exact bdba_p6504 W H n764 n431 n32 n105 d339

theorem bdba_p6506 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l587 W → bdba_l281 W → bdba_l591 W → bdba_l285 W → bdba_l589 W → bdba_l287 W → ¬ bdba_l790 W → ¬ bdba_l431 W → ¬ bdba_l103 W → bdba_l115 W → bdba_l566 W → bdba_l119 W → bdba_l568 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l611 W → bdba_l32 W → ¬ bdba_l427 W → bdba_l56 W → bdba_l879 W → bdba_l100 W → bdba_l573 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → ¬ bdba_l495 W → bdba_l113 W → bdba_l575 W → bdba_l564 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l590 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l569 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l571 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l839 W → bdba_l588 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → ¬ bdba_l8 W → bdba_l856 W → bdba_l99 W → bdba_l605 W → bdba_l378 W → bdba_l523 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l241 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n587 n281 n591 n285 n589 n287 n790 n431 n103 n115 n566 n119 n568 n845 n583 n176 n849 n611 n32 n427 n56 n879 n100 n573 n694 n456 n878 n495 n113 n575 n564 n379 n469 n524 n907 n579 n590 n581 n286 n288 n565 n292 n107 n569 n808 n54 n109 n560 n571 n582 n958 n956 n625 n267 n584 n839 n588 n216 n141 n284 n8 n856 n99 n605 n378 n523 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 n55 n610 n108 n570 n614 n957 n268 n241 n681
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p3812 W H n8 n427 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p3810 W H n8 n427 opp
  exact bdba_p6501 W H n838 n521 n959 n587 n281 n591 n285 n589 n287 n790 n431 n103 n115 n566 n119 n568 n845 n583 n176 d398 n849 n611 n32 n427 n56 n879 n100 n573 n694 n456 n878 n495 n113 n575 n564 n379 n469 n524 n907 n579 n590 n581 n286 n288 n565 n292 n107 n569 n808 n54 n109 n571 n582 n560 n958 n956 n625 n267 n584 n839 n216 n588 n141 n284 n8 n856 n99 n605 n378 n523 n688 n76 n580 n952 n846 n857 n764 n861 d397 n859 n106 n612 n55 n610 n108 n570 n614 n957 n268 n241 n681

theorem bdba_p6507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l521 W → bdba_l565 W → bdba_l959 W → bdba_l587 W → bdba_l281 W → bdba_l292 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l591 W → bdba_l569 W → bdba_l285 W → bdba_l589 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l571 W → bdba_l287 W → bdba_l582 W → ¬ bdba_l790 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → ¬ bdba_l431 W → ¬ bdba_l103 W → bdba_l839 W → bdba_l115 W → bdba_l566 W → bdba_l588 W → bdba_l216 W → bdba_l119 W → bdba_l141 W → bdba_l568 W → bdba_l284 W → ¬ bdba_l8 W → bdba_l845 W → bdba_l438 W → bdba_l856 W → bdba_l99 W → bdba_l583 W → bdba_l176 W → bdba_l605 W → bdba_l849 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l611 W → bdba_l688 W → bdba_l32 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l56 W → bdba_l428 W → bdba_l879 W → bdba_l100 W → bdba_l573 W → bdba_l857 W → bdba_l846 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l430 W → ¬ bdba_l878 W → ¬ bdba_l495 W → bdba_l113 W → bdba_l575 W → bdba_l564 W → bdba_l859 W → bdba_l379 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l590 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l614 W → bdba_l286 W → bdba_l429 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l241 W → ¬ bdba_l681 W → False := by
  intro n288 n838 n521 n565 n959 n587 n281 n292 n437 n107 n118 n591 n569 n285 n589 n808 n54 n109 n120 n560 n571 n287 n582 n790 n958 n956 n625 n267 n584 n431 n103 n839 n115 n566 n588 n216 n119 n141 n568 n284 n8 n845 n438 n856 n99 n583 n176 n605 n849 n378 n523 n116 n611 n688 n32 n76 n580 n952 n56 n428 n879 n100 n573 n857 n846 n694 n764 n456 n861 n430 n878 n495 n113 n575 n564 n859 n379 n469 n106 n117 n524 n907 n579 n590 n612 n55 n610 n108 n570 n581 n614 n286 n429 n957 n268 n241 n681
  have d427 : bdba_l427 W := Classical.byContradiction fun opp => bdba_p6506 W H n838 n521 n959 n587 n281 n591 n285 n589 n287 n790 n431 n103 n115 n566 n119 n568 n845 n583 n176 n849 n611 n32 opp n56 n879 n100 n573 n694 n456 n878 n495 n113 n575 n564 n379 n469 n524 n907 n579 n590 n581 n286 n288 n565 n292 n107 n569 n808 n54 n109 n560 n571 n582 n958 n956 n625 n267 n584 n839 n588 n216 n141 n284 n8 n856 n99 n605 n378 n523 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 n55 n610 n108 n570 n614 n957 n268 n241 n681
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p40 W H d427 n429 n430 n107 n118 n106 n116 n108 n109 n428 n437 n438 opp n117 n119 n120
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p3846 W H d425 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p1410 W H n8 d425 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p1408 W H n8 d425 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p1404 W H n8 d425 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p1402 W H n8 d425 opp
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p6323 W H n764 n431 n103 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p6321 W H n790 n431 n103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p6319 W H n764 n431 n103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p6317 W H n431 n103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 n103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H n103 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p4021 W H d705 d706 n587 n588 d708 d709 n590 d704 n591 d707 opp n589
  exact bdba_p28 W H d525 d528 d529 d530 d531 d532 n54 n55 n56 n76

theorem bdba_p6508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l119 W → bdba_l568 W → bdba_l845 W → bdba_l438 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l611 W → bdba_l32 W → bdba_l56 W → bdba_l428 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → bdba_l456 W → bdba_l430 W → ¬ bdba_l878 W → ¬ bdba_l495 W → bdba_l575 W → bdba_l564 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l437 W → bdba_l107 W → bdba_l118 W → bdba_l569 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l571 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l839 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → ¬ bdba_l8 W → bdba_l856 W → bdba_l605 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l501 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l429 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l241 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n285 n287 n790 n102 n431 n566 n119 n568 n845 n438 n583 n176 n849 n611 n32 n56 n428 n879 n573 n694 n456 n430 n878 n495 n575 n564 n379 n469 n524 n117 n907 n579 n581 n286 n288 n565 n292 n437 n107 n118 n569 n808 n54 n109 n120 n560 n571 n582 n958 n956 n625 n267 n584 n839 n216 n141 n284 n8 n856 n605 n378 n523 n105 n116 n501 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 n55 n610 n108 n570 n614 n429 n957 n268 n241 n681
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4570 W H n495 n8 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4568 W H n495 n8 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4564 W H n495 n8 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4562 W H n495 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p4560 W H n495 n8 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1386 W H n8 n501 n495 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1384 W H n8 n495 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1305 W H n8 n495 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p823 W H n808 n495 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p821 W H n808 n495 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p756 W H n495 n808 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6507 W H n288 n838 n521 n565 n959 d587 n281 n292 n437 n107 n118 d591 n569 n285 d589 n808 n54 n109 n120 n560 n571 n287 n582 n790 n958 n956 n625 n267 n584 n431 opp n839 d115 n566 d588 n216 n119 n141 n568 n284 n8 n845 n438 n856 d99 n583 n176 n605 n849 n378 n523 n116 n611 n688 n32 n76 n580 n952 n56 n428 n879 d100 n573 n857 n846 n694 n764 n456 n861 n430 n878 n495 d113 n575 n564 n859 n379 n469 n106 n117 n524 n907 n579 d590 n612 n55 n610 n108 n570 n581 n614 n286 n429 n957 n268 n241 n681
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 n102 d103 opp n105 n106 n107 n108 n109 d114 d115 n120
  exact bdba_p6265 W H n216 n431 d103 d104

theorem bdba_p6509 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l611 W → bdba_l239 W → bdba_l32 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l575 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l839 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → ¬ bdba_l8 W → bdba_l856 W → bdba_l605 W → bdba_l378 W → bdba_l116 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n259 n285 n287 n790 n102 n431 n566 n238 n119 n251 n262 n845 n583 n176 n849 n611 n239 n32 n879 n256 n694 n456 n878 n575 n564 n258 n379 n524 n117 n907 n579 n255 n581 n286 n288 n565 n292 n107 n118 n252 n54 n109 n582 n120 n560 n254 n958 n956 n625 n267 n584 n839 n216 n141 n284 n8 n856 n605 n378 n116 n523 n105 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 n610 n108 n614 n253 n957 n268 n257 n681
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p5099 W H n8 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p5023 W H n8 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4989 W H n8 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4987 W H n8 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4985 W H n8 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4983 W H n8 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p4968 W H n8 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p4966 W H n8 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4832 W H n565 d569 n76 n580 opp d571 n582 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1315 W H n54 n8 d56 opp n76 d55
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H d808 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p4962 W H d808 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p4964 W H n8 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4543 W H n8 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  have d428 : bdba_l428 W := Classical.byContradiction fun opp => bdba_p3818 W H n8 opp
  have d430 : bdba_l430 W := Classical.byContradiction fun opp => bdba_p1396 W H n8 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6508 W H n838 n521 n959 n281 n285 n287 n790 n102 n431 n566 n119 d568 n845 d438 n583 n176 n849 n611 n32 d56 d428 n879 d573 n694 n456 d430 n878 opp n575 n564 n379 d469 n524 n117 n907 n579 n581 n286 n288 n565 n292 d437 n107 n118 d569 d808 n54 n109 n120 n560 d571 n582 n958 n956 n625 n267 n584 n839 n216 n141 n284 n8 n856 n605 n378 n523 n105 n116 d501 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 d55 n610 n108 d570 n614 d429 n957 n268 d241 n681
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1390 W H n8 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1388 W H n8 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1412 W H n8 d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1395 W H d808 d502 n8 d495 n76 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H d808 d502 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p2721 W H opp d51
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H d808 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p3857 W H d70 d50 n116 d437 d52 n107 n118 d186 n76 d808 d184 n54 d502 n109 n120 d188 d56 d69 d51 d430 d531 opp n106 n117 d53 n119 d55 n108 n8 d438 d495 d189 d66 d187 d429
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp d50 d51 d52 n54 d55 d56 d70 n76
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p3564 W H d52 d49 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2800 W H d49 opp d51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp d70
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p836 W H opp d502 d49
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p5800 W H d48 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p5798 W H d48 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p5796 W H d48 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p5794 W H d48 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 d55 d56 n76
  exact bdba_p5804 W H d492 d488 n54 d489 d490 d56 d491 n76 d55 d525

theorem bdba_p6510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l521 W → bdba_l565 W → bdba_l959 W → bdba_l281 W → bdba_l292 W → bdba_l378 W → bdba_l523 W → bdba_l611 W → bdba_l688 W → bdba_l569 W → bdba_l32 W → bdba_l76 W → bdba_l285 W → bdba_l580 W → bdba_l952 W → bdba_l571 W → bdba_l582 W → bdba_l56 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l958 W → bdba_l861 W → bdba_l956 W → ¬ bdba_l625 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l584 W → bdba_l839 W → ¬ bdba_l103 W → bdba_l280 W → bdba_l566 W → bdba_l564 W → bdba_l469 W → bdba_l575 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l612 W → bdba_l579 W → bdba_l610 W → bdba_l568 W → bdba_l284 W → bdba_l570 W → bdba_l581 W → bdba_l845 W → bdba_l856 W → bdba_l614 W → bdba_l286 W → bdba_l583 W → bdba_l605 W → bdba_l176 W → bdba_l574 W → bdba_l957 W → bdba_l849 W → bdba_l268 W → ¬ bdba_l142 W → ¬ bdba_l681 W → False := by
  intro n288 n838 n521 n565 n959 n281 n292 n378 n523 n611 n688 n569 n32 n76 n285 n580 n952 n571 n582 n56 n846 n857 n790 n287 n879 n573 n694 n764 n456 n958 n861 n956 n625 n878 n267 n859 n431 n584 n839 n103 n280 n566 n564 n469 n575 n379 n524 n907 n612 n579 n610 n568 n284 n570 n581 n845 n856 n614 n286 n583 n605 n176 n574 n957 n849 n268 n142 n681
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p6500 W H n764 n431 n688 n103 n280 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p6465 W H n288 n521 n565 n959 n281 n292 n569 n285 n571 n582 n287 n790 n958 opp n625 n267 n956 n584 n431 n103 n566 n568 n284 n583 n176 n378 n523 n688 n32 n952 n580 n879 n573 n694 n764 n861 n859 n564 n575 n379 n524 n907 n579 n570 n581 n286 n957 n574 n268 n142 n681
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p6300 W H n764 n431 n103 opp
  have d607 : ¬ bdba_l607 W := fun opp => bdba_p34 W H d603 n605 opp d608 d609 n610 n611 n612 n580 n574 n614
  have d844 : ¬ bdba_l844 W := fun opp => bdba_p6297 W H d843 d607 opp n845 n838 n846 d841 n839 n856 d842 n790 n857 n849 n764
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5574 W H n764 d608 d607 opp
  exact bdba_p6432 W H n878 d92 d603 d460 n56 n469 n76 n456 d844

theorem bdba_p6511 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l9 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l119 W → bdba_l568 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l611 W → bdba_l32 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l575 W → bdba_l564 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l569 W → bdba_l109 W → bdba_l120 W → bdba_l571 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l839 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l856 W → bdba_l605 W → bdba_l114 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → bdba_l89 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n285 n287 n790 n102 n9 n431 n566 n119 n568 n845 n583 n176 n849 n611 n32 n56 n879 n573 n694 n456 n878 n575 n564 n379 n469 n524 n907 n579 n581 n286 n288 n565 n292 n51 n107 n569 n109 n120 n571 n582 n958 n956 n625 n267 n584 n839 n216 n141 n284 n856 n605 n114 n378 n523 n105 n688 n76 n580 n952 n846 n857 n89 n764 n861 n859 n106 n612 n610 n108 n570 n614 n957 n268 n558 n681
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4225 W H opp n51 n9 n558
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 d98 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 n51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 n51
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H n89 opp n51
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6470 W H n521 n523 n107 d140 n32 n109 opp n879 d100 n694 n764 n861 n625 n859 d113 n431 d115 n216 n524 n907 n106 n119 n141 n108 d99
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 d142 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6492 W H n625 opp n859 n521 n523 n879 n524 n907 n694 n32 n764 n861 d142
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6510 W H n288 n838 n521 n565 n959 n281 n292 n378 n523 n611 n688 n569 n32 n76 n285 n580 n952 n571 n582 n56 n846 n857 n790 n287 n879 n573 n694 n764 n456 n958 n861 n956 n625 n878 n267 n859 n431 n584 n839 opp d280 n566 n564 n469 n575 n379 n524 n907 n612 n579 n610 n568 n284 n570 n581 n845 n856 n614 n286 n583 n605 n176 d574 n957 n849 n268 d142 n681
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 n102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  exact bdba_p6265 W H n216 n431 d103 d104

theorem bdba_p6512 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l9 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l119 W → bdba_l568 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l611 W → bdba_l32 W → bdba_l296 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l575 W → bdba_l564 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l569 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l571 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l839 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l856 W → bdba_l605 W → bdba_l114 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n285 n298 n287 n790 n102 n9 n431 n566 n119 n568 n845 n583 n176 n849 n611 n32 n296 n56 n879 n573 n694 n456 n878 n575 n564 n379 n469 n524 n907 n579 n581 n286 n288 n565 n292 n107 n569 n54 n109 n120 n571 n582 n958 n956 n625 n267 n584 n839 n216 n141 n284 n856 n605 n114 n378 n523 n105 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 n55 n610 n108 n570 n614 n957 n268 n558 n681
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p610 W H d49 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p5269 W H d49 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 n9 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p6511 W H n838 n521 n959 n281 n285 n287 n790 n102 n9 n431 n566 n119 n568 n845 n583 n176 n849 n611 n32 n56 n879 n573 n694 n456 n878 n575 n564 n379 n469 n524 n907 n579 n581 n286 n288 n565 n292 opp n107 n569 n109 n120 n571 n582 n958 n956 n625 n267 n584 n839 n216 n141 n284 n856 n605 n114 n378 n523 n105 n688 n76 n580 n952 n846 n857 d89 n764 n861 n859 n106 n612 n610 n108 n570 n614 n957 n268 n558 n681
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H d89 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p4719 W H d89 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1 W H opp d49 d50 d51 d52 n54 n55 n56 d70 n76
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H d48 opp d52
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H d51 d48 opp
  exact bdba_p5456 W H d300 d48 n296 d66 d50 d67 n298 d89 d52 d299 d69 d53 n76 d51

theorem bdba_p6513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l9 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l119 W → bdba_l568 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l611 W → bdba_l32 W → bdba_l558 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l575 W → bdba_l564 W → ¬ bdba_l561 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l569 W → bdba_l109 W → bdba_l120 W → bdba_l571 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l839 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l856 W → bdba_l605 W → bdba_l114 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → bdba_l108 W → bdba_l570 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n285 n287 n790 n102 n9 n431 n566 n119 n568 n845 n583 n176 n849 n611 n32 n558 n56 n879 n573 n694 n456 n878 n575 n564 n561 n379 n469 n524 n907 n579 n581 n286 n288 n565 n292 n107 n569 n109 n120 n571 n582 n958 n956 n625 n267 n584 n839 n216 n141 n284 n856 n605 n114 n378 n523 n105 n688 n76 n580 n952 n846 n857 n764 n861 n859 n106 n612 n610 n108 n570 n614 n957 n268 n681
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4283 W H opp n9 n561
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1480 W H n9 opp n561
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p986 W H n9 opp n561
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p6470 W H n521 n523 n107 d140 n32 n109 opp n879 d100 n694 n764 n861 n625 n859 d113 n431 d115 n216 n524 n907 n106 n119 n141 n108 d99
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 d142 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6492 W H n625 opp n859 n521 n523 n879 n524 n907 n694 n32 n764 n861 d142
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p6510 W H n288 n838 n521 n565 n959 n281 n292 n378 n523 n611 n688 n569 n32 n76 n285 n580 n952 n571 n582 n56 n846 n857 n790 n287 n879 n573 n694 n764 n456 n958 n861 n956 n625 n878 n267 n859 n431 n584 n839 opp d280 n566 n564 n469 n575 n379 n524 n907 n612 n579 n610 n568 n284 n570 n581 n845 n856 n614 n286 n583 n605 n176 d574 n957 n849 n268 d142 n681
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 n102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  exact bdba_p6265 W H n216 n431 d103 d104

theorem bdba_p6514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l287 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l9 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l611 W → bdba_l239 W → bdba_l32 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l252 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l856 W → bdba_l605 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n259 n285 n287 n298 n790 n102 n9 n431 n566 n238 n119 n251 n262 n845 n583 n176 n849 n611 n239 n32 n879 n256 n694 n456 n878 n564 n575 n258 n379 n524 n907 n579 n255 n581 n286 n288 n565 n292 n107 n252 n54 n109 n582 n560 n120 n254 n958 n584 n956 n625 n267 n839 n216 n141 n284 n856 n605 n378 n523 n105 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 n610 n108 n614 n253 n957 n268 n257 n681
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p5392 W H n9 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5389 W H n605 n9 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p5386 W H n9 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p5376 W H n9 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p5374 W H n9 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p5372 W H n9 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5383 W H d241 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H d241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H d241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp d241
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4608 W H n9 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4606 W H n9 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4604 W H n9 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4602 W H n9 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4600 W H n9 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4679 W H n565 d569 n32 n580 opp d571 n582 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4638 W H n565 d569 n32 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n583
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6395 W H n216 n431 d55 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H n9 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p6512 W H n838 n521 n959 n281 n285 n298 n287 n790 n102 n9 n431 n566 n119 d568 n845 n583 n176 n849 n611 n32 d296 d56 n879 d573 n694 n456 n878 n575 n564 n379 d469 n524 n907 n579 n581 n286 n288 n565 n292 n107 d569 n54 n109 n120 d571 n582 n958 n956 n625 n267 n584 n839 n216 n141 n284 n856 n605 d114 n378 n523 n105 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 d55 n610 n108 d570 n614 n957 n268 opp n681
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p6513 W H n838 n521 n959 n281 n285 n287 n790 n102 n9 n431 n566 n119 d568 n845 n583 n176 n849 n611 n32 d558 d56 n879 d573 n694 n456 n878 n575 n564 opp n379 d469 n524 n907 n579 n581 n286 n288 n565 n292 n107 d569 n109 n120 d571 n582 n958 n956 n625 n267 n584 n839 n216 n141 n284 n856 n605 d114 n378 n523 n105 n688 n76 n580 n952 n846 n857 n764 n861 n859 n106 n612 n610 n108 d570 n614 n957 n268 n681
  have d91 : ¬ bdba_l91 W := fun opp => bdba_p31 W H d551 d552 d553 d558 d559 n560 d561 d563 n76 d469 opp d55
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p6476 W H n764 d91 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6315 W H n764 n76 d91 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5295 W H n764 d91 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5293 W H n764 d91 opp
  exact bdba_p32 W H n564 n565 n566 d568 d569 d570 d571 d573 d574 n575 d576 d577 d578 n579 n580 n581 n582 n583 n584

theorem bdba_p6518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l21 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l102 W → ¬ bdba_l431 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l845 W → bdba_l583 W → bdba_l176 W → bdba_l849 W → bdba_l611 W → bdba_l239 W → bdba_l32 W → ¬ bdba_l681 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l117 W → bdba_l22 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l54 W → bdba_l120 W → bdba_l109 W → bdba_l582 W → bdba_l254 W → bdba_l560 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l388 W → bdba_l839 W → bdba_l216 W → bdba_l141 W → bdba_l284 W → bdba_l856 W → bdba_l605 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l688 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → bdba_l846 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l957 W → bdba_l268 W → bdba_l257 W → bdba_l255 W → False := by
  intro n4 n838 n521 n959 n281 n259 n285 n21 n287 n790 n102 n431 n566 n238 n119 n251 n262 n845 n583 n176 n849 n611 n239 n32 n681 n879 n256 n694 n456 n878 n564 n575 n258 n379 n524 n907 n579 n117 n22 n581 n286 n288 n565 n292 n107 n118 n252 n54 n120 n109 n582 n254 n560 n3 n958 n584 n956 n625 n267 n388 n839 n216 n141 n284 n856 n605 n378 n523 n116 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 n610 n108 n614 n253 n957 n268 n257 n255
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p6515 W H n790 n431 n32 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p6505 W H n521 n523 n32 n879 n694 n764 n861 n625 n859 n431 n524 n907 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p6509 W H n838 n521 n959 n281 n259 n285 n287 n790 n102 n431 n566 n238 n119 n251 n262 n845 n583 n176 n849 n611 n239 n32 n879 n256 n694 n456 n878 n575 n564 n258 n379 n524 n117 n907 n579 n255 n581 n286 n288 n565 n292 n107 n118 n252 n54 n109 n582 n120 n560 n254 n958 n956 n625 n267 n584 n839 n216 n141 n284 opp n856 n605 n378 n116 n523 d105 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 n610 n108 n614 n253 n957 n268 n257 n681
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p6514 W H n838 n521 n959 n281 n259 n285 n287 d298 n790 n102 opp n431 n566 n238 n119 n251 n262 n845 n583 n176 n849 n611 n239 n32 n879 n256 n694 n456 n878 n564 n575 n258 n379 n524 n907 n579 n255 n581 n286 n288 n565 n292 n107 n252 n54 n109 n582 n560 n120 n254 n958 n584 n956 n625 n267 n839 n216 n141 n284 n856 n605 n378 n523 d105 n688 n76 n580 n952 n857 n846 n764 n861 n859 n106 n612 n610 n108 n614 n253 n957 n268 n257 n681
  have d15 : bdba_l15 W := Classical.byContradiction fun opp => bdba_p5426 W H d105 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p6495 W H n388 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p6485 W H n764 n431 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p6483 W H n431 n32 opp
  have d31 : ¬ bdba_l31 W := fun opp => bdba_p0 W H n3 n4 d8 d9 d11 d12 d13 d14 d15 n21 n22 opp n32
  exact bdba_p6517 W H n764 n431 n32 d31

theorem bdba_p6523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l902 W → bdba_l521 W → bdba_l905 W → ¬ bdba_l283 W → bdba_l523 W → bdba_l879 W → bdba_l901 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n859 n902 n521 n905 n283 n523 n879 n901 n524 n907 n694 n764 n861
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5525 W H n764 n283 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5523 W H n764 n283 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p2673 W H opp n283
  exact bdba_p56 W H n859 n625 n861 n879 n901 n902 d903 d904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p6524 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l763 W → bdba_l378 W → bdba_l959 W → bdba_l281 W → bdba_l292 W → bdba_l523 W → bdba_l285 W → bdba_l952 W → bdba_l287 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l861 W → ¬ bdba_l603 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l859 W → bdba_l956 W → ¬ bdba_l431 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l105 W → bdba_l284 W → bdba_l286 W → bdba_l277 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l985 W → ¬ bdba_l681 W → False := by
  intro n288 n521 n763 n378 n959 n281 n292 n523 n285 n952 n287 n879 n790 n694 n764 n958 n861 n603 n625 n267 n859 n956 n431 n379 n524 n907 n105 n284 n286 n277 n957 n268 n985 n681
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p6332 W H n764 n431 n105 opp n985
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p6307 W H n431 opp n105
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p6304 W H n603 n956 n952 d651 n378 opp n379 n959 n790 n957 n958 n764 n681
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2365 W H d808 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2363 W H d808 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp d808
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2252 W H opp d808
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p6262 W H opp n431 n105
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p1987 W H n431 opp n105
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p6523 W H n625 n859 d902 n521 d905 opp n523 n879 d901 n524 n907 n694 n764 n861
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6521 W H n764 n431 n985 n105 opp d283
  have d282 : ¬ bdba_l282 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 d280 n281 opp d283 n284 n285 n286 n287 n288 n292
  exact bdba_p6471 W H n763 n764 n431 d280 d282

theorem bdba_p6525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l226 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l860 W → ¬ bdba_l98 W → bdba_l605 W → ¬ bdba_l459 W → ¬ bdba_l558 W → False := by
  intro n226 n76 n861 n860 n98 n605 n459 n558
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5720 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p5452 W H n605 n860 n558 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p5269 W H d49 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p610 W H d49 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4229 W H n860 n98 opp n558
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p5725 W H opp d70 d66 d50 n226 d52 d69 d53 n76 n861 n459 d51 n558
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p5457 W H d49 d52 n76 n861 opp d51 n558
  exact bdba_p7 W H d178 d184 d185 d186 d187 d188 d189 n76

theorem bdba_p6526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l226 W → bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l76 W → bdba_l580 W → bdba_l582 W → bdba_l560 W → bdba_l254 W → bdba_l256 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l566 W → bdba_l238 W → bdba_l579 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l251 W → bdba_l262 W → bdba_l581 W → ¬ bdba_l98 W → bdba_l253 W → bdba_l583 W → bdba_l605 W → bdba_l257 W → ¬ bdba_l459 W → bdba_l255 W → False := by
  intro n565 n226 n259 n239 n252 n76 n580 n582 n560 n254 n256 n764 n861 n584 n564 n575 n258 n566 n238 n579 n55 n860 n251 n262 n581 n98 n253 n583 n605 n257 n459 n255
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p6525 W H n226 n76 n861 n860 n98 n605 n459 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5467 W H n605 n860 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5460 W H n605 n860 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4878 W H n860 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4807 W H n860 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4802 W H n860 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4752 W H n860 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4750 W H n860 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4235 W H n860 n98 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p2176 W H n860 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p2158 W H n860 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p2156 W H n860 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4832 W H n565 d569 n76 n580 opp d571 n582 d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p2154 W H n860 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp d245 d246 d247 d250 n251 n252 n253 n254 n255 n256 n257 n258 n259 d261 n262
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H d241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H d241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp d241
  have d91 : ¬ bdba_l91 W := fun opp => bdba_p31 W H d551 d552 d553 d558 d559 n560 d561 d563 n76 d469 opp n55
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p6476 W H n764 d91 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6315 W H n764 n76 d91 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5295 W H n764 d91 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5293 W H n764 d91 opp
  exact bdba_p32 W H n564 n565 n566 d568 d569 d570 d571 d573 d574 n575 d576 d577 d578 n579 n580 n581 n582 n583 n584

end A9Bdb

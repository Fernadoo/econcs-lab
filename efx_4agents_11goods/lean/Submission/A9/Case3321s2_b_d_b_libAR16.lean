import Submission.A9.Case3321s2_b_d_b_libAR15

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p5338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l717 W → bdba_l204 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l723 W → bdba_l245 W → bdba_l91 W → ¬ bdba_l764 W → ¬ bdba_l253 W → bdba_l203 W → bdba_l247 W → bdba_l718 W → bdba_l170 W → ¬ bdba_l92 W → bdba_l731 W → bdba_l735 W → bdba_l176 W → bdba_l728 W → False := by
  intro n246 n717 n204 n105 n261 n107 n216 n734 n723 n245 n91 n764 n253 n203 n247 n718 n170 n92 n731 n735 n176 n728
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p5336 W H opp n203 n204 n170 n176 n91 n764 n92
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5304 W H n764 n253 n92 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p5320 W H n253 opp n203 n170 n176 d143 n764
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p5321 W H n105 d431 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p5267 W H n764 n203 n107 d143 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p5241 W H n764 n203 n216 d143 opp
  have d727 : ¬ bdba_l727 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 d726 opp n728 d729 d730 n731 n734 n735
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4504 W H opp d727
  exact bdba_p5337 W H n764 n204 n92 d321

theorem bdba_p5339 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l92 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l204 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l734 W → bdba_l723 W → bdba_l120 W → bdba_l879 W → bdba_l571 W → bdba_l582 W → bdba_l245 W → bdba_l91 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l449 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l99 W → bdba_l583 W → bdba_l735 W → bdba_l90 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → False := by
  intro n246 n92 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n140 n32 n76 n216 n109 n734 n723 n120 n879 n571 n582 n245 n91 n573 n694 n764 n861 n449 n9 n584 n625 n859 n322 n564 n203 n247 n718 n566 n524 n907 n579 n106 n328 n119 n860 n731 n568 n108 n570 n581 n99 n583 n735 n90 n728 n202 n114
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5303 W H n246 n521 n717 n763 n204 n565 n523 n105 opp n261 n107 n569 n140 n32 n216 n109 n734 n723 n120 n879 n571 n582 n245 n573 n694 n764 n861 n449 n584 n625 n859 n322 n564 n203 n247 n718 n566 n524 n907 n579 n106 n328 n119 n860 n731 n568 n108 n570 n581 n99 n583 n735 n728 n202 n114
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p5301 W H n879 n9 n449 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5279 W H n879 n449 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1353 W H n879 n449 n860 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p5340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l442 W → bdba_l521 W → bdba_l763 W → bdba_l717 W → bdba_l204 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l734 W → bdba_l723 W → bdba_l120 W → bdba_l450 W → bdba_l879 W → bdba_l571 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → ¬ bdba_l495 W → bdba_l859 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l443 W → ¬ bdba_l253 W → bdba_l718 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l99 W → bdba_l583 W → bdba_l735 W → bdba_l176 W → bdba_l451 W → bdba_l728 W → bdba_l444 W → bdba_l202 W → bdba_l114 W → False := by
  intro n246 n442 n521 n763 n717 n204 n565 n523 n105 n261 n107 n569 n140 n32 n76 n216 n54 n109 n734 n723 n120 n450 n879 n571 n582 n245 n573 n694 n91 n764 n456 n861 n9 n584 n625 n495 n859 n322 n564 n203 n247 n443 n253 n718 n566 n524 n907 n579 n106 n328 n119 n860 n731 n568 n108 n570 n581 n99 n583 n735 n176 n451 n728 n444 n202 n114
  have d170 : bdba_l170 W := Classical.byContradiction fun opp => bdba_p5312 W H n253 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5338 W H n246 n717 n204 n105 n261 n107 n216 n734 n723 n245 n91 n764 n253 n203 n247 n718 d170 opp n731 n735 n176 n728
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5300 W H opp n253 n731 n246 n216 n763 n717 n723 n734 n247 n718 n735 n261 n245 n728 n202 n764
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p5339 W H n246 d92 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n140 n32 n76 n216 n109 n734 n723 n120 n879 n571 n582 n245 n91 n573 n694 n764 n861 opp n9 n584 n625 n859 n322 n564 n203 n247 n718 n566 n524 n907 n579 n106 n328 n119 n860 n731 n568 n108 n570 n581 n99 n583 n735 d90 n728 n202 n114
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p5288 W H opp n246 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n140 n32 n216 n109 n734 n723 n120 n879 n571 n582 n245 n573 n694 n764 n861 n584 n625 n859 n322 n564 n203 n247 n718 n566 n524 n907 n579 n106 n328 n119 n860 n731 n568 n108 n570 n581 d449 n99 n583 n735 n728 n202 n114
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p5289 W H n9 n495 d452 opp
  exact bdba_p22 W H n442 n443 n444 d449 n450 n451 d452 d454 n76 n456 d90 n54

theorem bdba_p5346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l254 W → bdba_l322 W → bdba_l203 W → ¬ bdba_l216 W → bdba_l105 W → bdba_l202 W → bdba_l107 W → bdba_l328 W → ¬ bdba_l764 W → False := by
  intro n254 n322 n203 n216 n105 n202 n107 n328 n764
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p5343 W H n203 n216 n254 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p5341 W H n202 n107 n254 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p5056 W H n107 n254 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4421 W H n764 d321 opp
  have d330 : bdba_l330 W := Classical.byContradiction fun opp => bdba_p5015 W H opp n254
  have d325 : ¬ bdba_l325 W := fun opp => bdba_p14 W H d321 n322 d323 d324 opp n328 d329 d330
  exact bdba_p5345 W H n105 n254 d325

theorem bdba_p5353 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l892 W → bdba_l860 W → bdba_l894 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l865 W → ¬ bdba_l369 W → False := by
  intro n892 n860 n894 n857 n764 n861 n865 n369
  have d896 : ¬ bdba_l896 W := fun opp => bdba_p3970 W H n892 n860 n894 n857 opp n764 n861 n865 n369
  exact bdba_p5352 W H n865 d896

theorem bdba_p5363 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l892 W → bdba_l860 W → bdba_l894 W → bdba_l857 W → bdba_l861 W → ¬ bdba_l369 W → ¬ bdba_l866 W → False := by
  intro n892 n860 n894 n857 n861 n369 n866
  have d899 : bdba_l899 W := Classical.byContradiction fun opp => bdba_p5360 W H n866 opp
  have d898 : bdba_l898 W := Classical.byContradiction fun opp => bdba_p5358 W H n866 opp
  have d897 : bdba_l897 W := Classical.byContradiction fun opp => bdba_p5356 W H n866 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p5354 W H n866 opp
  have d895 : bdba_l895 W := Classical.byContradiction fun opp => bdba_p2351 W H opp n866
  have d900 : ¬ bdba_l900 W := fun opp => bdba_p55 W H n892 n894 n860 n861 d895 d896 d897 d898 d899 opp n369 n857
  exact bdba_p5362 W H n866 d900

theorem bdba_p5365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l892 W → bdba_l860 W → bdba_l894 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l369 W → ¬ bdba_l608 W → False := by
  intro n892 n860 n894 n857 n764 n861 n369 n608
  have d896 : ¬ bdba_l896 W := fun opp => bdba_p3980 W H n892 n860 n894 n857 opp n764 n861 n369 n608
  exact bdba_p5364 W H n608 d896

theorem bdba_p5382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l763 W → bdba_l204 W → bdba_l717 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l734 W → bdba_l723 W → bdba_l120 W → bdba_l879 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → bdba_l245 W → bdba_l89 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l735 W → bdba_l605 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → ¬ bdba_l558 W → False := by
  intro n246 n521 n763 n204 n717 n565 n523 n105 n51 n261 n107 n569 n32 n216 n109 n734 n723 n120 n879 n571 n582 n573 n245 n89 n694 n764 n861 n9 n584 n625 n859 n322 n203 n564 n247 n718 n566 n524 n907 n579 n106 n328 n119 n731 n568 n108 n570 n581 n583 n735 n605 n728 n202 n114 n558
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4225 W H opp n51 n9 n558
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p4331 W H n605 n9 d98 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p444 W H n89 opp n51
  exact bdba_p5268 W H n246 n521 n717 n763 n204 n565 n523 n105 n51 n261 n107 n569 d140 n32 n216 n109 n723 n734 n120 n879 n571 n582 n245 n573 n694 n764 n861 n9 n584 n625 n859 n322 n203 n564 n247 n718 n566 n524 n907 n579 n106 n328 n119 n731 n568 n108 n570 n581 d99 n583 n735 n728 n202 n114 n558

theorem bdba_p5385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l565 W → bdba_l204 W → bdba_l763 W → bdba_l717 W → bdba_l523 W → bdba_l105 W → bdba_l107 W → bdba_l569 W → bdba_l120 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l109 W → bdba_l571 W → bdba_l582 W → bdba_l734 W → bdba_l298 W → bdba_l573 W → bdba_l723 W → bdba_l879 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l694 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l566 W → bdba_l718 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → bdba_l55 W → bdba_l568 W → bdba_l731 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l735 W → bdba_l605 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → ¬ bdba_l558 W → False := by
  intro n246 n521 n565 n204 n763 n717 n523 n105 n107 n569 n120 n32 n76 n216 n296 n109 n571 n582 n734 n298 n573 n723 n879 n245 n764 n694 n861 n9 n584 n625 n859 n322 n564 n203 n247 n566 n718 n524 n907 n579 n106 n328 n119 n55 n568 n731 n108 n570 n581 n583 n735 n605 n728 n202 n114 n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p610 W H d49 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p5269 W H d49 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 n9 n558 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H d89 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p2160 W H n247 d67 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5382 W H n246 n521 n763 n204 n717 n565 n523 n105 opp d261 n107 n569 n32 n216 n109 n734 n723 n120 n879 n571 n582 n573 n245 d89 n694 n764 n861 n9 n584 n625 n859 n322 n203 n564 n247 n718 n566 n524 n907 n579 n106 n328 n119 n731 n568 n108 n570 n581 n583 n735 n605 n728 n202 n114 n558
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4749 W H n246 n717 n204 opp d261 n76 n734 n723 n245 n764 n247 n718 n731 n735 n728
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4737 W H n246 n717 d261 n76 n723 n734 n245 n764 n247 n718 n731 n735 n728 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p4719 W H d89 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5117 W H opp n565 n204 d50 d52 n569 n32 n76 d54 n571 n582 d89 n573 d69 n764 d456 d51 n584 n564 d49 n566 n579 n568 n570 n581 n583
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1 W H opp d49 d50 d51 d52 d54 n55 d56 d70 n76
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p4911 W H d48 opp d89
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H d48 opp d52
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H d51 d48 opp
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p44 W H d69 d67 d50 d51 d52 d53 d66 d70 n76 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p891 W H d743 opp
  exact bdba_p12 W H d295 n296 d48 n298 d299 d300 n76 d306

theorem bdba_p5388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l204 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l32 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l734 W → bdba_l723 W → bdba_l120 W → bdba_l879 W → bdba_l571 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → ¬ bdba_l561 W → bdba_l718 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l735 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → False := by
  intro n246 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n32 n558 n216 n109 n734 n723 n120 n879 n571 n582 n245 n573 n694 n764 n861 n9 n584 n625 n859 n322 n564 n203 n247 n561 n718 n566 n524 n907 n579 n106 n328 n119 n731 n568 n108 n570 n581 n583 n735 n728 n202 n114
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4283 W H opp n9 n561
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1480 W H n9 opp n561
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p986 W H n9 opp n561
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5185 W H n565 n763 n105 n107 n569 d140 n32 n216 n571 n582 n109 d100 n573 n764 n584 n322 n564 opp n203 d113 n566 d115 n106 n579 n328 n119 n568 n108 n570 n581 d99 n583
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4955 W H opp n246 n717 n763 n105 n261 n107 d140 n216 n723 n734 n109 d100 n245 n764 n203 d113 n247 n718 d115 n106 n119 n731 n108 d99 n735 n728 n202
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 d99 d100 d102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p5255 W H n203 d103 d104 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5196 W H n216 d104 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5226 W H n763 n565 n521 n523 n105 n569 d104 n216 n571 n582 n879 n573 d903 n694 n764 n861 n584 n625 n859 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5204 W H n246 n717 n521 n763 n523 n105 n261 d104 n216 opp n723 n734 n879 n245 d903 n694 n764 n861 n625 n859 n247 n718 n524 n907 n731 n735 n728 n202
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H d140 d99 d100 d141 d142 opp n105 n106 n107 n108 n109 d113 d115 n119
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p5267 W H n764 n203 n107 d143 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p5260 W H n521 n523 d104 n216 d142 n879 d143 d903 n694 n764 n861 n625 n859 opp n203 n524 n907
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p5254 W H n565 n521 n523 n569 n32 d104 n571 n582 d143 n879 n573 d903 n694 n764 n861 n584 n625 n859 opp n564 n203 n566 n524 n907 n579 n568 n570 n581 n583
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p5266 W H n322 n203 n216 n763 n204 d726 d431 d143 n328 n32 opp d103 n764
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p5241 W H n764 n203 n216 d143 opp
  exact bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 d726 d727 n728 d729 d730 n731 n734 n735

theorem bdba_p5391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l204 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l560 W → bdba_l734 W → bdba_l723 W → bdba_l120 W → bdba_l879 W → bdba_l571 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l91 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → bdba_l55 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l559 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l735 W → bdba_l298 W → bdba_l728 W → bdba_l202 W → bdba_l605 W → bdba_l114 W → ¬ bdba_l241 W → False := by
  intro n563 n246 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n32 n76 n216 n109 n560 n734 n723 n120 n879 n571 n582 n245 n573 n91 n694 n764 n861 n9 n584 n625 n859 n322 n564 n203 n247 n718 n566 n469 n524 n907 n579 n106 n328 n119 n55 n731 n568 n108 n559 n570 n581 n583 n735 n298 n728 n202 n605 n114 n241
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5383 W H n241 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p5385 W H n246 n521 n565 n204 n763 n717 n523 n105 n107 n569 n120 n32 n76 n216 d296 n109 n571 n582 n734 n298 n573 n723 n879 n245 n764 n694 n861 n9 n584 n625 n859 n322 n564 n203 n247 n566 n718 n524 n907 n579 n106 n328 n119 n55 n568 n731 n108 n570 n581 n583 n735 n605 n728 n202 n114 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p5388 W H n246 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n32 d558 n216 n109 n734 n723 n120 n879 n571 n582 n245 n573 n694 n764 n861 n9 n584 n625 n859 n322 n564 n203 n247 opp n718 n566 n524 n907 n579 n106 n328 n119 n731 n568 n108 n570 n581 n583 n735 n728 n202 n114
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H n241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H n241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp n241
  exact bdba_p31 W H d551 d552 d553 d558 n559 n560 d561 n563 n76 n469 n91 n55

theorem bdba_p5399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l92 W → bdba_l763 W → bdba_l717 W → bdba_l247 W → bdba_l718 W → bdba_l170 W → bdba_l105 W → bdba_l261 W → bdba_l731 W → ¬ bdba_l216 W → ¬ bdba_l141 W → bdba_l723 W → bdba_l734 W → bdba_l176 W → bdba_l735 W → bdba_l728 W → bdba_l245 W → bdba_l202 W → ¬ bdba_l764 W → False := by
  intro n246 n92 n763 n717 n247 n718 n170 n105 n261 n731 n216 n141 n723 n734 n176 n735 n728 n245 n202 n764
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p5396 W H n216 n141 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p5203 W H n764 n202 n216 n141 opp
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p5186 W H n764 n105 n141 opp
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p4936 W H n763 n764 n216 n141 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4930 W H n764 n202 n216 n141 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p4922 W H n764 n141 opp
  have d726 : ¬ bdba_l726 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 opp d727 n728 d729 d730 n731 n734 n735
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p5394 W H n764 n202 n216 n141 d726 opp
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p5329 W H d726 opp
  have d169 : bdba_l169 W := Classical.byContradiction fun opp => bdba_p4213 W H n764 d154 opp
  have d168 : bdba_l168 W := Classical.byContradiction fun opp => bdba_p4211 W H n764 d154 opp
  have d155 : bdba_l155 W := Classical.byContradiction fun opp => bdba_p4209 W H n764 d154 opp
  have d153 : ¬ bdba_l153 W := fun opp => bdba_p6 W H d151 d152 opp d154 d155 d168 d169 n170 n176
  exact bdba_p5398 W H n763 n764 n216 n92 n141 d726 d153

theorem bdba_p5401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l246 W → bdba_l521 W → bdba_l565 W → bdba_l204 W → bdba_l763 W → bdba_l717 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l560 W → bdba_l120 W → bdba_l109 W → bdba_l571 W → bdba_l582 W → bdba_l734 W → bdba_l298 W → bdba_l573 W → bdba_l723 W → bdba_l879 W → bdba_l245 W → bdba_l694 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l495 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l566 W → bdba_l718 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → ¬ bdba_l442 W → bdba_l55 W → bdba_l568 W → bdba_l731 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l559 W → bdba_l99 W → bdba_l561 W → bdba_l583 W → bdba_l735 W → bdba_l605 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → False := by
  intro n563 n246 n521 n565 n204 n763 n717 n523 n105 n261 n107 n569 n140 n32 n76 n216 n560 n120 n109 n571 n582 n734 n298 n573 n723 n879 n245 n694 n91 n764 n861 n9 n584 n625 n859 n495 n322 n564 n203 n247 n566 n718 n469 n524 n907 n579 n106 n328 n119 n442 n55 n568 n731 n108 n570 n581 n559 n99 n561 n583 n735 n605 n728 n202 n114
  have d558 : ¬ bdba_l558 W := fun opp => bdba_p1010 W H n563 opp n559 n560 n442 n561 n469 n91 n76 n55
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p5385 W H n246 n521 n565 n204 n763 n717 n523 n105 n107 n569 n120 n32 n76 n216 opp n109 n571 n582 n734 n298 n573 n723 n879 n245 n764 n694 n861 n9 n584 n625 n859 n322 n564 n203 n247 n566 n718 n524 n907 n579 n106 n328 n119 n55 n568 n731 n108 n570 n581 n583 n735 n605 n728 n202 n114 d558
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p5270 W H n246 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n140 n32 n76 opp n216 n109 n723 n734 n120 n879 n571 n582 n245 n573 n694 n764 n861 n9 n584 n625 n859 n495 n322 n203 n564 n247 n718 n566 n524 n907 n579 n106 n328 n119 n731 n568 n108 n570 n581 n99 n583 n735 n728 n202 n114 d558
  exact bdba_p5400 W H n442 d743 d296

theorem bdba_p5402 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → bdba_l246 W → bdba_l521 W → bdba_l763 W → bdba_l204 W → bdba_l565 W → bdba_l717 W → bdba_l523 W → bdba_l105 W → bdba_l107 W → bdba_l569 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l443 W → ¬ bdba_l216 W → bdba_l560 W → bdba_l120 W → bdba_l734 W → bdba_l109 W → bdba_l571 W → bdba_l582 W → bdba_l298 W → bdba_l573 W → bdba_l723 W → bdba_l879 W → bdba_l245 W → bdba_l694 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l566 W → bdba_l718 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → bdba_l55 W → bdba_l568 W → bdba_l731 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l559 W → bdba_l561 W → bdba_l583 W → bdba_l735 W → bdba_l605 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → False := by
  intro n563 n246 n521 n763 n204 n565 n717 n523 n105 n107 n569 n32 n76 n443 n216 n560 n120 n734 n109 n571 n582 n298 n573 n723 n879 n245 n694 n91 n764 n861 n9 n584 n625 n859 n322 n564 n203 n247 n566 n718 n469 n524 n907 n579 n106 n328 n119 n55 n568 n731 n108 n570 n581 n559 n561 n583 n735 n605 n728 n202 n114
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p2590 W H opp n443
  have d558 : ¬ bdba_l558 W := fun opp => bdba_p1014 W H n563 opp n559 n560 n561 n469 n91 n76 n55 n443
  exact bdba_p5385 W H n246 n521 n565 n204 n763 n717 n523 n105 n107 n569 n120 n32 n76 n216 d296 n109 n571 n582 n734 n298 n573 n723 n879 n245 n764 n694 n861 n9 n584 n625 n859 n322 n564 n203 n247 n566 n718 n524 n907 n579 n106 n328 n119 n55 n568 n731 n108 n570 n581 n583 n735 n605 n728 n202 n114 d558

theorem bdba_p5404 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l452 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l495 W → bdba_l443 W → bdba_l469 W → bdba_l55 W → bdba_l559 W → ¬ bdba_l98 W → bdba_l561 W → bdba_l90 W → ¬ bdba_l558 W → False := by
  intro n92 n76 n54 n560 n452 n450 n91 n456 n861 n9 n495 n443 n469 n55 n559 n98 n561 n90 n558
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 n9 n558 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p4317 W H opp n92 n76 n54 n560 n452 n450 d89 n91 n456 n861 n9 n495 d49 n443 n469 n55 n559 n98 n561 n90
  exact bdba_p5403 W H n9 n495 n558 d474

theorem bdba_p5405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l204 W → bdba_l259 W → bdba_l140 W → bdba_l298 W → bdba_l91 W → ¬ bdba_l9 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l568 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l717 W → bdba_l490 W → bdba_l239 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l723 W → bdba_l879 W → bdba_l573 W → bdba_l245 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l495 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l258 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l328 W → bdba_l581 W → bdba_l90 W → bdba_l451 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l569 W → bdba_l252 W → bdba_l250 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l560 W → bdba_l120 W → bdba_l571 W → bdba_l584 W → ¬ bdba_l625 W → ¬ bdba_l253 W → bdba_l322 W → ¬ bdba_l98 W → bdba_l99 W → bdba_l605 W → bdba_l114 W → bdba_l563 W → bdba_l246 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l76 W → bdba_l450 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l106 W → bdba_l55 W → bdba_l731 W → bdba_l108 W → bdba_l559 W → bdba_l570 W → bdba_l735 W → bdba_l202 W → bdba_l257 W → False := by
  intro n521 n204 n259 n140 n298 n91 n9 n566 n238 n119 n568 n251 n262 n583 n176 n728 n717 n490 n239 n32 n216 n734 n723 n879 n573 n245 n694 n456 n495 n564 n203 n247 n258 n469 n524 n907 n579 n328 n581 n90 n451 n92 n565 n107 n569 n252 n250 n54 n109 n582 n560 n120 n571 n584 n625 n253 n322 n98 n99 n605 n114 n563 n246 n763 n523 n105 n261 n76 n450 n764 n861 n859 n718 n106 n55 n731 n108 n559 n570 n735 n202 n257
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4283 W H n98 n9 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p5402 W H n563 n246 n521 n763 n204 n565 n717 n523 n105 n107 n569 n32 n76 opp n216 n560 n120 n734 n109 n571 n582 n298 n573 n723 n879 n245 n694 n91 n764 n861 n9 n584 n625 n859 n322 n564 n203 n247 n566 n718 n469 n524 n907 n579 n106 n328 n119 n55 n568 n731 n108 n570 n581 n559 d561 n583 n735 n605 n728 n202 n114
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p5401 W H n563 n246 n521 n565 n204 n763 n717 n523 n105 n261 n107 n569 n140 n32 n76 n216 n560 n120 n109 n571 n582 n734 n298 n573 n723 n879 n245 n694 n91 n764 n861 n9 n584 n625 n859 n495 n322 n564 n203 n247 n566 n718 n469 n524 n907 n579 n106 n328 n119 opp n55 n568 n731 n108 n570 n581 n559 n99 d561 n583 n735 n605 n728 n202 n114
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4281 W H n98 n9 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p5404 W H n92 n76 n54 n560 d452 n450 n91 n456 n861 n9 n495 d443 n469 n55 n559 n98 d561 n90 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5132 W H opp n565 n204 n259 n569 n252 n250 n54 n560 n571 n582 n584 n566 n238 n568 n251 n262 d561 n583 n563 n246 n105 n239 n261 n32 n76 d558 n216 n573 n245 n764 n456 n564 n247 n258 n579 n328 n55 n559 n570 n581 n257
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5340 W H n246 d442 n521 n763 n717 n204 n565 n523 n105 n261 n107 n569 n140 n32 n76 n216 n54 n109 n734 n723 n120 n450 n879 n571 n582 n245 n573 n694 n91 n764 n456 n861 n9 n584 n625 n495 n859 n322 n564 n203 n247 d443 n253 n718 n566 n524 n907 n579 n106 n328 n119 opp n731 n568 n108 n570 n581 n99 n583 n735 n176 n451 n728 d444 n202 n114
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p4327 W H n92 n76 n54 n560 d452 n91 n456 n861 n9 n469 n55 opp n559 n98 d561 n90
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p4373 W H n9 n98 d497 n495 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1644 W H d124 n54 n98 d56 n76 n55 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp d124
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1532 W H n98 opp
  exact bdba_p4395 W H d497 d860 n92 d488 n490 n76 n54 n560 d452 d56 n91 n456 n861 n9 n495 d489 n469 d491 n55 n559 n98 d561 n90

theorem bdba_p5406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l763 W → bdba_l565 W → bdba_l105 W → bdba_l569 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l322 W → bdba_l564 W → bdba_l575 W → ¬ bdba_l103 W → bdba_l203 W → bdba_l566 W → bdba_l106 W → bdba_l579 W → bdba_l328 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → ¬ bdba_l142 W → False := by
  intro n763 n565 n105 n569 n32 n216 n571 n582 n573 n764 n584 n322 n564 n575 n103 n203 n566 n106 n579 n328 n568 n570 n581 n583 n142
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5156 W H n763 n764 n216 n103 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p5150 W H n216 n103 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4047 W H n216 n103 opp
  exact bdba_p5173 W H n565 n763 n105 n569 n32 n216 d329 n571 n582 n573 n764 n584 n322 n564 n575 n103 n203 n566 d577 n106 n579 n328 n568 n570 n581 n583 d323 n142

theorem bdba_p5407 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l565 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l569 W → ¬ bdba_l104 W → ¬ bdba_l216 W → bdba_l571 W → bdba_l582 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l564 W → bdba_l203 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → ¬ bdba_l142 W → False := by
  intro n521 n565 n763 n523 n105 n569 n104 n216 n571 n582 n879 n573 n694 n764 n861 n584 n625 n859 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583 n142
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5196 W H n216 n104 opp
  exact bdba_p5226 W H n763 n565 n521 n523 n105 n569 n104 n216 n571 n582 n879 n573 d903 n694 n764 n861 n584 n625 n859 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583 n142

theorem bdba_p5408 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l565 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l107 W → bdba_l569 W → bdba_l32 W → bdba_l76 W → bdba_l98 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l571 W → bdba_l582 W → bdba_l879 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l566 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l328 W → bdba_l55 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l605 W → bdba_l114 W → ¬ bdba_l142 W → False := by
  intro n521 n565 n763 n523 n105 n107 n569 n32 n76 n98 n216 n54 n109 n120 n571 n582 n879 n573 n694 n764 n861 n9 n584 n625 n859 n322 n564 n203 n566 n106 n524 n907 n579 n328 n55 n568 n108 n570 n581 n583 n605 n114 n142
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5407 W H n521 n565 n763 n523 n105 n569 opp n216 n571 n582 n879 n573 n694 n764 n861 n584 n625 n859 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583 n142
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5205 W H n764 n105 n142 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5406 W H n763 n565 n105 n569 n32 n216 n571 n582 n573 n764 n584 n322 n564 d575 opp n203 n566 n106 n579 n328 n568 n570 n581 n583 n142
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4940 W H n764 n216 n105 opp n142
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p4414 W H d104 n105 n106 n107 n76 n98 n55 n108 n54 n109 n120 opp n605 d102 n114 d103 n9
  exact bdba_p4498 W H n764 n32 d104 d56

theorem bdba_p5411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l726 W → ¬ bdba_l216 W → bdba_l203 W → bdba_l521 W → bdba_l142 W → bdba_l523 W → bdba_l879 W → ¬ bdba_l143 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l104 W → False := by
  intro n625 n859 n726 n216 n203 n521 n142 n523 n879 n143 n524 n907 n694 n764 n861 n104
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5196 W H n216 n104 opp
  exact bdba_p5260 W H n521 n523 n104 n216 n142 n879 n143 d903 n694 n764 n861 n625 n859 n726 n203 n524 n907

theorem bdba_p5412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l105 W → bdba_l107 W → bdba_l32 W → bdba_l76 W → bdba_l98 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l879 W → ¬ bdba_l143 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l726 W → bdba_l203 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l55 W → bdba_l108 W → bdba_l605 W → bdba_l114 W → bdba_l103 W → False := by
  intro n521 n523 n105 n107 n32 n76 n98 n216 n54 n109 n120 n142 n879 n143 n694 n764 n861 n9 n625 n859 n726 n203 n106 n524 n907 n55 n108 n605 n114 n103
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5411 W H n625 n859 n726 n216 n203 n521 n142 n523 n879 n143 n524 n907 n694 n764 n861 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4934 W H n764 n106 opp n726
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p4414 W H d104 n105 n106 n107 n76 n98 n55 n108 n54 n109 n120 opp n605 d102 n114 n103 n9
  exact bdba_p4498 W H n764 n32 d104 d56

theorem bdba_p5413 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l763 W → bdba_l204 W → bdba_l717 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l32 W → bdba_l76 W → bdba_l98 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l723 W → bdba_l734 W → bdba_l120 W → ¬ bdba_l143 W → bdba_l142 W → bdba_l879 W → bdba_l245 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l253 W → bdba_l322 W → bdba_l203 W → bdba_l247 W → bdba_l718 W → bdba_l170 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l328 W → bdba_l55 W → bdba_l731 W → bdba_l108 W → bdba_l735 W → bdba_l605 W → bdba_l728 W → bdba_l176 W → bdba_l103 W → bdba_l114 W → False := by
  intro n246 n521 n763 n204 n717 n523 n105 n261 n107 n32 n76 n98 n216 n54 n109 n723 n734 n120 n143 n142 n879 n245 n694 n764 n861 n9 n625 n859 n253 n322 n203 n247 n718 n170 n106 n524 n907 n328 n55 n731 n108 n735 n605 n728 n176 n103 n114
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p5412 W H n521 n523 n105 n107 n32 n76 n98 n216 n54 n109 n120 n142 n879 n143 n694 n764 n861 n9 n625 n859 opp n203 n106 n524 n907 n55 n108 n605 n114 n103
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p5320 W H n253 opp n203 n170 n176 n143 n764
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p5321 W H n105 d431 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p5267 W H n764 n203 n107 n143 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p5241 W H n764 n203 n216 n143 opp
  have d727 : ¬ bdba_l727 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 d726 opp n728 d729 d730 n731 n734 n735
  exact bdba_p5266 W H n322 n203 n216 n763 n204 d726 d431 n143 n328 n32 d727 n103 n764

theorem bdba_p5414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l204 W → bdba_l259 W → bdba_l298 W → bdba_l91 W → ¬ bdba_l9 W → bdba_l566 W → bdba_l170 W → bdba_l238 W → bdba_l119 W → bdba_l568 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l717 W → bdba_l490 W → bdba_l239 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l723 W → bdba_l734 W → bdba_l879 W → bdba_l573 W → bdba_l245 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l495 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l258 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l328 W → bdba_l581 W → bdba_l90 W → bdba_l451 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l569 W → bdba_l252 W → bdba_l250 W → bdba_l54 W → bdba_l109 W → bdba_l582 W → bdba_l571 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l584 W → ¬ bdba_l625 W → ¬ bdba_l253 W → bdba_l322 W → bdba_l141 W → bdba_l605 W → bdba_l114 W → bdba_l563 W → bdba_l246 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l76 W → bdba_l450 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l106 W → bdba_l55 W → bdba_l731 W → bdba_l108 W → bdba_l559 W → bdba_l570 W → bdba_l735 W → bdba_l202 W → bdba_l257 W → False := by
  intro n521 n204 n259 n298 n91 n9 n566 n170 n238 n119 n568 n251 n262 n583 n176 n728 n717 n490 n239 n32 n216 n723 n734 n879 n573 n245 n694 n456 n495 n203 n564 n247 n258 n469 n524 n907 n579 n328 n581 n90 n451 n92 n565 n107 n569 n252 n250 n54 n109 n582 n571 n560 n120 n254 n584 n625 n253 n322 n141 n605 n114 n563 n246 n763 n523 n105 n261 n76 n450 n764 n861 n859 n718 n106 n55 n731 n108 n559 n570 n735 n202 n257
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1448 W H n495 n92 n469 n76 n55 n54 n559 n560 n90 n91 n456 n9 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1446 W H n9 n495 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p946 W H n9 opp n495
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p5405 W H n521 n204 n259 d140 n298 n91 n9 n566 n238 n119 n568 n251 n262 n583 n176 n728 n717 n490 n239 n32 n216 n734 n723 n879 n573 n245 n694 n456 n495 n564 n203 n247 n258 n469 n524 n907 n579 n328 n581 n90 n451 n92 n565 n107 n569 n252 n250 n54 n109 n582 n560 n120 n571 n584 n625 n253 n322 opp d99 n605 n114 n563 n246 n763 n523 n105 n261 n76 n450 n764 n861 n859 n718 n106 n55 n731 n108 n559 n570 n735 n202 n257
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5408 W H n521 n565 n763 n523 n105 n107 n569 n32 n76 d98 n216 n54 n109 n120 n571 n582 n879 n573 n694 n764 n861 n9 n584 n625 n859 n322 n564 n203 n566 n106 n524 n907 n579 n328 n55 n568 n108 n570 n581 n583 n605 n114 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5409 W H n254 n253 d142 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5413 W H n246 n521 n763 n204 n717 n523 n105 n261 n107 n32 n76 d98 n216 n54 n109 n723 n734 n120 opp d142 n879 n245 n694 n764 n861 n9 n625 n859 n253 n322 n203 n247 n718 n170 n106 n524 n907 n328 n55 n731 n108 n735 n605 n728 n176 d103 n114
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 d142 n560 n91 n456 n9 n469 n106 d143 n119 n141 n55 opp n108 n559 n90
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d115 : ¬ bdba_l115 W := fun opp => bdba_p5 W H d140 d99 d100 n141 d142 d143 n105 n106 n107 n108 n109 d113 opp n119
  exact bdba_p1466 W H n9 d497 n495 d98 d115

theorem bdba_p5416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l92 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l204 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l734 W → bdba_l723 W → bdba_l120 W → bdba_l879 W → bdba_l571 W → bdba_l582 W → bdba_l245 W → bdba_l91 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l449 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → ¬ bdba_l497 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l495 W → bdba_l99 W → bdba_l583 W → bdba_l735 W → bdba_l90 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → False := by
  intro n246 n92 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n140 n32 n76 n216 n109 n734 n723 n120 n879 n571 n582 n245 n91 n573 n694 n764 n861 n126 n449 n9 n584 n625 n859 n322 n564 n203 n247 n718 n566 n524 n907 n579 n106 n328 n119 n497 n731 n568 n108 n570 n581 n495 n99 n583 n735 n90 n728 n202 n114
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5339 W H n246 n92 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n140 n32 n76 n216 n109 n734 n723 n120 n879 n571 n582 n245 n91 n573 n694 n764 n861 n449 n9 n584 n625 n859 n322 n564 n203 n247 n718 n566 n524 n907 n579 n106 n328 n119 opp n731 n568 n108 n570 n581 n99 n583 n735 n90 n728 n202 n114
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1219 W H n497 n449 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p994 W H n9 n497 n449 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p466 W H n449 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p980 W H n9 n497 opp d69
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p458 W H opp n449
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  exact bdba_p5415 W H n9 n495 n126 n449 d860 d51

theorem bdba_p5418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l204 W → bdba_l298 W → bdba_l91 W → ¬ bdba_l9 W → bdba_l566 W → bdba_l119 W → bdba_l568 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l723 W → bdba_l879 W → bdba_l573 W → bdba_l245 W → bdba_l694 W → bdba_l456 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l328 W → ¬ bdba_l497 W → bdba_l581 W → bdba_l451 W → bdba_l90 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l569 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l571 W → bdba_l582 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l322 W → bdba_l495 W → bdba_l605 W → bdba_l114 W → bdba_l563 W → bdba_l246 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l76 W → bdba_l450 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l106 W → bdba_l55 W → bdba_l731 W → bdba_l108 W → bdba_l570 W → bdba_l559 W → bdba_l735 W → bdba_l202 W → False := by
  intro n521 n204 n298 n91 n9 n566 n119 n568 n583 n728 n717 n32 n216 n734 n723 n879 n573 n245 n694 n456 n564 n203 n247 n469 n524 n907 n579 n328 n497 n581 n451 n90 n92 n565 n107 n569 n54 n109 n560 n120 n571 n582 n584 n625 n322 n495 n605 n114 n563 n246 n763 n523 n105 n261 n76 n450 n764 n861 n859 n718 n106 n55 n731 n108 n570 n559 n735 n202
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p5050 W H n495 n497 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p5402 W H n563 n246 n521 n763 n204 n565 n717 n523 n105 n107 n569 n32 n76 opp n216 n560 n120 n734 n109 n571 n582 n298 n573 n723 n879 n245 n694 n91 n764 n861 n9 n584 n625 n859 n322 n564 n203 n247 n566 n718 n469 n524 n907 n579 n106 n328 n119 n55 n568 n731 n108 n570 n581 n559 d561 n583 n735 n605 n728 n202 n114
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p5049 W H n92 n76 n497 n495 n90 n91 n861 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H n563 d558 n559 n560 d561 n469 opp n91 n76 n55
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H n563 d558 n559 n560 opp d561 n469 n91 n76 n55
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1462 W H opp n54 n92 n559 n560 n469 n90 n91 n76 n456 n55 n497 n9
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1008 W H n9 n497 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1463 W H n563 n92 n76 opp n54 n560 n450 n91 n456 n9 d454 n469 n55 n497 n559 n90 n451
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1097 W H n9 n497 opp d113
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p789 W H opp n497
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d449 : bdba_l449 W := Classical.byContradiction fun opp => bdba_p5416 W H n246 n92 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 d140 n32 n76 n216 n109 n734 n723 n120 n879 n571 n582 n245 n91 n573 n694 n764 n861 d126 opp n9 n584 n625 n859 n322 n564 n203 n247 n718 n566 n524 n907 n579 n106 n328 n119 n497 n731 n568 n108 n570 n581 n495 d99 n583 n735 n90 n728 n202 n114
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p22 W H d442 d443 d444 d449 n450 n451 opp d454 n76 n456 n90 n54
  exact bdba_p5417 W H n495 n497 d452

theorem bdba_p5419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l500 W → bdba_l55 W → bdba_l54 W → bdba_l92 W → bdba_l559 W → bdba_l560 W → ¬ bdba_l98 W → bdba_l469 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → False := by
  intro n500 n55 n54 n92 n559 n560 n98 n469 n90 n91 n76 n456 n861 n9
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p4283 W H n98 n9 opp
  have d452 : bdba_l452 W := Classical.byContradiction fun opp => bdba_p4281 W H n98 n9 opp
  exact bdba_p4329 W H n92 n76 n500 n54 n560 d452 n91 n456 n861 n9 n469 n55 n559 n98 d561 n90

theorem bdba_p5420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l204 W → bdba_l91 W → ¬ bdba_l9 W → bdba_l566 W → bdba_l170 W → bdba_l119 W → bdba_l568 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l717 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l723 W → bdba_l734 W → bdba_l879 W → bdba_l573 W → bdba_l245 W → bdba_l694 W → bdba_l456 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l328 W → bdba_l581 W → bdba_l90 W → bdba_l451 W → bdba_l92 W → bdba_l565 W → bdba_l107 W → bdba_l569 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l571 W → bdba_l120 W → bdba_l582 W → bdba_l584 W → ¬ bdba_l625 W → ¬ bdba_l253 W → bdba_l322 W → bdba_l141 W → bdba_l605 W → bdba_l114 W → bdba_l497 W → bdba_l563 W → bdba_l246 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l76 W → ¬ bdba_l500 W → bdba_l450 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l106 W → bdba_l55 W → bdba_l731 W → bdba_l108 W → bdba_l570 W → bdba_l559 W → bdba_l735 W → False := by
  intro n521 n204 n91 n9 n566 n170 n119 n568 n583 n176 n728 n717 n32 n216 n723 n734 n879 n573 n245 n694 n456 n203 n564 n247 n469 n524 n907 n579 n328 n581 n90 n451 n92 n565 n107 n569 n54 n109 n560 n571 n120 n582 n584 n625 n253 n322 n141 n605 n114 n497 n563 n246 n763 n523 n105 n261 n76 n500 n450 n764 n861 n859 n718 n106 n55 n731 n108 n570 n559 n735
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p5419 W H n500 n55 n54 n92 n559 n560 opp n469 n90 n91 n76 n456 n861 n9
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5408 W H n521 n565 n763 n523 n105 n107 n569 n32 n76 d98 n216 n54 n109 n120 n571 n582 n879 n573 n694 n764 n861 n9 n584 n625 n859 n322 n564 n203 n566 n106 n524 n907 n579 n328 n55 n568 n108 n570 n581 n583 n605 n114 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1126 W H n497 n500 d98 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p1474 W H n9 n500 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1487 W H n563 n92 d454 n469 n76 opp n55 n500 n54 n559 n560 n450 n90 n451 n91 n456 n861 n9
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1485 W H n563 n92 d454 n469 n76 n55 n500 n54 n559 n560 n450 n90 n451 n91 n456 n861 n9 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1483 W H n563 n92 n76 n500 n54 n560 n450 n91 n456 n861 n9 opp d454 n469 n55 n559 n451 n90
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p1476 W H n563 n92 n76 n500 n54 n560 n450 n91 n456 n861 n9 d454 n469 n55 opp n559 n451 n90
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5185 W H n565 n763 n105 n107 n569 d140 n32 n216 n571 n582 n109 d100 n573 n764 n584 n322 n564 opp n203 d113 n566 d115 n106 n579 n328 n119 n568 n108 n570 n581 d99 n583
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5413 W H n246 n521 n763 n204 n717 n523 n105 n261 n107 n32 n76 d98 n216 n54 n109 n723 n734 n120 opp d142 n879 n245 n694 n764 n861 n9 n625 n859 n253 n322 n203 n247 n718 n170 n106 n524 n907 n328 n55 n731 n108 n735 n605 n728 n176 d103 n114
  exact bdba_p5 W H d140 d99 d100 n141 d142 d143 n105 n106 n107 n108 n109 d113 d115 n119

theorem bdba_p5421 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l204 W → bdba_l259 W → bdba_l298 W → ¬ bdba_l9 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l717 W → bdba_l490 W → bdba_l239 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l328 W → bdba_l581 W → bdba_l451 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l120 W → bdba_l582 W → bdba_l109 W → bdba_l560 W → bdba_l254 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l322 W → bdba_l605 W → bdba_l763 W → bdba_l116 W → bdba_l523 W → bdba_l105 W → bdba_l76 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l106 W → bdba_l731 W → bdba_l108 W → bdba_l735 W → bdba_l202 W → bdba_l257 W → bdba_l255 W → False := by
  intro n521 n204 n259 n298 n9 n566 n238 n119 n251 n262 n583 n176 n728 n717 n490 n239 n32 n216 n734 n879 n256 n694 n203 n564 n258 n524 n117 n907 n579 n328 n581 n451 n565 n107 n118 n252 n120 n582 n109 n560 n254 n584 n625 n322 n605 n763 n116 n523 n105 n76 n764 n861 n859 n718 n106 n731 n108 n735 n202 n257 n255
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p5392 W H n9 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5389 W H n605 n9 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p5386 W H n9 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p5380 W H n9 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p5376 W H n9 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p5374 W H n9 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p5372 W H n9 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4749 W H d246 n717 n204 opp d261 n76 n734 d723 d245 n764 d247 n718 n731 n735 n728
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4737 W H d246 n717 d261 n76 d723 n734 d245 n764 d247 n718 n731 n735 n728 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p5282 W H n879 n9 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4608 W H n9 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4606 W H n9 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4604 W H n9 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4602 W H n9 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4600 W H n9 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5298 W H n584 opp n564 n565 n763 n566 n105 n579 d569 n32 d568 n216 d570 n581 d571 n582 n583 d573 n764
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p5273 W H n584 d568 opp n203 n565 n564 d571 n582 n566 d570 n581 d573 n583 n579 d569 n32 n764
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4638 W H n565 d569 n32 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n583
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H n9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H n9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1103 W H n9 opp
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5391 W H d563 d246 n521 n717 n763 n204 n565 n523 n105 d261 n107 d569 n32 n76 n216 n109 n560 n734 d723 n120 n879 d571 n582 d245 d573 d91 n694 n764 n861 n9 n584 n625 n859 n322 n564 n203 d247 n718 n566 d469 n524 n907 n579 n106 n328 n119 d55 n731 d568 n108 d559 d570 n581 n583 n735 n298 n728 n202 n605 d114 opp
  have d253 : ¬ bdba_l253 W := fun opp => bdba_p10 W H n238 n239 d241 d245 d246 d247 d250 n251 n252 opp n254 n255 n256 n257 n258 n259 d261 n262
  have d170 : bdba_l170 W := Classical.byContradiction fun opp => bdba_p5312 W H d253 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5338 W H d246 n717 n204 n105 d261 n107 n216 n734 d723 d245 d91 n764 d253 n203 d247 n718 d170 opp n731 n735 n176 n728
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5399 W H d246 d92 n763 n717 d247 n718 d170 n105 d261 n731 n216 opp d723 n734 n176 n735 n728 d245 n202 n764
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5300 W H opp d253 n731 d246 n216 n763 n717 d723 n734 d247 n718 n735 d261 d245 n728 n202 n764
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p5414 W H n521 n204 n259 n298 d91 n9 n566 d170 n238 n119 d568 n251 n262 n583 n176 n728 n717 n490 n239 n32 n216 d723 n734 n879 d573 d245 n694 d456 opp n203 n564 d247 n258 d469 n524 n907 n579 n328 n581 d90 n451 d92 n565 n107 d569 n252 d250 d54 n109 n582 d571 n560 n120 n254 n584 n625 d253 n322 d141 n605 d114 d563 d246 n763 n523 n105 d261 n76 d450 n764 n861 n859 n718 n106 d55 n731 n108 d559 d570 n735 n202 n257
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p5418 W H n521 n204 n298 d91 n9 n566 n119 d568 n583 n728 n717 n32 n216 n734 d723 n879 d573 d245 n694 d456 n564 n203 d247 d469 n524 n907 n579 n328 opp n581 n451 d90 d92 n565 n107 d569 d54 n109 n560 n120 d571 n582 n584 n625 n322 d495 n605 d114 d563 d246 n763 n523 n105 d261 n76 d450 n764 n861 n859 n718 n106 d55 n731 n108 d570 d559 n735 n202
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p5420 W H n521 n204 d91 n9 n566 d170 n119 d568 n583 n176 n728 n717 n32 n216 d723 n734 n879 d573 d245 n694 d456 n203 n564 d247 d469 n524 n907 n579 n328 n581 d90 n451 d92 n565 n107 d569 d54 n109 n560 d571 n120 n582 n584 n625 d253 n322 d141 n605 d114 d497 d563 d246 n763 n523 n105 d261 n76 opp d450 n764 n861 n859 n718 n106 d55 n731 n108 d570 d559 n735
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H n9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1490 W H n9 d502 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1136 W H n9 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1134 W H n9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 d225 d502 d226 d495 d69 n76 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p2 W H d89 opp d50 d51 d52 d90 d91 d92 d69 n76
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1499 W H d52 d49 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1497 W H d51 d49 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1495 W H d502 d49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1493 W H d500 d502 d49 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p38 W H opp d676 d677 d187 d188 d189 d90 d91 d92 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 d478 n76 d90 d91 d92

theorem bdba_p5427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l259 W → bdba_l21 W → bdba_l593 W → bdba_l287 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → bdba_l566 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l176 W → bdba_l594 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l389 W → bdba_l862 W → bdba_l928 W → bdba_l239 W → bdba_l32 W → ¬ bdba_l681 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l581 W → bdba_l286 W → bdba_l451 W → bdba_l288 W → bdba_l565 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l120 W → bdba_l582 W → bdba_l109 W → bdba_l560 W → bdba_l3 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l416 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l202 W → bdba_l957 W → bdba_l257 W → bdba_l255 W → False := by
  intro n4 n521 n204 n959 n259 n21 n593 n287 n815 n870 n925 n566 n927 n238 n119 n251 n262 n583 n176 n594 n728 n596 n717 n389 n862 n928 n239 n32 n681 n864 n216 n734 n417 n879 n256 n694 n878 n203 n564 n258 n379 n524 n117 n907 n579 n22 n581 n286 n451 n288 n565 n926 n292 n107 n118 n252 n120 n582 n109 n560 n3 n584 n625 n416 n867 n605 n816 n814 n869 n763 n378 n523 n105 n116 n76 n857 n764 n861 n859 n718 n412 n863 n106 n781 n369 n731 n414 n108 n735 n202 n957 n257 n255
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p5424 W H n203 n216 n32 opp
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p5422 W H n202 n216 n32 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p5136 W H n216 n32 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4523 W H n764 n216 n32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5346 W H opp d322 n203 n216 n105 n202 n107 d328 n764
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p5139 W H n288 n521 n565 n204 n959 n259 n926 n292 n107 n118 n252 n21 n109 n120 n582 n593 n287 n815 n870 n925 n584 n625 d322 n566 n927 n238 n119 n251 n262 opp n416 n583 n594 n176 n867 n605 n816 n728 n814 n869 n596 n763 n378 n389 n717 n862 n116 n105 n239 n928 n523 n32 n76 n864 n216 n560 n734 n417 n879 n857 n694 n764 n861 n878 n564 n859 n258 n203 n718 n379 n412 n863 n106 n117 n579 n524 n907 d328 n22 n781 n369 n731 n414 n108 n581 n286 n735 n957 n202 n257 n681
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p5421 W H n521 n204 n259 d298 opp n566 n238 n119 n251 n262 n583 n176 n728 n717 d490 n239 n32 n216 n734 n879 n256 n694 n203 n564 n258 n524 n117 n907 n579 d328 n581 n451 n565 n107 n118 n252 n120 n582 n109 n560 d254 n584 n625 d322 n605 n763 n116 n523 n105 n76 n764 n861 n859 n718 n106 n731 n108 n735 n202 n257 n255
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p3912 W H n764 n216 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p3910 W H n216 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p930 W H n216 n32 opp
  have d15 : ¬ bdba_l15 W := fun opp => bdba_p0 W H n3 n4 d8 d9 d11 d12 d13 d14 opp n21 n22 d31 n32
  exact bdba_p5426 W H n105 n32 d15

theorem bdba_p5432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l576 W → bdba_l763 W → bdba_l569 W → ¬ bdba_l216 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → bdba_l575 W → ¬ bdba_l103 W → bdba_l566 W → bdba_l577 W → bdba_l106 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l574 W → ¬ bdba_l142 W → False := by
  intro n565 n576 n763 n569 n216 n571 n582 n573 n764 n584 n564 n575 n103 n566 n577 n106 n579 n568 n570 n581 n583 n574 n142
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p5172 W H n764 n216 n106 n103 n142 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p5158 W H n763 n764 n216 n142 opp
  exact bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 n574 n575 n576 n577 d578 n579 d580 n581 n582 n583 n584

theorem bdba_p5434 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l763 W → bdba_l105 W → bdba_l107 W → bdba_l140 W → bdba_l569 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l571 W → bdba_l582 W → bdba_l100 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l113 W → bdba_l564 W → ¬ bdba_l103 W → ¬ bdba_l330 W → bdba_l115 W → bdba_l566 W → bdba_l106 W → bdba_l579 W → bdba_l119 W → bdba_l568 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l570 W → bdba_l581 W → bdba_l99 W → bdba_l583 W → False := by
  intro n565 n763 n105 n107 n140 n569 n216 n109 n571 n582 n100 n573 n764 n584 n113 n564 n103 n330 n115 n566 n106 n579 n119 n568 n108 n32 n570 n581 n99 n583
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 n103 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5170 W H n764 n103 n330 opp
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5168 W H n764 n105 n103 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5156 W H n763 n764 n216 n103 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5432 W H n565 d576 n763 n569 n216 n571 n582 n573 n764 n584 n564 d575 n103 n566 d577 n106 n579 n568 n570 n581 n583 d574 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p5181 W H n565 n105 n569 n571 n582 n573 n764 n584 n564 n103 n566 d577 n579 n568 opp n570 n581 n583 d574
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p4956 W H n764 n216 n105 n103 opp
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H n140 n99 n100 d141 d142 opp n105 n106 n107 n108 n109 n113 n115 n119
  exact bdba_p5433 W H n32 d325 d143

theorem bdba_p5435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → ¬ bdba_l104 W → bdba_l879 W → bdba_l901 W → ¬ bdba_l143 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l203 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → False := by
  intro n521 n523 n104 n879 n901 n143 n903 n694 n764 n861 n625 n859 n431 n203 n469 n524 n907
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p5251 W H n104 n143 n431 opp n469
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p5249 W H n203 n104 n143 n431 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5247 W H n143 n431 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5243 W H n764 n104 n143 n431 opp n469
  exact bdba_p56 W H n859 n625 n861 n879 n901 d902 n903 d904 d905 d906 n521 n523 n524 n907 n694

theorem bdba_p5436 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l565 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l76 W → ¬ bdba_l104 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l734 W → bdba_l723 W → bdba_l571 W → bdba_l879 W → bdba_l100 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l330 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l113 W → bdba_l115 W → bdba_l718 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l119 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → ¬ bdba_l32 W → bdba_l99 W → bdba_l735 W → bdba_l583 W → bdba_l728 W → bdba_l202 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n246 n521 n717 n565 n763 n523 n105 n261 n107 n569 n140 n76 n104 n216 n109 n734 n723 n571 n879 n100 n582 n245 n573 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 n113 n115 n718 n566 n524 n907 n579 n106 n119 n731 n568 n108 n570 n581 n32 n99 n735 n583 n728 n202 n103 n985
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p5255 W H n203 n103 n104 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5196 W H n216 n104 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5226 W H n763 n565 n521 n523 n105 n569 n104 n216 n571 n582 n879 n573 d903 n694 n764 n861 n584 n625 n859 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5204 W H n246 n717 n521 n763 n523 n105 n261 n104 n216 opp n723 n734 n879 n245 d903 n694 n764 n861 n625 n859 n247 n718 n524 n907 n731 n735 n728 n202
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H n140 n99 n100 d141 d142 opp n105 n106 n107 n108 n109 n113 n115 n119
  have d325 : ¬ bdba_l325 W := fun opp => bdba_p5433 W H n32 opp d143
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p5166 W H d325 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4832 W H n565 n569 n76 d580 opp n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p5267 W H n764 n203 n107 d143 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p5260 W H n521 n523 n104 n216 d142 n879 d143 d903 n694 n764 n861 n625 n859 opp n203 n524 n907
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p5241 W H n764 n203 n216 d143 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p3920 W H n764 n216 opp n985 n104
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p5435 W H n521 n523 n104 n879 d901 d143 d903 n694 n764 n861 n625 n859 opp n203 d469 n524 n907
  have d727 : ¬ bdba_l727 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 d726 opp n728 d729 d730 n731 n734 n735
  exact bdba_p5265 W H d431 d727 n330

theorem bdba_p5437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l565 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l734 W → bdba_l723 W → bdba_l571 W → bdba_l879 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l330 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → ¬ bdba_l32 W → bdba_l99 W → bdba_l735 W → bdba_l583 W → bdba_l728 W → bdba_l202 W → ¬ bdba_l985 W → ¬ bdba_l558 W → False := by
  intro n246 n521 n717 n565 n763 n523 n105 n51 n261 n107 n569 n76 n216 n54 n109 n120 n734 n723 n571 n879 n582 n245 n573 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 n718 n566 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n570 n581 n32 n99 n735 n583 n728 n202 n985 n558
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p5428 W H n860 n558 n51 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4229 W H n860 opp n51 n558
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 n51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 n51
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5434 W H n565 n763 n105 n107 d140 n569 n216 n109 n571 n582 d100 n573 n764 n584 d113 n564 opp n330 d115 n566 n106 n579 n119 n568 n108 n32 n570 n581 n99 n583
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5436 W H n246 n521 n717 n565 n763 n523 n105 n261 n107 n569 d140 n76 opp n216 n109 n734 n723 n571 n879 d100 n582 n245 n573 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 d113 d115 n718 n566 n524 n907 n579 n106 n119 n731 n568 n108 n570 n581 n32 n99 n735 n583 n728 n202 d103 n985
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4955 W H opp n246 n717 n763 n105 n261 n107 d140 n216 n723 n734 n109 d100 n245 n764 n203 d113 n247 n718 d115 n106 n119 n731 n108 n99 n735 n728 n202
  have d114 : ¬ bdba_l114 W := fun opp => bdba_p3 W H d98 n99 d100 d102 d103 d104 n105 n106 n107 n108 n109 opp d115 n120
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p1785 W H n54 d114 opp n76 d98 n55
  exact bdba_p4709 W H n764 n985 d104 d56

theorem bdba_p5444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l584 W → bdba_l568 W → ¬ bdba_l469 W → bdba_l203 W → bdba_l565 W → bdba_l564 W → bdba_l571 W → bdba_l582 W → bdba_l566 W → bdba_l570 W → bdba_l581 W → bdba_l573 W → bdba_l583 W → bdba_l579 W → bdba_l569 W → ¬ bdba_l764 W → bdba_l76 W → False := by
  intro n584 n568 n469 n203 n565 n564 n571 n582 n566 n570 n581 n573 n583 n579 n569 n764 n76
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p4832 W H n565 n569 n76 opp n469 n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  exact bdba_p5272 W H n203 n469 d580

theorem bdba_p5448 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l91 W → bdba_l565 W → bdba_l763 W → bdba_l105 W → bdba_l569 W → ¬ bdba_l216 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → ¬ bdba_l985 W → False := by
  intro n91 n565 n763 n105 n569 n216 n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583 n985
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p5446 W H n764 n985 n91 opp
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5205 W H n764 n105 d142 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p5158 W H n763 n764 n216 d142 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 d142 opp
  have d325 : ¬ bdba_l325 W := fun opp => bdba_p5297 W H n764 n91 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p5166 W H d325 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5295 W H n764 n91 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5293 W H n764 n91 opp
  exact bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 d575 d576 d577 d578 n579 d580 n581 n582 n583 n584

theorem bdba_p5450 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l565 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l734 W → bdba_l120 W → bdba_l723 W → bdba_l571 W → bdba_l879 W → bdba_l582 W → bdba_l573 W → bdba_l245 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l330 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → ¬ bdba_l32 W → bdba_l735 W → bdba_l583 W → bdba_l728 W → bdba_l202 W → ¬ bdba_l985 W → ¬ bdba_l558 W → False := by
  intro n246 n521 n717 n565 n763 n523 n105 n51 n261 n107 n569 n76 n216 n54 n109 n734 n120 n723 n571 n879 n582 n573 n245 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 n718 n566 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n570 n581 n32 n735 n583 n728 n202 n985 n558
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p5437 W H n246 n521 n717 n565 n763 n523 n105 n51 n261 n107 n569 n76 n216 n54 n109 n120 n734 n723 n571 n879 n582 n245 n573 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 n718 n566 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n570 n581 n32 opp n735 n583 n728 n202 n985 n558
  exact bdba_p5449 W H n860 n558 n51 d99

theorem bdba_p5451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l225 W → bdba_l226 W → bdba_l52 W → bdba_l69 W → bdba_l76 W → bdba_l861 W → bdba_l51 W → ¬ bdba_l558 W → ¬ bdba_l89 W → False := by
  intro n225 n226 n52 n69 n76 n861 n51 n558 n89
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H n52 n89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2760 W H n89 opp n51
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 opp n558 n89
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  exact bdba_p9 W H n225 n226 n89 d233 d234 d235 n76 d237

theorem bdba_p5456 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l300 W → ¬ bdba_l48 W → bdba_l296 W → bdba_l66 W → bdba_l50 W → bdba_l67 W → bdba_l298 W → bdba_l89 W → bdba_l52 W → bdba_l299 W → bdba_l69 W → bdba_l53 W → bdba_l76 W → bdba_l51 W → False := by
  intro n300 n48 n296 n66 n50 n67 n298 n89 n52 n299 n69 n53 n76 n51
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p4911 W H n48 opp n89
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p12 W H opp n296 n48 n298 n299 n300 n76 d306
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p4719 W H n89 opp
  have d743 : ¬ bdba_l743 W := fun opp => bdba_p44 W H n69 n67 n50 n51 n52 n53 n66 d70 n76 opp
  exact bdba_p891 W H d743 d295

theorem bdba_p5457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l49 W → bdba_l52 W → bdba_l76 W → bdba_l861 W → ¬ bdba_l184 W → bdba_l51 W → ¬ bdba_l558 W → False := by
  intro n49 n52 n76 n861 n184 n51 n558
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p3321 W H n184 opp n51
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1557 W H n558 n184 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1554 W H n184 opp n49
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1514 W H n861 n558 n184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp n52
  exact bdba_p19 W H d392 d393 d394 d395 d396 d397 n76 d398

theorem bdba_p5459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l565 W → bdba_l226 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l734 W → bdba_l120 W → bdba_l56 W → bdba_l571 W → bdba_l723 W → bdba_l879 W → bdba_l582 W → bdba_l573 W → bdba_l245 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l330 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → ¬ bdba_l32 W → bdba_l735 W → bdba_l605 W → bdba_l583 W → bdba_l728 W → bdba_l202 W → ¬ bdba_l985 W → ¬ bdba_l558 W → False := by
  intro n246 n521 n717 n565 n226 n763 n523 n105 n261 n107 n569 n76 n216 n54 n296 n109 n734 n120 n56 n571 n723 n879 n582 n573 n245 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 n718 n566 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n570 n581 n32 n735 n605 n583 n728 n202 n985 n558
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p5452 W H n605 n860 n558 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p5269 W H d49 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p885 W H d49 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p610 W H d49 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5450 W H n246 n521 n717 n565 n763 n523 n105 opp n261 n107 n569 n76 n216 n54 n109 n734 n120 n723 n571 n879 n582 n573 n245 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 n718 n566 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n570 n581 n32 n735 n583 n728 n202 n985 n558
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p5457 W H d49 d52 n76 n861 opp d51 n558
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p5451 W H d225 n226 d52 d69 n76 n861 d51 n558 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p4719 W H d89 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1 W H opp d49 d50 d51 d52 n54 n55 n56 d70 n76
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H d48 opp d52
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H d51 d48 opp
  have d298 : ¬ bdba_l298 W := fun opp => bdba_p5456 W H d300 d48 n296 d66 d50 d67 opp d89 d52 d299 d69 d53 n76 d51
  exact bdba_p5458 W H n605 n558 d48 d298

theorem bdba_p5466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l565 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l76 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l734 W → bdba_l723 W → bdba_l571 W → bdba_l879 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l56 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l330 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → ¬ bdba_l561 W → bdba_l106 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → ¬ bdba_l32 W → bdba_l735 W → bdba_l583 W → bdba_l728 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n246 n521 n717 n565 n763 n523 n105 n261 n107 n569 n76 n558 n216 n54 n109 n120 n734 n723 n571 n879 n582 n245 n573 n56 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 n718 n566 n561 n106 n524 n907 n579 n119 n55 n860 n731 n568 n108 n570 n581 n32 n735 n583 n728 n202 n985
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p5464 W H n860 n561 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5462 W H n860 n561 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4235 W H n860 opp n561
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5434 W H n565 n763 n105 n107 d140 n569 n216 n109 n571 n582 d100 n573 n764 n584 d113 n564 opp n330 d115 n566 n106 n579 n119 n568 n108 n32 n570 n581 d99 n583
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5436 W H n246 n521 n717 n565 n763 n523 n105 n261 n107 n569 d140 n76 opp n216 n109 n734 n723 n571 n879 d100 n582 n245 n573 n694 n764 n861 n584 n625 n859 n330 n203 n564 n247 d113 d115 n718 n566 n524 n907 n579 n106 n119 n731 n568 n108 n570 n581 n32 d99 n735 n583 n728 n202 d103 n985
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4955 W H opp n246 n717 n763 n105 n261 n107 d140 n216 n723 n734 n109 d100 n245 n764 n203 d113 n247 n718 d115 n106 n119 n731 n108 d99 n735 n728 n202
  exact bdba_p3 W H d98 d99 d100 d102 d103 d104 n105 n106 n107 n108 n109 d114 d115 n120

end A9Bdb

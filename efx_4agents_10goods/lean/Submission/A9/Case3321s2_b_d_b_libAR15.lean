import Submission.A9.Case3321s2_b_d_b_libAR14

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p4981 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l717 W → ¬ bdba_l595 W → bdba_l105 W → bdba_l261 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l723 W → bdba_l734 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l203 W → bdba_l247 W → bdba_l718 W → bdba_l328 W → bdba_l731 W → bdba_l735 W → bdba_l728 W → False := by
  intro n246 n717 n595 n105 n261 n76 n216 n723 n734 n245 n764 n203 n247 n718 n328 n731 n735 n728
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p4974 W H n764 n105 n595 opp
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p4972 W H n105 n595 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4553 W H n764 n216 n595 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p4551 W H n764 n216 n595 opp
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p4545 W H n216 n595 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p4731 W H n76 opp d56
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4063 W H n216 d104 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p4539 W H n595 opp
  have d727 : ¬ bdba_l727 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 d726 opp n728 d729 d730 n731 n734 n735
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p4978 W H n203 n216 n595 d727 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p4976 W H n216 n595 d727 opp
  have d330 : bdba_l330 W := Classical.byContradiction fun opp => bdba_p4549 W H n595 d727 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4504 W H opp d727
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4421 W H n764 d321 opp
  have d325 : ¬ bdba_l325 W := fun opp => bdba_p14 W H d321 d322 d323 d324 opp n328 d329 d330
  exact bdba_p4980 W H n105 n595 d727 d325

theorem bdba_p4982 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l595 W → ¬ bdba_l764 W → ¬ bdba_l495 W → bdba_l203 W → bdba_l412 W → bdba_l106 W → bdba_l414 W → bdba_l108 W → ¬ bdba_l8 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → False := by
  intro n596 n105 n107 n76 n216 n109 n120 n593 n417 n595 n764 n495 n203 n412 n106 n414 n108 n8 n416 n594 n202
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4570 W H n495 n8 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4568 W H n495 n8 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4564 W H n495 n8 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4562 W H n495 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p4560 W H n495 n8 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p4963 W H d587 n105 n107 d591 n76 d589 n216 n109 n120 n764 n495 n203 d588 n106 d590 n108 n8 n202 opp
  exact bdba_p33 W H d525 d587 d588 d589 d590 d591 n593 n594 n595 n596 n414 n412 n416 n417

theorem bdba_p5005 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l789 W → ¬ bdba_l56 W → ¬ bdba_l323 W → ¬ bdba_l574 W → bdba_l321 W → ¬ bdba_l764 W → bdba_l32 W → bdba_l456 W → False := by
  intro n789 n56 n323 n574 n321 n764 n32 n456
  have d765 : ¬ bdba_l765 W := fun opp => bdba_p5003 W H n764 n32 n456 n56 n574 n323 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p385 W H d765 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p383 W H d765 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p381 W H d765 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p379 W H d765 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p4519 W H opp n321 n323
  exact bdba_p48 W H n789 d790 d791 d792 d793 d794

theorem bdba_p5008 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l789 W → ¬ bdba_l56 W → ¬ bdba_l325 W → ¬ bdba_l574 W → bdba_l321 W → ¬ bdba_l764 W → bdba_l32 W → bdba_l456 W → False := by
  intro n789 n56 n325 n574 n321 n764 n32 n456
  have d767 : ¬ bdba_l767 W := fun opp => bdba_p5006 W H n764 n32 n456 n56 n574 n325 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p409 W H d767 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p407 W H d767 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p405 W H d767 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p403 W H d767 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p4521 W H opp n321 n325
  exact bdba_p48 W H n789 d790 d791 d792 d793 d794

theorem bdba_p5036 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → ¬ bdba_l56 W → bdba_l204 W → bdba_l259 W → bdba_l239 W → bdba_l261 W → bdba_l32 W → bdba_l250 W → bdba_l789 W → bdba_l241 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l322 W → bdba_l247 W → bdba_l258 W → ¬ bdba_l574 W → bdba_l238 W → bdba_l328 W → bdba_l257 W → False := by
  intro n246 n56 n204 n259 n239 n261 n32 n250 n789 n241 n245 n764 n456 n322 n247 n258 n574 n238 n328 n257
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p5011 W H n574 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5009 W H n574 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p5001 W H n32 n456 n56 n574 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4421 W H n764 d321 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p5008 W H n789 n56 opp n574 d321 n764 n32 n456
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p5005 W H n789 n56 opp n574 d321 n764 n32 n456
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p4999 W H n764 n32 n56 n574 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 n322 d323 d324 d325 n328 d329 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p5029 W H n456 n56 n574 d330 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5027 W H n204 n456 n56 n574 d330 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5021 W H n56 d330 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d262 : ¬ bdba_l262 W := fun opp => bdba_p10 W H n238 n239 n241 n245 n246 n247 n250 d251 d252 d253 d254 d255 d256 n257 n258 n259 n261 opp
  exact bdba_p5035 W H n204 n574 d262

theorem bdba_p5049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → ¬ bdba_l497 W → bdba_l495 W → bdba_l90 W → bdba_l91 W → bdba_l861 W → ¬ bdba_l558 W → False := by
  intro n92 n76 n497 n495 n90 n91 n861 n558
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5047 W H n495 n497 n558 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1213 W H n497 n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p968 W H n497 opp n558
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2 W H opp d49 d50 d51 d52 n90 n91 n92 d69 n76
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H d52 d89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2760 W H d89 opp d51
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H d69 d89 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1005 W H opp n497 n558 d89
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 d233 d235 n76 d89
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d184 : ¬ bdba_l184 W := fun opp => bdba_p7 W H d178 opp d185 d186 d187 d188 d189 n76
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p3321 W H d184 opp d51
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1557 W H n558 d184 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1554 W H d184 opp d49
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1514 W H n861 n558 d184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H d184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H d184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp d52
  exact bdba_p19 W H d392 d393 d394 d395 d396 d397 n76 d398

theorem bdba_p5064 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l576 W → bdba_l789 W → ¬ bdba_l56 W → ¬ bdba_l323 W → bdba_l321 W → ¬ bdba_l764 W → bdba_l456 W → False := by
  intro n576 n789 n56 n323 n321 n764 n456
  have d765 : ¬ bdba_l765 W := fun opp => bdba_p5062 W H n764 n456 n56 n576 n323 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p385 W H d765 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p383 W H d765 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p381 W H d765 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p379 W H d765 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p4519 W H opp n321 n323
  exact bdba_p48 W H n789 d790 d791 d792 d793 d794

theorem bdba_p5067 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l576 W → bdba_l789 W → ¬ bdba_l56 W → ¬ bdba_l325 W → bdba_l321 W → ¬ bdba_l764 W → bdba_l456 W → False := by
  intro n576 n789 n56 n325 n321 n764 n456
  have d767 : ¬ bdba_l767 W := fun opp => bdba_p5065 W H n764 n456 n56 n576 n325 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p409 W H d767 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p407 W H d767 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p405 W H d767 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p403 W H d767 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p4521 W H opp n321 n325
  exact bdba_p48 W H n789 d790 d791 d792 d793 d794

theorem bdba_p5077 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l56 W → bdba_l246 W → bdba_l204 W → bdba_l259 W → bdba_l239 W → bdba_l261 W → bdba_l250 W → bdba_l789 W → bdba_l241 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l322 W → bdba_l247 W → bdba_l258 W → bdba_l238 W → bdba_l328 W → ¬ bdba_l576 W → bdba_l251 W → bdba_l257 W → False := by
  intro n56 n246 n204 n259 n239 n261 n250 n789 n241 n245 n764 n456 n322 n247 n258 n238 n328 n576 n251 n257
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p5060 W H n456 n56 n576 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4421 W H n764 d321 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p5067 W H n576 n789 n56 opp d321 n764 n456
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p5064 W H n576 n789 n56 opp d321 n764 n456
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p5058 W H n764 n56 n576 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 n322 d323 d324 d325 n328 d329 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p5074 W H n764 n456 n56 n576 d330 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5072 W H n764 n204 n456 n56 n576 d330 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p5070 W H n576 d330 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5021 W H n56 d330 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  have d262 : ¬ bdba_l262 W := fun opp => bdba_p10 W H n238 n239 n241 n245 n246 n247 n250 n251 d252 d253 d254 d255 d256 n257 n258 n259 n261 opp
  exact bdba_p5076 W H n204 n456 n56 n576 d330 d262

theorem bdba_p5086 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l789 W → ¬ bdba_l216 W → ¬ bdba_l578 W → ¬ bdba_l323 W → bdba_l576 W → bdba_l321 W → ¬ bdba_l764 W → bdba_l32 W → False := by
  intro n789 n216 n578 n323 n576 n321 n764 n32
  have d765 : ¬ bdba_l765 W := fun opp => bdba_p5084 W H n764 n216 n32 n576 n578 n323 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p385 W H d765 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p383 W H d765 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p381 W H d765 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p379 W H d765 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p4519 W H opp n321 n323
  exact bdba_p48 W H n789 d790 d791 d792 d793 d794

theorem bdba_p5097 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → ¬ bdba_l56 W → bdba_l565 W → bdba_l204 W → bdba_l259 W → bdba_l105 W → bdba_l239 W → bdba_l261 W → bdba_l569 W → bdba_l252 W → bdba_l32 W → bdba_l250 W → bdba_l789 W → bdba_l241 W → ¬ bdba_l216 W → bdba_l580 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l584 W → bdba_l322 W → bdba_l564 W → bdba_l575 W → bdba_l247 W → bdba_l258 W → bdba_l566 W → bdba_l238 W → bdba_l579 W → bdba_l328 W → bdba_l568 W → bdba_l251 W → bdba_l262 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l257 W → False := by
  intro n246 n56 n565 n204 n259 n105 n239 n261 n569 n252 n32 n250 n789 n241 n216 n580 n571 n582 n573 n245 n764 n456 n584 n322 n564 n575 n247 n258 n566 n238 n579 n328 n568 n251 n262 n570 n581 n583 n257
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5077 W H n56 n246 n204 n259 n239 n261 n250 n789 n241 n245 n764 n456 n322 n247 n258 n238 n328 opp n251 n257
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5078 W H n56 d576 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5036 W H n246 n56 n204 n259 n239 n261 n32 n250 n789 n241 n245 n764 n456 n322 n247 n258 opp n238 n328 n257
  have d578 : ¬ bdba_l578 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 n575 d576 d577 opp n579 n580 n581 n582 n583 n584
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p5087 W H n105 n32 d576 d578 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p5082 W H n216 n32 d576 d578 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4421 W H n764 d321 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p5086 W H n789 n216 d578 opp d576 d321 n764 n32
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p5080 W H n764 n56 d578 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 n322 d323 d324 d325 n328 d329 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p5093 W H d576 d578 d330 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p5091 W H d576 d578 d330 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5021 W H n56 d330 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5015 W H d330 opp
  exact bdba_p10 W H n238 n239 n241 n245 n246 n247 n250 n251 n252 d253 d254 d255 d256 n257 n258 n259 n261 n262

theorem bdba_p5098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l565 W → bdba_l204 W → bdba_l259 W → bdba_l105 W → bdba_l239 W → bdba_l261 W → bdba_l569 W → bdba_l252 W → bdba_l76 W → bdba_l32 W → bdba_l250 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l571 W → bdba_l582 W → bdba_l560 W → bdba_l573 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l584 W → bdba_l564 W → bdba_l247 W → bdba_l258 W → bdba_l566 W → bdba_l238 W → bdba_l579 W → bdba_l328 W → bdba_l55 W → ¬ bdba_l497 W → bdba_l568 W → bdba_l251 W → bdba_l262 W → bdba_l570 W → bdba_l581 W → bdba_l495 W → ¬ bdba_l8 W → bdba_l583 W → bdba_l257 W → False := by
  intro n246 n565 n204 n259 n105 n239 n261 n569 n252 n76 n32 n250 n216 n54 n571 n582 n560 n573 n245 n764 n456 n861 n584 n564 n247 n258 n566 n238 n579 n328 n55 n497 n568 n251 n262 n570 n581 n495 n8 n583 n257
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p5050 W H n495 n497 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p988 W H n497 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p970 W H n497 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p789 W H opp n497
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p1315 W H n54 n8 opp d808 n76 n55
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5037 W H n204 n54 d56 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p4692 W H n456 d56 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p4666 W H n764 d56 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4679 W H n565 n569 n32 d580 opp n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p4690 W H d56 d469 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p4498 W H n764 n32 opp d56
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4063 W H n216 d104 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p3784 W H n764 opp d56
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p5097 W H n246 d56 n565 n204 n259 n105 n239 n261 n569 n252 n32 n250 d789 opp n216 d580 n571 n582 n573 n245 n764 n456 n584 d322 n564 d575 n247 n258 n566 n238 n579 n328 n568 n251 n262 n570 n581 n583 n257
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H d241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H d241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp d241
  have d558 : ¬ bdba_l558 W := fun opp => bdba_p31 W H d551 d552 d553 opp d559 n560 d561 d563 n76 d469 d91 n55
  have d92 : ¬ bdba_l92 W := fun opp => bdba_p5049 W H opp n76 n497 n495 d90 d91 n861 d558
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p4846 W H n764 n204 n456 d56 d92 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p4844 W H n764 n204 n456 d56 d92 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p4842 W H n764 n204 n456 d56 d92 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4839 W H d789 d56 opp n764 n76 n456 d92
  exact bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 d575 d576 d577 d578 n579 d580 n581 n582 n583 n584

theorem bdba_p5109 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l76 W → bdba_l395 W → bdba_l861 W → ¬ bdba_l501 W → bdba_l495 W → bdba_l233 W → ¬ bdba_l558 W → ¬ bdba_l89 W → False := by
  intro n76 n395 n861 n501 n495 n233 n558 n89
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5107 W H n495 n501 n558 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2760 W H n89 opp d51
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p5105 W H n501 n558 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H d69 n89 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H d52 n89 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 n233 d235 n76 n89
  have d184 : ¬ bdba_l184 W := fun opp => bdba_p7 W H d178 opp d185 d186 d187 d188 d189 n76
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1557 W H n558 d184 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1554 W H d184 opp d49
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1514 W H n861 n558 d184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H d184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H d184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp d52
  exact bdba_p19 W H d392 d393 d394 n395 d396 d397 n76 d398

theorem bdba_p5115 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l204 W → bdba_l259 W → bdba_l569 W → bdba_l252 W → bdba_l250 W → bdba_l54 W → bdba_l560 W → bdba_l571 W → bdba_l582 W → bdba_l584 W → bdba_l566 W → bdba_l238 W → bdba_l568 W → bdba_l251 W → bdba_l262 W → ¬ bdba_l8 W → bdba_l495 W → bdba_l583 W → bdba_l497 W → bdba_l246 W → bdba_l105 W → bdba_l239 W → bdba_l261 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l573 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l564 W → bdba_l247 W → bdba_l258 W → bdba_l579 W → bdba_l328 W → bdba_l55 W → ¬ bdba_l501 W → bdba_l570 W → bdba_l581 W → bdba_l257 W → False := by
  intro n565 n204 n259 n569 n252 n250 n54 n560 n571 n582 n584 n566 n238 n568 n251 n262 n8 n495 n583 n497 n246 n105 n239 n261 n32 n76 n216 n573 n245 n764 n456 n861 n564 n247 n258 n579 n328 n55 n501 n570 n581 n257
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p5112 W H n495 n501 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5110 W H n501 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p5103 W H n495 n501 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p5101 W H n497 n501 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1046 W H opp n501
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p5109 W H n76 d395 n861 n501 n495 d233 opp d89
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p806 W H opp n501
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p1315 W H n54 n8 opp d808 n76 n55
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5037 W H n204 n54 d56 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p4666 W H n764 d56 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4679 W H n565 n569 n32 d580 opp n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p4690 W H d56 d469 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p4498 W H n764 n32 opp d56
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4063 W H n216 d104 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p3784 W H n764 opp d56
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p5097 W H n246 d56 n565 n204 n259 n105 n239 n261 n569 n252 n32 n250 d789 opp n216 d580 n571 n582 n573 n245 n764 n456 n584 d322 n564 d575 n247 n258 n566 n238 n579 n328 n568 n251 n262 n570 n581 n583 n257
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H d241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H d241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp d241
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H d551 d552 d553 d558 d559 n560 d561 opp n76 d469 d91 n55
  exact bdba_p5114 W H n501 d563

theorem bdba_p5116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l50 W → bdba_l116 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → bdba_l186 W → bdba_l76 W → bdba_l184 W → bdba_l54 W → ¬ bdba_l502 W → bdba_l109 W → bdba_l120 W → bdba_l188 W → bdba_l56 W → bdba_l69 W → bdba_l51 W → bdba_l430 W → bdba_l531 W → ¬ bdba_l48 W → bdba_l106 W → bdba_l117 W → bdba_l53 W → bdba_l119 W → bdba_l55 W → bdba_l108 W → ¬ bdba_l8 W → bdba_l495 W → bdba_l189 W → bdba_l66 W → bdba_l187 W → False := by
  intro n70 n50 n116 n52 n107 n118 n186 n76 n184 n54 n502 n109 n120 n188 n56 n69 n51 n430 n531 n48 n106 n117 n53 n119 n55 n108 n8 n495 n189 n66 n187
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1315 W H n54 n8 n56 opp n76 n55
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  exact bdba_p3857 W H n70 n50 n116 d437 n52 n107 n118 n186 n76 d808 n184 n54 n502 n109 n120 n188 n56 n69 n51 n430 n531 n48 n106 n117 n53 n119 n55 n108 n8 d438 n495 n189 n66 n187 d429

theorem bdba_p5117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l56 W → bdba_l565 W → bdba_l204 W → bdba_l50 W → bdba_l52 W → bdba_l569 W → bdba_l32 W → bdba_l76 W → bdba_l54 W → bdba_l571 W → bdba_l582 W → bdba_l89 W → bdba_l573 W → bdba_l69 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l51 W → bdba_l584 W → bdba_l564 W → bdba_l49 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → False := by
  intro n56 n565 n204 n50 n52 n569 n32 n76 n54 n571 n582 n89 n573 n69 n764 n456 n51 n584 n564 n49 n566 n579 n568 n570 n581 n583
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5037 W H n204 n54 n56 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p4692 W H n456 n56 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p4666 W H n764 n56 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4679 W H n565 n569 n32 d580 opp n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p4690 W H n56 d469 opp
  have d92 : ¬ bdba_l92 W := fun opp => bdba_p2 W H n89 n49 n50 n51 n52 d90 d91 opp n69 n76
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p4846 W H n764 n204 n456 n56 d92 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p4844 W H n764 n204 n456 n56 d92 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p4842 W H n764 n204 n456 n56 d92 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p3784 W H n764 opp n56
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4839 W H d789 n56 opp n764 n76 n456 d92
  exact bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 d575 d576 d577 d578 n579 d580 n581 n582 n583 n584

theorem bdba_p5118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l204 W → bdba_l50 W → bdba_l116 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → bdba_l186 W → bdba_l569 W → bdba_l76 W → bdba_l32 W → bdba_l54 W → ¬ bdba_l502 W → bdba_l109 W → bdba_l120 W → bdba_l188 W → bdba_l571 W → bdba_l582 W → bdba_l89 W → bdba_l573 W → bdba_l69 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l51 W → bdba_l584 W → bdba_l430 W → bdba_l531 W → bdba_l564 W → bdba_l566 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l53 W → bdba_l119 W → bdba_l55 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → ¬ bdba_l8 W → bdba_l581 W → bdba_l495 W → bdba_l66 W → bdba_l189 W → bdba_l583 W → bdba_l187 W → False := by
  intro n565 n204 n50 n116 n52 n107 n118 n186 n569 n76 n32 n54 n502 n109 n120 n188 n571 n582 n89 n573 n69 n764 n456 n51 n584 n430 n531 n564 n566 n106 n117 n579 n53 n119 n55 n568 n108 n570 n8 n581 n495 n66 n189 n583 n187
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1414 W H n8 n502 n89 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5117 W H opp n565 n204 n50 n52 n569 n32 n76 n54 n571 n582 n89 n573 n69 n764 n456 n51 n584 n564 d49 n566 n579 n568 n570 n581 n583
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p4719 W H n89 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p1 W H opp d49 n50 n51 n52 n54 n55 d56 d70 n76
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p3066 W H opp n89
  exact bdba_p5116 W H d70 n50 n116 n52 n107 n118 n186 n76 d184 n54 n502 n109 n120 n188 d56 n69 n51 n430 n531 d48 n106 n117 n53 n119 n55 n108 n8 n495 n189 n66 n187

theorem bdba_p5119 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l502 W → ¬ bdba_l8 W → bdba_l495 W → bdba_l52 W → bdba_l76 W → ¬ bdba_l184 W → False := by
  intro n502 n8 n495 n52 n76 n184
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1394 W H n8 n502 n184 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1392 W H n8 n502 n184 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p869 W H n495 n502 n184 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p828 W H n502 n184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp n52
  exact bdba_p19 W H d392 d393 d394 d395 d396 d397 n76 d398

theorem bdba_p5127 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l295 W → ¬ bdba_l48 W → bdba_l70 W → bdba_l296 W → ¬ bdba_l502 W → bdba_l52 W → bdba_l76 W → bdba_l51 W → False := by
  intro n295 n48 n70 n296 n502 n52 n76 n51
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5124 W H n502 n48 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H n48 opp n52
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H n51 n48 opp
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H n295 n296 n48 d298 d299 d300 n76 opp
  exact bdba_p5126 W H n70 n48 d306

theorem bdba_p5132 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l56 W → bdba_l565 W → bdba_l204 W → bdba_l259 W → bdba_l569 W → bdba_l252 W → bdba_l250 W → bdba_l54 W → bdba_l560 W → bdba_l571 W → bdba_l582 W → bdba_l584 W → bdba_l566 W → bdba_l238 W → bdba_l568 W → bdba_l251 W → bdba_l262 W → bdba_l561 W → bdba_l583 W → bdba_l563 W → bdba_l246 W → bdba_l105 W → bdba_l239 W → bdba_l261 W → bdba_l32 W → bdba_l76 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l573 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l564 W → bdba_l247 W → bdba_l258 W → bdba_l579 W → bdba_l328 W → bdba_l55 W → bdba_l559 W → bdba_l570 W → bdba_l581 W → bdba_l257 W → False := by
  intro n56 n565 n204 n259 n569 n252 n250 n54 n560 n571 n582 n584 n566 n238 n568 n251 n262 n561 n583 n563 n246 n105 n239 n261 n32 n76 n558 n216 n573 n245 n764 n456 n564 n247 n258 n579 n328 n55 n559 n570 n581 n257
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5037 W H n204 n54 n56 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p4666 W H n764 n56 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4679 W H n565 n569 n32 d580 opp n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p4690 W H n56 d469 opp
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p4498 W H n764 n32 opp n56
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4063 W H n216 d104 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p3784 W H n764 opp n56
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p5097 W H n246 n56 n565 n204 n259 n105 n239 n261 n569 n252 n32 n250 d789 opp n216 d580 n571 n582 n573 n245 n764 n456 n584 d322 n564 d575 n247 n258 n566 n238 n579 n328 n568 n251 n262 n570 n581 n583 n257
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H d241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H d241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp d241
  exact bdba_p31 W H d551 d552 d553 n558 n559 n560 n561 n563 n76 d469 d91 n55

theorem bdba_p5133 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l565 W → bdba_l204 W → bdba_l259 W → bdba_l52 W → bdba_l569 W → bdba_l252 W → ¬ bdba_l225 W → bdba_l250 W → bdba_l54 W → ¬ bdba_l502 W → ¬ bdba_l185 W → bdba_l560 W → bdba_l571 W → bdba_l582 W → bdba_l51 W → bdba_l584 W → bdba_l566 W → bdba_l238 W → bdba_l568 W → bdba_l251 W → bdba_l262 W → bdba_l295 W → bdba_l561 W → bdba_l583 W → bdba_l246 W → bdba_l50 W → bdba_l105 W → bdba_l239 W → bdba_l261 W → bdba_l32 W → bdba_l76 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l573 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l564 W → bdba_l247 W → bdba_l258 W → bdba_l579 W → bdba_l328 W → bdba_l55 W → bdba_l570 W → bdba_l581 W → bdba_l257 W → False := by
  intro n70 n565 n204 n259 n52 n569 n252 n225 n250 n54 n502 n185 n560 n571 n582 n51 n584 n566 n238 n568 n251 n262 n295 n561 n583 n246 n50 n105 n239 n261 n32 n76 n558 n216 n573 n245 n764 n456 n564 n247 n258 n579 n328 n55 n570 n581 n257
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1631 W H n225 n295 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1629 W H n225 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1627 W H n225 n295 opp
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p550 W H n225 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5127 W H n295 opp n70 d296 n502 n52 n76 n51
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5130 W H n185 d48 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5128 W H n185 d48 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5132 W H opp n565 n204 n259 n569 n252 n250 n54 n560 n571 n582 n584 n566 n238 n568 n251 n262 n561 n583 d563 n246 n105 n239 n261 n32 n76 n558 n216 n573 n245 n764 n456 n564 n247 n258 n579 n328 n55 d559 n570 n581 n257
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp n50 n51 n52 n54 n55 d56 n70 n76
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p3564 W H n52 d49 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p2800 W H d49 opp n51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1745 W H d488 opp n70
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p836 W H opp n502 d49
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  exact bdba_p25 W H d480 d481 d482 d488 d489 d490 d491 d492 n76 n54 n55 d56

theorem bdba_p5138 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → ¬ bdba_l56 W → bdba_l565 W → bdba_l204 W → bdba_l259 W → bdba_l105 W → bdba_l239 W → bdba_l261 W → bdba_l569 W → bdba_l252 W → bdba_l32 W → bdba_l250 W → bdba_l789 W → bdba_l241 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l584 W → bdba_l322 W → bdba_l564 W → bdba_l247 W → bdba_l258 W → bdba_l566 W → bdba_l238 W → bdba_l579 W → bdba_l328 W → bdba_l568 W → bdba_l251 W → bdba_l262 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l257 W → False := by
  intro n246 n56 n565 n204 n259 n105 n239 n261 n569 n252 n32 n250 n789 n241 n216 n54 n571 n582 n573 n245 n764 n456 n584 n322 n564 n247 n258 n566 n238 n579 n328 n568 n251 n262 n570 n581 n583 n257
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5037 W H n204 n54 n56 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p4666 W H n764 n56 opp
  exact bdba_p5097 W H n246 n56 n565 n204 n259 n105 n239 n261 n569 n252 n32 n250 n789 n241 n216 d580 n571 n582 n573 n245 n764 n456 n584 n322 n564 d575 n247 n258 n566 n238 n579 n328 n568 n251 n262 n570 n581 n583 n257

theorem bdba_p5139 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l565 W → bdba_l204 W → bdba_l959 W → bdba_l259 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l21 W → bdba_l109 W → bdba_l120 W → bdba_l582 W → bdba_l593 W → bdba_l287 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l322 W → bdba_l566 W → bdba_l927 W → bdba_l238 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → ¬ bdba_l8 W → bdba_l416 W → bdba_l583 W → bdba_l594 W → bdba_l176 W → bdba_l867 W → bdba_l605 W → bdba_l816 W → bdba_l728 W → bdba_l814 W → bdba_l869 W → bdba_l596 W → bdba_l763 W → bdba_l378 W → bdba_l389 W → bdba_l717 W → bdba_l862 W → bdba_l116 W → bdba_l105 W → bdba_l239 W → bdba_l928 W → bdba_l523 W → bdba_l32 W → bdba_l76 W → bdba_l864 W → ¬ bdba_l216 W → bdba_l560 W → bdba_l734 W → bdba_l417 W → bdba_l879 W → bdba_l857 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l859 W → bdba_l258 W → bdba_l203 W → bdba_l718 W → bdba_l379 W → bdba_l412 W → bdba_l863 W → bdba_l106 W → bdba_l117 W → bdba_l579 W → bdba_l524 W → bdba_l907 W → bdba_l328 W → bdba_l22 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l581 W → bdba_l286 W → bdba_l735 W → bdba_l957 W → bdba_l202 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n288 n521 n565 n204 n959 n259 n926 n292 n107 n118 n252 n21 n109 n120 n582 n593 n287 n815 n870 n925 n584 n625 n322 n566 n927 n238 n119 n251 n262 n8 n416 n583 n594 n176 n867 n605 n816 n728 n814 n869 n596 n763 n378 n389 n717 n862 n116 n105 n239 n928 n523 n32 n76 n864 n216 n560 n734 n417 n879 n857 n694 n764 n861 n878 n564 n859 n258 n203 n718 n379 n412 n863 n106 n117 n579 n524 n907 n328 n22 n781 n369 n731 n414 n108 n581 n286 n735 n957 n202 n257 n681
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p5099 W H n8 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p5023 W H n8 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4989 W H n8 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4987 W H n8 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4985 W H n8 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4983 W H n8 opp
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p4970 W H n8 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p4968 W H n8 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p4966 W H n8 opp
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H n565 d569 n76 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n581 n583
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p4964 W H n8 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4543 W H n8 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4749 W H d246 n717 n204 opp d261 n76 n734 d723 d245 n764 d247 n718 n731 n735 n728
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4737 W H d246 n717 d261 n76 d723 n734 d245 n764 d247 n718 n731 n735 n728 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4981 W H d246 n717 opp n105 d261 n76 n216 d723 n734 d245 n764 n203 d247 n718 n328 n731 n735 n728
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p4982 W H n596 n105 n107 n76 n216 n109 n120 n593 n417 d595 n764 opp n203 n412 n106 n414 n108 n8 n416 n594 n202
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p5098 W H d246 n565 n204 n259 n105 n239 d261 d569 n252 n76 n32 d250 n216 d54 d571 n582 n560 d573 d245 n764 d456 n861 n584 n564 d247 n258 n566 n238 n579 n328 d55 opp d568 n251 n262 d570 n581 d495 n8 n583 n257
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
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p871 W H d502 d89 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p865 W H d495 d502 d89 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 d233 d235 n76 d89
  have d185 : ¬ bdba_l185 W := fun opp => bdba_p7 W H d178 d184 opp d186 d187 d188 d189 n76
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1591 W H opp d185 d188
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1559 W H opp d185
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p5133 W H d70 n565 n204 n259 d52 d569 n252 opp d250 d54 d502 d185 n560 d571 n582 d51 n584 n566 n238 d568 n251 n262 d295 d561 n583 d246 d50 n105 n239 d261 n32 n76 d558 n216 d573 d245 n764 d456 n564 d247 n258 n579 n328 d55 d570 n581 n257
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p9 W H d225 opp d89 d233 d234 d235 n76 d237
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5134 W H d226 opp
  have d460 : ¬ bdba_l460 W := fun opp => bdba_p3058 W H opp d226
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3264 W H n878 opp d460
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p4450 W H n521 n959 n21 n593 n287 n815 n870 n925 d603 n927 n119 n594 n176 n596 n389 n862 n928 n864 n216 n417 n879 n694 n878 n379 n524 n117 n579 n907 n22 n286 n288 n926 n292 n107 n118 n120 n109 n560 n625 n416 n867 n605 n816 opp n814 n869 n763 n378 n523 n116 n857 n764 n861 n859 n412 n863 n106 n781 n369 n414 n108 n957 n681
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5138 W H d246 opp n565 n204 n259 n105 n239 d261 d569 n252 n32 d250 d789 d241 n216 d54 d571 n582 d573 d245 n764 d456 n584 n322 n564 d247 n258 n566 n238 n579 n328 d568 n251 n262 d570 n581 n583 n257
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5116 W H d70 d50 n116 d52 n107 n118 d186 n76 d184 d54 d502 n109 n120 d188 d56 d69 d51 d430 d531 opp n106 n117 d53 n119 d55 n108 n8 d495 d189 d66 d187
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p1418 W H d185 d48 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H d48 opp d50 d51 d52 d54 d55 d56 d70 n76
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1315 W H d54 n8 d56 opp n76 d55
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p906 W H d430 n108 n109 d438 n120 d67 n116 d429 n106 n107 opp n118 d437 n117 n119 d51
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p3873 W H n8 d425 d49 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1426 W H n8 d425 opp
  have d397 : bdba_l397 W := Classical.byContradiction fun opp => bdba_p1424 W H n8 d425 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p1422 W H n8 d51 d185 d49 d425 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1420 W H n8 d49 d425 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p1416 W H n8 d185 d49 d425 opp
  exact bdba_p19 W H d392 d393 d394 d395 d396 d397 n76 d398

theorem bdba_p5145 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l576 W → ¬ bdba_l321 W → ¬ bdba_l216 W → ¬ bdba_l103 W → ¬ bdba_l764 W → False := by
  intro n576 n321 n216 n103 n764
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4674 W H n764 opp n576
  exact bdba_p5144 W H n216 n103 n321 n576 d469

theorem bdba_p5149 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l105 W → bdba_l569 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → ¬ bdba_l321 W → bdba_l564 W → ¬ bdba_l103 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l574 W → False := by
  intro n565 n105 n569 n32 n216 n571 n582 n573 n764 n584 n321 n564 n103 n566 n579 n568 n570 n581 n583 n574
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5146 W H n764 n216 n103 n321 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5145 W H opp n321 n216 n103 n764
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p5082 W H n216 n32 d576 opp n321
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5142 W H n105 n103 n321 opp
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 n574 d575 d576 d577 d578 n579 opp n581 n582 n583 n584
  exact bdba_p5148 W H n216 n103 n321 d580

theorem bdba_p5161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l578 W → bdba_l569 W → ¬ bdba_l324 W → ¬ bdba_l216 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l203 W → bdba_l564 W → ¬ bdba_l103 W → bdba_l566 W → bdba_l577 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l574 W → False := by
  intro n565 n578 n569 n324 n216 n571 n582 n573 n764 n584 n203 n564 n103 n566 n577 n579 n568 n570 n581 n583 n574
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5154 W H n764 n203 n216 n103 n324 opp
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5152 W H n324 opp
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 n574 d575 d576 n577 n578 n579 opp n581 n582 n583 n584
  exact bdba_p5160 W H n203 n216 n103 n324 d580

theorem bdba_p5167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l105 W → bdba_l578 W → bdba_l569 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → ¬ bdba_l103 W → bdba_l566 W → bdba_l577 W → bdba_l579 W → bdba_l568 W → ¬ bdba_l325 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l574 W → False := by
  intro n565 n105 n578 n569 n571 n582 n573 n764 n584 n564 n103 n566 n577 n579 n568 n325 n570 n581 n583 n574
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5164 W H n764 n105 n103 n325 opp
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5162 W H n105 n103 n325 opp
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 n574 d575 d576 n577 n578 n579 opp n581 n582 n583 n584
  exact bdba_p5166 W H n325 d580

theorem bdba_p5173 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l763 W → bdba_l105 W → bdba_l569 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l329 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l322 W → bdba_l564 W → bdba_l575 W → ¬ bdba_l103 W → bdba_l203 W → bdba_l566 W → bdba_l577 W → bdba_l106 W → bdba_l579 W → bdba_l328 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l323 W → ¬ bdba_l142 W → False := by
  intro n565 n763 n105 n569 n32 n216 n329 n571 n582 n573 n764 n584 n322 n564 n575 n103 n203 n566 n577 n106 n579 n328 n568 n570 n581 n583 n323 n142
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p5158 W H n763 n764 n216 n142 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 n142 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p5167 W H n565 n105 d578 n569 n571 n582 n573 n764 n584 n564 n103 n566 n577 n579 n568 opp n570 n581 n583 d574
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p5161 W H n565 d578 n569 opp n216 n571 n582 n573 n764 n584 n203 n564 n103 n566 n577 n579 n568 n570 n581 n583 d574
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p5149 W H n565 n105 n569 n32 n216 n571 n582 n573 n764 n584 opp n564 n103 n566 n579 n568 n570 n581 n583 d574
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 n322 n323 d324 d325 n328 n329 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5170 W H n764 n103 d330 opp
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 n575 d576 n577 d578 n579 opp n581 n582 n583 n584
  exact bdba_p5172 W H n764 n216 n106 n103 n142 d580

theorem bdba_p5175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l105 W → bdba_l569 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → ¬ bdba_l321 W → bdba_l564 W → ¬ bdba_l103 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → False := by
  intro n565 n105 n569 n32 n216 n571 n582 n573 n764 n584 n321 n564 n103 n566 n579 n568 n570 n581 n583
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p5149 W H n565 n105 n569 n32 n216 n571 n582 n573 n764 n584 n321 n564 n103 n566 n579 n568 n570 n581 n583 opp
  exact bdba_p5174 W H n216 n32 n103 n321 d574

theorem bdba_p5179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l105 W → bdba_l569 W → ¬ bdba_l324 W → ¬ bdba_l216 W → bdba_l571 W → bdba_l582 W → ¬ bdba_l143 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l203 W → bdba_l564 W → ¬ bdba_l103 W → bdba_l566 W → bdba_l577 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l574 W → False := by
  intro n565 n105 n569 n324 n216 n571 n582 n143 n573 n764 n584 n203 n564 n103 n566 n577 n579 n568 n570 n581 n583 n574
  have d578 : ¬ bdba_l578 W := fun opp => bdba_p5161 W H n565 opp n569 n324 n216 n571 n582 n573 n764 n584 n203 n564 n103 n566 n577 n579 n568 n570 n581 n583 n574
  exact bdba_p5178 W H n764 n203 n216 n105 n103 n143 n324 d578

theorem bdba_p5181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l105 W → bdba_l569 W → bdba_l571 W → bdba_l582 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l564 W → ¬ bdba_l103 W → bdba_l566 W → bdba_l577 W → bdba_l579 W → bdba_l568 W → ¬ bdba_l325 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → bdba_l574 W → False := by
  intro n565 n105 n569 n571 n582 n573 n764 n584 n564 n103 n566 n577 n579 n568 n325 n570 n581 n583 n574
  have d578 : ¬ bdba_l578 W := fun opp => bdba_p5167 W H n565 n105 opp n569 n571 n582 n573 n764 n584 n564 n103 n566 n577 n579 n568 n325 n570 n581 n583 n574
  exact bdba_p5180 W H n105 n103 n325 d578

theorem bdba_p5185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l763 W → bdba_l105 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l571 W → bdba_l582 W → bdba_l109 W → bdba_l100 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → bdba_l322 W → bdba_l564 W → ¬ bdba_l103 W → bdba_l203 W → bdba_l113 W → bdba_l566 W → bdba_l115 W → bdba_l106 W → bdba_l579 W → bdba_l328 W → bdba_l119 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l99 W → bdba_l583 W → False := by
  intro n565 n763 n105 n107 n569 n140 n32 n216 n571 n582 n109 n100 n573 n764 n584 n322 n564 n103 n203 n113 n566 n115 n106 n579 n328 n119 n568 n108 n570 n581 n99 n583
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 n103 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p5175 W H n565 n105 n569 n32 n216 n571 n582 n573 n764 n584 opp n564 n103 n566 n579 n568 n570 n581 n583
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5168 W H n764 n105 n103 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5156 W H n763 n764 n216 n103 opp
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p5181 W H n565 n105 n569 n571 n582 n573 n764 n584 n564 n103 n566 d577 n579 n568 opp n570 n581 n583 d574
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p5150 W H n216 n103 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p4956 W H n764 n216 n105 n103 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4047 W H n216 n103 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5173 W H n565 n763 n105 n569 n32 n216 d329 n571 n582 n573 n764 n584 n322 n564 d575 n103 n203 n566 d577 n106 n579 n328 n568 n570 n581 n583 d323 opp
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H n140 n99 n100 d141 d142 opp n105 n106 n107 n108 n109 n113 n115 n119
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p5179 W H n565 n105 n569 opp n216 n571 n582 d143 n573 n764 n584 n203 n564 n103 n566 d577 n579 n568 n570 n581 n583 d574
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 n322 d323 d324 d325 n328 d329 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p5182 W H n764 n105 n103 d143 d330 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5170 W H n764 n103 d330 opp
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 d575 d576 d577 d578 n579 opp n581 n582 n583 n584
  exact bdba_p5184 W H n764 n216 n106 n103 d143 d580

theorem bdba_p5202 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l523 W → ¬ bdba_l104 W → ¬ bdba_l216 W → bdba_l879 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l726 W → bdba_l905 W → bdba_l524 W → bdba_l907 W → False := by
  intro n904 n521 n523 n104 n216 n879 n903 n694 n764 n861 n625 n859 n726 n905 n524 n907
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5194 W H n764 n216 n104 n726 opp
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p5192 W H n764 n216 n104 n726 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p3863 W H n764 opp d339
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p1794 W H opp d339
  exact bdba_p56 W H n859 n625 n861 n879 d901 d902 n903 n904 n905 d906 n521 n523 n524 n907 n694

theorem bdba_p5204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l717 W → bdba_l521 W → bdba_l763 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → ¬ bdba_l104 W → ¬ bdba_l216 W → ¬ bdba_l141 W → bdba_l723 W → bdba_l734 W → bdba_l879 W → bdba_l245 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l247 W → bdba_l718 W → bdba_l524 W → bdba_l907 W → bdba_l731 W → bdba_l735 W → bdba_l728 W → bdba_l202 W → False := by
  intro n246 n717 n521 n763 n523 n105 n261 n104 n216 n141 n723 n734 n879 n245 n903 n694 n764 n861 n625 n859 n247 n718 n524 n907 n731 n735 n728 n202
  have d519 : bdba_l519 W := Classical.byContradiction fun opp => bdba_p5200 W H n764 n216 n104 n141 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3700 W H d519 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5198 W H n216 n141 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p5202 W H d904 n521 n523 n104 n216 n879 n903 n694 n764 n861 n625 n859 opp d905 n524 n907
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p5186 W H n764 n105 n141 opp
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p4936 W H n763 n764 n216 n141 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4930 W H n764 n202 n216 n141 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p4922 W H n764 n141 opp
  have d729 : ¬ bdba_l729 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 d726 d727 n728 opp d730 n731 n734 n735
  exact bdba_p5203 W H n764 n202 n216 n141 d729

theorem bdba_p5222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l523 W → ¬ bdba_l104 W → ¬ bdba_l216 W → bdba_l879 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l203 W → bdba_l524 W → bdba_l907 W → ¬ bdba_l576 W → ¬ bdba_l142 W → False := by
  intro n904 n521 n523 n104 n216 n879 n903 n694 n764 n861 n625 n859 n203 n524 n907 n576 n142
  have d519 : bdba_l519 W := Classical.byContradiction fun opp => bdba_p5219 W H n764 n203 n216 n104 n142 n576 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3700 W H d519 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5217 W H n764 n216 n104 n142 n576 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p5215 W H n764 n216 n104 n142 n576 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 n903 n904 d905 opp n521 n523 n524 n907 n694
  exact bdba_p5221 W H n764 n216 n104 n142 n576 d906

theorem bdba_p5226 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l763 W → bdba_l565 W → bdba_l521 W → bdba_l523 W → bdba_l105 W → bdba_l569 W → ¬ bdba_l104 W → ¬ bdba_l216 W → bdba_l571 W → bdba_l582 W → bdba_l879 W → bdba_l573 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l564 W → bdba_l203 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → ¬ bdba_l142 W → False := by
  intro n763 n565 n521 n523 n105 n569 n104 n216 n571 n582 n879 n573 n903 n694 n764 n861 n584 n625 n859 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583 n142
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5213 W H n216 n142 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5222 W H d904 n521 n523 n104 n216 n879 n903 n694 n764 n861 n625 n859 n203 n524 n907 opp n142
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5223 W H n105 n104 d576 opp
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5205 W H n764 n105 n142 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p5158 W H n763 n764 n216 n142 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 n142 opp
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 d575 d576 d577 d578 n579 opp n581 n582 n583 n584
  exact bdba_p5225 W H n763 n764 n216 n104 n142 d580

theorem bdba_p5236 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l569 W → bdba_l32 W → ¬ bdba_l104 W → bdba_l571 W → bdba_l582 W → ¬ bdba_l143 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l566 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → ¬ bdba_l901 W → False := by
  intro n565 n569 n32 n104 n571 n582 n143 n573 n764 n584 n431 n564 n566 n579 n568 n570 n581 n583 n901
  have d469 : ¬ bdba_l469 W := fun opp => bdba_p5233 W H n764 n104 n143 n901 n431 opp
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p4679 W H n565 n569 n32 opp d469 n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  exact bdba_p5235 W H n764 n104 n143 n901 n431 d580

theorem bdba_p5246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l569 W → bdba_l32 W → ¬ bdba_l104 W → bdba_l571 W → bdba_l582 W → ¬ bdba_l143 W → bdba_l573 W → ¬ bdba_l764 W → bdba_l584 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l566 W → bdba_l579 W → ¬ bdba_l902 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → False := by
  intro n565 n569 n32 n104 n571 n582 n143 n573 n764 n584 n431 n564 n566 n579 n902 n568 n570 n581 n583
  have d469 : ¬ bdba_l469 W := fun opp => bdba_p5243 W H n764 n104 n143 n431 n902 opp
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p4679 W H n565 n569 n32 opp d469 n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  exact bdba_p5245 W H n764 n104 n143 n431 n902 d580

theorem bdba_p5254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l565 W → bdba_l521 W → bdba_l523 W → bdba_l569 W → bdba_l32 W → ¬ bdba_l104 W → bdba_l571 W → bdba_l582 W → ¬ bdba_l143 W → bdba_l879 W → bdba_l573 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l431 W → bdba_l564 W → bdba_l203 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l568 W → bdba_l570 W → bdba_l581 W → bdba_l583 W → False := by
  intro n565 n521 n523 n569 n32 n104 n571 n582 n143 n879 n573 n903 n694 n764 n861 n584 n625 n859 n431 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p5249 W H n203 n104 n143 n431 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5247 W H n143 n431 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5246 W H n565 n569 n32 n104 n571 n582 n143 n573 n764 n584 n431 n564 n566 n579 opp n568 n570 n581 n583
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p5236 W H n565 n569 n32 n104 n571 n582 n143 n573 n764 n584 n431 n564 n566 n579 n568 n570 n581 n583 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 n903 d904 d905 opp n521 n523 n524 n907 n694
  have d469 : ¬ bdba_l469 W := fun opp => bdba_p5251 W H n104 n143 n431 d906 opp
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p4679 W H n565 n569 n32 opp d469 n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  exact bdba_p5253 W H n764 n104 n143 n431 d906 d580

theorem bdba_p5260 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → ¬ bdba_l104 W → ¬ bdba_l216 W → bdba_l142 W → bdba_l879 W → ¬ bdba_l143 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l726 W → bdba_l203 W → bdba_l524 W → bdba_l907 W → False := by
  intro n521 n523 n104 n216 n142 n879 n143 n903 n694 n764 n861 n625 n859 n726 n203 n524 n907
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5257 W H n764 n726 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p5194 W H n764 n216 n104 n726 opp
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p5192 W H n764 n216 n104 n726 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p1794 W H opp d339
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p5188 W H n104 n726 opp n142
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p5237 W H n764 n216 n143 opp d321
  have d905 : ¬ bdba_l905 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 n903 d904 opp d906 n521 n523 n524 n907 n694
  have d519 : ¬ bdba_l519 W := fun opp => bdba_p3700 W H opp d905
  exact bdba_p5259 W H n764 n203 n216 n104 n726 d519

theorem bdba_p5266 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l322 W → bdba_l203 W → ¬ bdba_l216 W → bdba_l763 W → bdba_l204 W → bdba_l726 W → bdba_l431 W → ¬ bdba_l143 W → bdba_l328 W → bdba_l32 W → ¬ bdba_l727 W → bdba_l103 W → ¬ bdba_l764 W → False := by
  intro n322 n203 n216 n763 n204 n726 n431 n143 n328 n32 n727 n103 n764
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p5263 W H n204 n32 n103 n726 n727 opp
  have d324 : bdba_l324 W := Classical.byContradiction fun opp => bdba_p5261 W H n203 n103 n143 n726 n727 opp
  have d323 : bdba_l323 W := Classical.byContradiction fun opp => bdba_p4944 W H n763 n764 n203 n216 n143 n727 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4504 W H opp n727
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4421 W H n764 d321 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 n322 d323 d324 d325 n328 d329 opp
  exact bdba_p5265 W H n431 n727 d330

theorem bdba_p5268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l204 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l723 W → bdba_l734 W → bdba_l120 W → bdba_l879 W → bdba_l571 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l99 W → bdba_l583 W → bdba_l735 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → ¬ bdba_l558 W → False := by
  intro n246 n521 n717 n763 n204 n565 n523 n105 n51 n261 n107 n569 n140 n32 n216 n109 n723 n734 n120 n879 n571 n582 n245 n573 n694 n764 n861 n9 n584 n625 n859 n322 n203 n564 n247 n718 n566 n524 n907 n579 n106 n328 n119 n731 n568 n108 n570 n581 n99 n583 n735 n728 n202 n114 n558
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4225 W H opp n51 n9 n558
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1078 W H opp n558 n51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 n51
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5185 W H n565 n763 n105 n107 n569 n140 n32 n216 n571 n582 n109 d100 n573 n764 n584 n322 n564 opp n203 d113 n566 d115 n106 n579 n328 n119 n568 n108 n570 n581 n99 n583
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4955 W H opp n246 n717 n763 n105 n261 n107 n140 n216 n723 n734 n109 d100 n245 n764 n203 d113 n247 n718 d115 n106 n119 n731 n108 n99 n735 n728 n202
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 n99 d100 d102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p5255 W H n203 d103 d104 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5196 W H n216 d104 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5226 W H n763 n565 n521 n523 n105 n569 d104 n216 n571 n582 n879 n573 d903 n694 n764 n861 n584 n625 n859 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5204 W H n246 n717 n521 n763 n523 n105 n261 d104 n216 opp n723 n734 n879 n245 d903 n694 n764 n861 n625 n859 n247 n718 n524 n907 n731 n735 n728 n202
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H n140 n99 d100 d141 d142 opp n105 n106 n107 n108 n109 d113 d115 n119
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p5260 W H n521 n523 d104 n216 d142 n879 d143 d903 n694 n764 n861 n625 n859 opp n203 n524 n907
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p5254 W H n565 n521 n523 n569 n32 d104 n571 n582 d143 n879 n573 d903 n694 n764 n861 n584 n625 n859 opp n564 n203 n566 n524 n907 n579 n568 n570 n581 n583
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p5266 W H n322 n203 n216 n763 n204 d726 d431 d143 n328 n32 opp d103 n764
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p5241 W H n764 n203 n216 d143 opp
  have d729 : ¬ bdba_l729 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 d726 d727 n728 opp d730 n731 n734 n735
  exact bdba_p5267 W H n764 n203 n107 d143 d729

theorem bdba_p5270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l204 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l32 W → bdba_l76 W → bdba_l743 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l723 W → bdba_l734 W → bdba_l120 W → bdba_l879 W → bdba_l571 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l495 W → bdba_l322 W → bdba_l203 W → bdba_l564 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l99 W → bdba_l583 W → bdba_l735 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → ¬ bdba_l558 W → False := by
  intro n246 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n140 n32 n76 n743 n216 n109 n723 n734 n120 n879 n571 n582 n245 n573 n694 n764 n861 n9 n584 n625 n859 n495 n322 n203 n564 n247 n718 n566 n524 n907 n579 n106 n328 n119 n731 n568 n108 n570 n581 n99 n583 n735 n728 n202 n114 n558
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p5268 W H n246 n521 n717 n763 n204 n565 n523 n105 opp n261 n107 n569 n140 n32 n216 n109 n723 n734 n120 n879 n571 n582 n245 n573 n694 n764 n861 n9 n584 n625 n859 n322 n203 n564 n247 n718 n566 n524 n907 n579 n106 n328 n119 n731 n568 n108 n570 n581 n99 n583 n735 n728 n202 n114 n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p4471 W H n495 opp n558
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1432 W H n861 n9 n558 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p610 W H d49 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1430 W H n861 n9 n558 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H d89 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p4719 W H d89 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d53 : ¬ bdba_l53 W := fun opp => bdba_p44 W H d69 d67 d50 d51 d52 opp d66 d70 n76 n743
  exact bdba_p5269 W H d49 d53

theorem bdba_p5273 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l584 W → bdba_l568 W → ¬ bdba_l469 W → bdba_l203 W → bdba_l565 W → bdba_l564 W → bdba_l571 W → bdba_l582 W → bdba_l566 W → bdba_l570 W → bdba_l581 W → bdba_l573 W → bdba_l583 W → bdba_l579 W → bdba_l569 W → bdba_l32 W → ¬ bdba_l764 W → False := by
  intro n584 n568 n469 n203 n565 n564 n571 n582 n566 n570 n581 n573 n583 n579 n569 n32 n764
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p4679 W H n565 n569 n32 opp n469 n571 n582 n573 n764 n584 n564 n566 n579 n568 n570 n581 n583
  exact bdba_p5272 W H n203 n469 d580

theorem bdba_p5278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l717 W → bdba_l763 W → bdba_l261 W → ¬ bdba_l216 W → bdba_l723 W → bdba_l734 W → bdba_l245 W → ¬ bdba_l764 W → ¬ bdba_l90 W → ¬ bdba_l253 W → bdba_l247 W → bdba_l718 W → bdba_l434 W → bdba_l731 W → bdba_l735 W → bdba_l728 W → bdba_l202 W → False := by
  intro n246 n717 n763 n261 n216 n723 n734 n245 n764 n90 n253 n247 n718 n434 n731 n735 n728 n202
  have d141 : ¬ bdba_l141 W := fun opp => bdba_p5275 W H n764 n253 n90 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p5203 W H n764 n202 n216 d141 opp
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p4936 W H n763 n764 n216 d141 opp
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4930 W H n764 n202 n216 d141 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p4922 W H n764 d141 opp
  have d726 : ¬ bdba_l726 W := fun opp => bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 n434 opp d727 n728 d729 d730 n731 n734 n735
  exact bdba_p5277 W H n764 n90 d726

theorem bdba_p5288 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l452 W → bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l204 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l734 W → bdba_l723 W → bdba_l120 W → bdba_l879 W → bdba_l571 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l449 W → bdba_l99 W → bdba_l583 W → bdba_l735 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → False := by
  intro n452 n246 n521 n717 n763 n204 n565 n523 n105 n261 n107 n569 n140 n32 n216 n109 n734 n723 n120 n879 n571 n582 n245 n573 n694 n764 n861 n584 n625 n859 n322 n564 n203 n247 n718 n566 n524 n907 n579 n106 n328 n119 n860 n731 n568 n108 n570 n581 n449 n99 n583 n735 n728 n202 n114
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p4233 W H n860 opp n452
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2819 W H n449 n452 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1082 W H opp n452
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1064 W H opp n452
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5185 W H n565 n763 n105 n107 n569 n140 n32 n216 n571 n582 n109 d100 n573 n764 n584 n322 n564 opp n203 d113 n566 d115 n106 n579 n328 n119 n568 n108 n570 n581 n99 n583
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4955 W H opp n246 n717 n763 n105 n261 n107 n140 n216 n723 n734 n109 d100 n245 n764 n203 d113 n247 n718 d115 n106 n119 n731 n108 n99 n735 n728 n202
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 n99 d100 d102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p5255 W H n203 d103 d104 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5196 W H n216 d104 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5226 W H n763 n565 n521 n523 n105 n569 d104 n216 n571 n582 n879 n573 d903 n694 n764 n861 n584 n625 n859 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5204 W H n246 n717 n521 n763 n523 n105 n261 d104 n216 opp n723 n734 n879 n245 d903 n694 n764 n861 n625 n859 n247 n718 n524 n907 n731 n735 n728 n202
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H n140 n99 d100 d141 d142 opp n105 n106 n107 n108 n109 d113 d115 n119
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p5267 W H n764 n203 n107 d143 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p5260 W H n521 n523 d104 n216 d142 n879 d143 d903 n694 n764 n861 n625 n859 opp n203 n524 n907
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p5254 W H n565 n521 n523 n569 n32 d104 n571 n582 d143 n879 n573 d903 n694 n764 n861 n584 n625 n859 opp n564 n203 n566 n524 n907 n579 n568 n570 n581 n583
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p5266 W H n322 n203 n216 n763 n204 d726 d431 d143 n328 n32 opp d103 n764
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p5241 W H n764 n203 n216 d143 opp
  exact bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 d726 d727 n728 d729 d730 n731 n734 n735

theorem bdba_p5298 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l584 W → ¬ bdba_l91 W → bdba_l564 W → bdba_l565 W → bdba_l763 W → bdba_l566 W → bdba_l105 W → bdba_l579 W → bdba_l569 W → bdba_l32 W → bdba_l568 W → ¬ bdba_l216 W → bdba_l570 W → bdba_l581 W → bdba_l571 W → bdba_l582 W → bdba_l583 W → bdba_l573 W → ¬ bdba_l764 W → False := by
  intro n584 n91 n564 n565 n763 n566 n105 n579 n569 n32 n568 n216 n570 n581 n571 n582 n583 n573 n764
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5295 W H n764 n91 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p5293 W H n764 n91 opp
  have d142 : ¬ bdba_l142 W := fun opp => bdba_p5291 W H n764 n32 n91 opp
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p5205 W H n764 n105 d142 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p5158 W H n763 n764 n216 d142 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 d142 opp
  have d580 : ¬ bdba_l580 W := fun opp => bdba_p32 W H n564 n565 n566 n568 n569 n570 n571 n573 d574 d575 d576 d577 d578 n579 opp n581 n582 n583 n584
  have d325 : bdba_l325 W := Classical.byContradiction fun opp => bdba_p5166 W H opp d580
  exact bdba_p5297 W H n764 n91 d325

theorem bdba_p5300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l90 W → ¬ bdba_l253 W → bdba_l731 W → bdba_l246 W → ¬ bdba_l216 W → bdba_l763 W → bdba_l717 W → bdba_l723 W → bdba_l734 W → bdba_l247 W → bdba_l718 W → bdba_l735 W → bdba_l261 W → bdba_l245 W → bdba_l728 W → bdba_l202 W → ¬ bdba_l764 W → False := by
  intro n90 n253 n731 n246 n216 n763 n717 n723 n734 n247 n718 n735 n261 n245 n728 n202 n764
  have d434 : ¬ bdba_l434 W := fun opp => bdba_p5278 W H n246 n717 n763 n261 n216 n723 n734 n245 n764 n90 n253 n247 n718 opp n731 n735 n728 n202
  exact bdba_p5299 W H n764 n90 d434

theorem bdba_p5303 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l246 W → bdba_l521 W → bdba_l717 W → bdba_l763 W → bdba_l204 W → bdba_l565 W → bdba_l523 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l261 W → bdba_l107 W → bdba_l569 W → bdba_l140 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l734 W → bdba_l723 W → bdba_l120 W → bdba_l879 W → bdba_l571 W → bdba_l582 W → bdba_l245 W → bdba_l573 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l449 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l322 W → bdba_l564 W → bdba_l203 W → bdba_l247 W → bdba_l718 W → bdba_l566 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l106 W → bdba_l328 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l731 W → bdba_l568 W → bdba_l108 W → bdba_l570 W → bdba_l581 W → bdba_l99 W → bdba_l583 W → bdba_l735 W → bdba_l728 W → bdba_l202 W → bdba_l114 W → False := by
  intro n246 n521 n717 n763 n204 n565 n523 n105 n51 n261 n107 n569 n140 n32 n216 n109 n734 n723 n120 n879 n571 n582 n245 n573 n694 n764 n861 n449 n584 n625 n859 n322 n564 n203 n247 n718 n566 n524 n907 n579 n106 n328 n119 n860 n731 n568 n108 n570 n581 n99 n583 n735 n728 n202 n114
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp n51
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p484 W H n860 n449 n51 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p482 W H n449 n51 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5185 W H n565 n763 n105 n107 n569 n140 n32 n216 n571 n582 n109 d100 n573 n764 n584 n322 n564 opp n203 d113 n566 d115 n106 n579 n328 n119 n568 n108 n570 n581 n99 n583
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4955 W H opp n246 n717 n763 n105 n261 n107 n140 n216 n723 n734 n109 d100 n245 n764 n203 d113 n247 n718 d115 n106 n119 n731 n108 n99 n735 n728 n202
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p3 W H d98 n99 d100 d102 d103 opp n105 n106 n107 n108 n109 n114 d115 n120
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p5255 W H n203 d103 d104 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p5196 W H n216 d104 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5226 W H n763 n565 n521 n523 n105 n569 d104 n216 n571 n582 n879 n573 d903 n694 n764 n861 n584 n625 n859 n564 n203 n566 n524 n907 n579 n568 n570 n581 n583 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5204 W H n246 n717 n521 n763 n523 n105 n261 d104 n216 opp n723 n734 n879 n245 d903 n694 n764 n861 n625 n859 n247 n718 n524 n907 n731 n735 n728 n202
  have d143 : ¬ bdba_l143 W := fun opp => bdba_p5 W H n140 n99 d100 d141 d142 opp n105 n106 n107 n108 n109 d113 d115 n119
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p5267 W H n764 n203 n107 d143 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p5260 W H n521 n523 d104 n216 d142 n879 d143 d903 n694 n764 n861 n625 n859 opp n203 n524 n907
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p5254 W H n565 n521 n523 n569 n32 d104 n571 n582 d143 n879 n573 d903 n694 n764 n861 n584 n625 n859 opp n564 n203 n566 n524 n907 n579 n568 n570 n581 n583
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p5266 W H n322 n203 n216 n763 n204 d726 d431 d143 n328 n32 opp d103 n764
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p5241 W H n764 n203 n216 d143 opp
  exact bdba_p43 W H n717 n718 n247 n246 n245 n261 n723 d431 d434 d726 d727 n728 d729 d730 n731 n734 n735

theorem bdba_p5320 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l253 W → ¬ bdba_l431 W → bdba_l203 W → bdba_l170 W → bdba_l176 W → ¬ bdba_l143 W → ¬ bdba_l764 W → False := by
  intro n253 n431 n203 n170 n176 n143 n764
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p5317 W H n203 n253 n431 opp
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p5315 W H n253 n431 opp
  have d169 : bdba_l169 W := Classical.byContradiction fun opp => bdba_p4213 W H n764 d154 opp
  have d168 : bdba_l168 W := Classical.byContradiction fun opp => bdba_p4211 W H n764 d154 opp
  have d155 : bdba_l155 W := Classical.byContradiction fun opp => bdba_p4209 W H n764 d154 opp
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p2004 W H opp n431 n143
  have d153 : ¬ bdba_l153 W := fun opp => bdba_p6 W H d151 d152 opp d154 d155 d168 d169 n170 n176
  exact bdba_p5319 W H n203 n253 n431 d153

theorem bdba_p5336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l726 W → bdba_l203 W → bdba_l204 W → bdba_l170 W → bdba_l176 W → bdba_l91 W → ¬ bdba_l764 W → ¬ bdba_l92 W → False := by
  intro n726 n203 n204 n170 n176 n91 n764 n92
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p5333 W H n203 n91 n92 n726 opp
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p5331 W H n92 n726 opp
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p5329 W H n726 opp
  have d169 : bdba_l169 W := Classical.byContradiction fun opp => bdba_p4213 W H n764 d154 opp
  have d168 : bdba_l168 W := Classical.byContradiction fun opp => bdba_p4211 W H n764 d154 opp
  have d155 : bdba_l155 W := Classical.byContradiction fun opp => bdba_p4209 W H n764 d154 opp
  have d153 : ¬ bdba_l153 W := fun opp => bdba_p6 W H d151 d152 opp d154 d155 d168 d169 n170 n176
  exact bdba_p5335 W H n204 n91 n92 n726 d153

end A9Bdb

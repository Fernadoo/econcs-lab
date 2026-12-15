import Submission.A9.Case3321s2_b_d_b_libAR39

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l959 W → bdba_l204 W → bdba_l259 W → bdba_l593 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l817 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l251 W → bdba_l262 W → bdba_l583 W → bdba_l594 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l239 W → bdba_l32 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l417 W → bdba_l256 W → ¬ bdba_l878 W → bdba_l564 W → bdba_l203 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l117 W → bdba_l579 W → bdba_l328 W → bdba_l255 W → bdba_l581 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l109 W → bdba_l120 W → bdba_l254 W → bdba_l560 W → bdba_l582 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → ¬ bdba_l8 W → bdba_l416 W → bdba_l816 W → bdba_l814 W → bdba_l378 W → bdba_l818 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l952 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l957 W → bdba_l202 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n959 n204 n259 n593 n790 n815 n817 n566 n238 n119 n819 n251 n262 n583 n594 n728 n596 n717 n239 n32 n216 n734 n417 n256 n878 n564 n203 n258 n379 n434 n117 n579 n328 n255 n581 n565 n107 n118 n252 n109 n120 n254 n560 n582 n958 n584 n956 n8 n416 n816 n814 n378 n818 n116 n105 n76 n952 n764 n861 n718 n412 n106 n731 n414 n108 n735 n957 n202 n257 n681
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p6821 W H n8 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p5099 W H n8 opp
  have d250 : bdba_l250 W := Classical.byContradiction fun opp => bdba_p5023 W H n8 opp
  have d573 : bdba_l573 W := Classical.byContradiction fun opp => bdba_p4989 W H n8 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p4987 W H n8 opp
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p4985 W H n8 opp
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p4983 W H n8 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4638 W H n565 d569 n32 d571 n582 opp d573 n764 n584 n564 n566 n579 d568 d570 n583
  have d723 : bdba_l723 W := Classical.byContradiction fun opp => bdba_p4970 W H n8 opp
  have d245 : bdba_l245 W := Classical.byContradiction fun opp => bdba_p4968 W H n8 opp
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p4966 W H n8 opp
  have d247 : bdba_l247 W := Classical.byContradiction fun opp => bdba_p4964 W H n8 opp
  have d261 : bdba_l261 W := Classical.byContradiction fun opp => bdba_p4543 W H n8 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p4689 W H d246 d247 n717 n718 n434 opp d261 n32 n731 n734 d723 n735 n728 d245 n764
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4557 W H d246 n717 d247 n718 n434 d261 n32 n731 d723 n734 n735 n728 d245 n764 opp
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
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p865 W H d495 d502 d89 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p6065 W H d50 d89 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 d233 d235 n76 d89
  have d185 : ¬ bdba_l185 W := fun opp => bdba_p7 W H d178 d184 opp d186 d187 d188 d189 n76
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1591 W H opp d185 d188
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1559 W H opp d185
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p5133 W H d70 n565 n204 n259 d52 d569 n252 opp d250 d54 d502 d185 n560 d571 n582 d51 n584 n566 n238 d568 n251 n262 d295 d561 n583 d246 d50 n105 n239 d261 n32 n76 d558 n216 d573 d245 n764 d456 n564 d247 n258 n579 n328 d55 d570 n581 n257
  have d226 : ¬ bdba_l226 W := fun opp => bdba_p6690 W H d225 opp d50 d52 d69 n76 d51 d89
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p5134 W H d226 opp
  have d253 : ¬ bdba_l253 W := fun opp => bdba_p6737 W H n259 n239 n252 d241 n254 n256 n258 n238 n251 n262 n8 opp n257 n255
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p6164 W H n764 n790 n216 d253 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d460 : ¬ bdba_l460 W := fun opp => bdba_p3058 W H opp d226
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3264 W H n878 opp d460
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 n818 n952 n790 n815 n958 n764 d603 n956 n817 opp n379 n819 n957 n816 n814 n681
  have d438 : bdba_l438 W := Classical.byContradiction fun opp => bdba_p879 W H d808 opp
  have d437 : bdba_l437 W := Classical.byContradiction fun opp => bdba_p852 W H d808 opp
  have d429 : bdba_l429 W := Classical.byContradiction fun opp => bdba_p848 W H d808 opp
  exact bdba_p6863 W H d497 d499 d501 n116 d437 n107 n118 n76 d492 d808 d54 n109 n120 d56 d498 d430 d500 n106 n117 n119 d55 n108 n8 d438 d495 d429

theorem bdba_p8326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l259 W → bdba_l21 W → bdba_l593 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l817 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l239 W → bdba_l32 W → ¬ bdba_l681 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l417 W → bdba_l879 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l581 W → bdba_l451 W → bdba_l565 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l120 W → bdba_l582 W → bdba_l109 W → bdba_l560 W → bdba_l3 W → bdba_l958 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l956 W → bdba_l416 W → bdba_l605 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l952 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l202 W → bdba_l957 W → bdba_l257 W → bdba_l255 W → False := by
  intro n4 n521 n204 n959 n259 n21 n593 n790 n815 n817 n566 n238 n119 n819 n251 n262 n594 n583 n176 n728 n596 n717 n239 n32 n681 n216 n734 n417 n879 n256 n694 n878 n203 n564 n258 n379 n434 n524 n117 n907 n579 n22 n581 n451 n565 n107 n118 n252 n120 n582 n109 n560 n3 n958 n584 n625 n956 n416 n605 n816 n814 n763 n378 n818 n523 n116 n105 n76 n952 n764 n861 n859 n718 n412 n106 n731 n414 n108 n735 n202 n957 n257 n255
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p5136 W H n216 n32 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4523 W H n764 n216 n32 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p5346 W H opp d322 n203 n216 n105 n202 n107 d328 n764
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p8325 W H n959 n204 n259 n593 n790 n815 n817 n566 n238 n119 n819 n251 n262 n583 n594 n728 n596 n717 n239 n32 n216 n734 n417 n256 n878 n564 n203 n258 n379 n434 n117 n579 d328 n255 n581 n565 n107 n118 n252 n109 n120 d254 n560 n582 n958 n584 n956 opp n416 n816 n814 n378 n818 n116 n105 n76 n952 n764 n861 n718 n412 n106 n731 n414 n108 n735 n957 n202 n257 n681
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p3912 W H n764 n216 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p3910 W H n216 n32 opp
  have d15 : bdba_l15 W := Classical.byContradiction fun opp => bdba_p938 W H n216 n790 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p936 W H n216 n790 n32 opp
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p934 W H n216 n790 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p930 W H n216 n32 opp
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p0 W H n3 n4 d8 opp d11 d12 d13 d14 d15 n21 n22 d31 n32
  exact bdba_p5421 W H n521 n204 n259 d298 d9 n566 n238 n119 n251 n262 n583 n176 n728 n717 d490 n239 n32 n216 n734 n879 n256 n694 n203 n564 n258 n524 n117 n907 n579 d328 n581 n451 n565 n107 n118 n252 n120 n582 n109 n560 d254 n584 n625 d322 n605 n763 n116 n523 n105 n76 n764 n861 n859 n718 n106 n731 n108 n735 n202 n257 n255

theorem bdba_p8327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l596 W → bdba_l860 W → bdba_l521 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l523 W → bdba_l281 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l283 W → bdba_l76 W → bdba_l285 W → ¬ bdba_l808 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l287 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l267 W → bdba_l608 W → bdba_l412 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l524 W → bdba_l907 W → bdba_l119 W → bdba_l55 W → bdba_l414 W → bdba_l284 W → bdba_l108 W → bdba_l416 W → bdba_l286 W → bdba_l594 W → bdba_l202 W → bdba_l268 W → ¬ bdba_l985 W → False := by
  intro n288 n596 n860 n521 n490 n116 n105 n523 n281 n292 n107 n118 n283 n76 n285 n808 n216 n54 n109 n120 n593 n417 n56 n879 n790 n595 n287 n694 n764 n861 n625 n859 n267 n608 n412 n282 n106 n117 n524 n907 n119 n55 n414 n284 n108 n416 n286 n594 n202 n268 n985
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 n808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  exact bdba_p5553 W H d497 n596 n521 n860 n490 d501 n116 n105 n523 n107 n118 n76 d280 n808 n216 n54 n109 n120 n593 n417 n56 n879 n790 n595 n694 n764 n861 n625 n859 n608 d500 n412 n106 n117 n524 n907 n119 n55 n414 n108 n416 n594 n202 n985

theorem bdba_p8335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l939 W → bdba_l941 W → bdba_l932 W → bdba_l930 W → ¬ bdba_l216 W → bdba_l21 W → bdba_l934 W → ¬ bdba_l764 W → ¬ bdba_l810 W → ¬ bdba_l222 W → bdba_l938 W → bdba_l929 W → ¬ bdba_l902 W → bdba_l942 W → bdba_l933 W → bdba_l946 W → ¬ bdba_l985 W → bdba_l944 W → False := by
  intro n939 n941 n932 n930 n216 n21 n934 n764 n810 n222 n938 n929 n902 n942 n933 n946 n985 n944
  have d920 : ¬ bdba_l920 W := fun opp => bdba_p5611 W H n216 n985 n902 opp
  have d945 : bdba_l945 W := Classical.byContradiction fun opp => bdba_p5609 W H n764 n216 n985 n810 n902 opp
  have d943 : bdba_l943 W := Classical.byContradiction fun opp => bdba_p5603 W H n764 n216 n985 n810 n902 opp
  exact bdba_p58 W H n929 n930 n932 n933 n934 n938 n939 n941 n942 d943 n944 d945 d920 n946 n21 n222

theorem bdba_p8341 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l903 W → bdba_l939 W → bdba_l941 W → bdba_l932 W → bdba_l930 W → ¬ bdba_l216 W → bdba_l21 W → bdba_l943 W → bdba_l934 W → ¬ bdba_l764 W → ¬ bdba_l810 W → ¬ bdba_l222 W → bdba_l938 W → bdba_l929 W → bdba_l942 W → bdba_l933 W → bdba_l946 W → ¬ bdba_l985 W → bdba_l944 W → False := by
  intro n903 n939 n941 n932 n930 n216 n21 n943 n934 n764 n810 n222 n938 n929 n942 n933 n946 n985 n944
  have d945 : bdba_l945 W := Classical.byContradiction fun opp => bdba_p8338 W H n764 n216 n985 n810 n903 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p58 W H n929 n930 n932 n933 n934 n938 n939 n941 n942 n943 n944 d945 opp n946 n21 n222
  exact bdba_p8340 W H n216 n985 n903 d920

theorem bdba_p8345 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l939 W → bdba_l941 W → bdba_l932 W → bdba_l930 W → ¬ bdba_l216 W → bdba_l21 W → bdba_l943 W → bdba_l879 W → bdba_l901 W → bdba_l934 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l90 W → ¬ bdba_l222 W → bdba_l905 W → bdba_l938 W → bdba_l524 W → bdba_l929 W → bdba_l907 W → bdba_l942 W → bdba_l933 W → bdba_l946 W → ¬ bdba_l985 W → False := by
  intro n521 n523 n939 n941 n932 n930 n216 n21 n943 n879 n901 n934 n694 n764 n861 n810 n625 n859 n90 n222 n905 n938 n524 n929 n907 n942 n933 n946 n985
  have d141 : ¬ bdba_l141 W := fun opp => bdba_p5654 W H n764 n985 n90 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5198 W H n216 d141 opp
  have d944 : bdba_l944 W := Classical.byContradiction fun opp => bdba_p5605 W H n764 n216 n985 n90 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8341 W H opp n939 n941 n932 n930 n216 n21 n943 n934 n764 n810 n222 n938 n929 n942 n933 n946 n985 d944
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8335 W H n939 n941 n932 n930 n216 n21 n934 n764 n810 n222 n938 n929 opp n942 n933 n946 n985 d944
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 opp n521 n523 n524 n907 n694
  have d945 : bdba_l945 W := Classical.byContradiction fun opp => bdba_p8342 W H n216 n985 n810 d906 opp
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p58 W H n929 n930 n932 n933 n934 n938 n939 n941 n942 n943 d944 d945 opp n946 n21 n222
  exact bdba_p8344 W H n216 n985 d906 d920

theorem bdba_p8356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l56 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l102 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → ¬ bdba_l625 W → bdba_l859 W → bdba_l104 W → ¬ bdba_l574 W → bdba_l106 W → bdba_l117 W → bdba_l524 W → bdba_l907 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l904 W → bdba_l108 W → bdba_l90 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n521 n523 n105 n116 n107 n118 n76 n216 n54 n109 n560 n120 n56 n879 n790 n102 n694 n764 n861 n810 n625 n859 n104 n574 n106 n117 n524 n907 n119 n55 n904 n108 n90 n103 n985
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5706 W H n574 opp n904
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p5710 W H n764 n985 d143 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5198 W H n216 opp n904
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6531 W H n521 n523 n105 n116 n107 n118 n76 opp n54 n109 n560 n56 n120 n879 n790 n102 n764 d456 n861 n694 n625 n859 n104 n106 n117 n524 n907 n119 d141 n55 n108 n90 n103 n985
  exact bdba_p8355 W H n764 n216 n810 n904 d280

theorem bdba_p8357 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l105 W → bdba_l939 W → bdba_l116 W → bdba_l107 W → bdba_l941 W → bdba_l118 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l21 W → bdba_l54 W → bdba_l109 W → bdba_l943 W → bdba_l560 W → bdba_l120 W → bdba_l879 W → bdba_l901 W → bdba_l934 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l694 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l810 W → ¬ bdba_l295 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l905 W → bdba_l938 W → bdba_l104 W → ¬ bdba_l574 W → bdba_l524 W → bdba_l907 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → bdba_l108 W → bdba_l942 W → bdba_l933 W → bdba_l946 W → bdba_l103 W → ¬ bdba_l985 W → bdba_l944 W → False := by
  intro n521 n523 n105 n939 n116 n107 n941 n118 n76 n216 n21 n54 n109 n943 n560 n120 n879 n901 n934 n56 n790 n694 n102 n764 n861 n810 n295 n625 n859 n222 n905 n938 n104 n574 n524 n907 n106 n117 n119 n55 n108 n942 n933 n946 n103 n985 n944
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp n295
  have d930 : bdba_l930 W := Classical.byContradiction fun opp => bdba_p4580 W H d459 opp
  have d932 : bdba_l932 W := Classical.byContradiction fun opp => bdba_p5595 W H n295 opp
  have d929 : bdba_l929 W := Classical.byContradiction fun opp => bdba_p5593 W H n295 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p8345 W H n521 n523 n939 n941 d932 d930 n216 n21 n943 n879 n901 n934 n694 n764 n861 n810 n625 n859 opp n222 n905 n938 n524 d929 n907 n942 n933 n946 n985
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8356 W H n521 n523 n105 n116 n107 n118 n76 n216 n54 n109 n560 n120 n56 n879 n790 n102 n694 n764 n861 n810 n625 n859 n104 n574 n106 n117 n524 n907 n119 n55 opp n108 d90 n103 n985
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8341 W H opp n939 n941 d932 d930 n216 n21 n943 n934 n764 n810 n222 n938 d929 n942 n933 n946 n985 n944
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8335 W H n939 n941 d932 d930 n216 n21 n934 n764 n810 n222 n938 d929 opp n942 n933 n946 n985 n944
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H n859 n625 n861 n879 n901 d902 d903 d904 n905 opp n521 n523 n524 n907 n694
  have d920 : ¬ bdba_l920 W := fun opp => bdba_p8344 W H n216 n985 d906 opp
  have d945 : bdba_l945 W := Classical.byContradiction fun opp => bdba_p8342 W H n216 n985 n810 d906 opp
  exact bdba_p58 W H d929 d930 d932 n933 n934 n938 n939 n941 n942 n943 n944 d945 d920 n946 n21 n222

theorem bdba_p8360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l124 W → ¬ bdba_l764 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l295 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → ¬ bdba_l985 W → False := by
  intro n596 n860 n490 n105 n107 n76 n492 n216 n54 n296 n109 n120 n593 n56 n417 n298 n790 n595 n124 n764 n412 n106 n55 n125 n414 n295 n108 n416 n594 n202 n985
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5814 W H n125 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5809 W H n125 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5813 W H n596 n860 n490 n105 n107 n76 n492 n216 n54 n109 n120 n593 n56 n417 n790 n595 n764 d489 n412 n106 n55 n125 n414 n108 n416 n594 n202 opp n985
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 n296 d48 n298 opp d300 n76 d306
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5718 W H opp n596 n414 d48 d299 n593 n594 n412 n416 n595 n417
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p7090 W H opp d48 n124 n125
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5542 W H n596 d488 n105 n107 n76 n216 opp n54 n109 n120 n593 n417 n56 n790 n595 n764 n412 n106 n55 n414 n108 n416 n594 n202
  exact bdba_p5804 W H n492 d488 n54 d489 n490 n56 d491 n76 n55 d525

theorem bdba_p8361 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l490 W → bdba_l105 W → bdba_l8 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l102 W → ¬ bdba_l764 W → bdba_l126 W → ¬ bdba_l704 W → bdba_l104 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l295 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l202 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n596 n860 n490 n105 n8 n107 n76 n492 n216 n54 n296 n109 n120 n593 n56 n417 n298 n790 n595 n102 n764 n126 n704 n104 n808 n412 n106 n55 n414 n295 n108 n416 n594 n202 n103 n985
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7859 W H n596 opp n490 n105 n8 n107 n76 n492 n54 n296 n109 n120 n593 n417 n298 n56 n595 n102 n704 n104 n412 n106 n55 n414 n295 n108 n416 n594 n103
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p8360 W H n596 n860 n490 n105 n107 n76 n492 n216 n54 n296 n109 n120 n593 n56 n417 n298 n790 n595 d124 n764 n412 n106 n55 opp n414 n295 n108 n416 n594 n202 n985
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p5822 W H d125 n104 n105 n106 n107 n76 n55 opp n108 n54 n109 n120 n56 n102 d124 n103
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p8364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l21 W → bdba_l593 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l815 W → ¬ bdba_l330 W → bdba_l817 W → bdba_l566 W → bdba_l238 W → bdba_l119 W → bdba_l819 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l583 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → ¬ bdba_l216 W → bdba_l734 W → bdba_l879 W → bdba_l417 W → bdba_l934 W → bdba_l256 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l579 W → bdba_l255 W → bdba_l581 W → bdba_l286 W → bdba_l288 W → bdba_l565 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l894 W → bdba_l282 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l812 W → bdba_l416 W → bdba_l933 W → bdba_l605 W → bdba_l816 W → ¬ bdba_l985 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l523 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l412 W → bdba_l106 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l614 W → bdba_l253 W → bdba_l735 W → bdba_l946 W → bdba_l202 W → bdba_l268 W → bdba_l957 W → bdba_l257 W → ¬ bdba_l681 W → False := by
  intro n521 n959 n281 n259 n285 n21 n593 n287 n790 n815 n330 n817 n566 n238 n119 n819 n251 n262 n594 n583 n728 n596 n717 n611 n239 n283 n216 n734 n879 n417 n934 n256 n694 n878 n892 n203 n564 n258 n379 n524 n117 n907 n579 n255 n581 n286 n288 n565 n292 n107 n118 n252 n109 n120 n560 n254 n582 n958 n956 n625 n267 n584 n894 n282 n284 n32 n812 n416 n933 n605 n816 n985 n814 n763 n378 n818 n523 n105 n116 n76 n580 n952 n857 n764 n861 n859 n222 n718 n412 n106 n612 n610 n369 n731 n414 n108 n614 n253 n735 n946 n202 n268 n957 n257 n681
  have d944 : bdba_l944 W := Classical.byContradiction fun opp => bdba_p8351 W H n790 n216 n985 opp
  have d943 : bdba_l943 W := Classical.byContradiction fun opp => bdba_p8336 W H n790 n216 n985 opp
  have d942 : bdba_l942 W := Classical.byContradiction fun opp => bdba_p5601 W H n32 n985 opp
  have d941 : bdba_l941 W := Classical.byContradiction fun opp => bdba_p5599 W H n216 n985 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4716 W H n764 n216 n790 n985 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p5858 W H n216 d56 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5472 W H n521 n565 n717 n763 n259 n523 n105 n239 n107 n252 n76 n254 n216 n109 n734 n560 n120 n879 n582 d56 n694 n764 n861 n256 n584 n625 n859 n330 n203 n564 n258 n718 n566 n238 n106 n524 n907 n579 n119 opp n731 n251 n262 n108 n581 n32 n253 n735 n583 n605 n728 n202 n257 n985 n255
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p5589 W H n764 n105 n985 d608 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p5554 W H n288 n596 d860 n521 n378 n959 n281 n523 n292 d490 n818 n116 n105 n107 n118 n76 n216 n109 n120 n593 n417 n879 n952 n790 n287 d56 n815 n694 d595 n764 n958 n861 opp n625 n859 n267 n956 d608 n817 n379 n412 n524 n907 n106 n117 n119 n819 n414 n108 n32 n416 n286 n594 n202 n957 n268 n816 n985 n814 n681
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p5774 W H n878 d603 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p4714 W H n764 n216 n790 n985 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p5588 W H n763 n105 n116 n107 n118 n76 n216 d54 n109 n560 d56 n120 n764 n861 opp d608 n106 n117 n119 n108 n985
  have d574 : ¬ bdba_l574 W := fun opp => bdba_p34 W H d603 n605 d607 d608 d609 n610 n611 n612 n580 opp n614
  have d704 : ¬ bdba_l704 W := fun opp => bdba_p8358 W H n764 n985 d608 d574 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5820 W H n764 n985 d608 d574 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p5818 W H n764 n985 d608 d574 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp d574
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp d574
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5446 W H n764 n985 opp d142
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 opp d574
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4707 W H n764 n216 n790 n985 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p8327 W H n288 n596 d860 n521 d490 n116 n105 n523 n281 n292 n107 n118 n283 n76 n285 opp n216 d54 n109 n120 n593 n417 d56 n879 n790 d595 n287 n694 n764 n861 n625 n859 n267 d608 n412 n282 n106 n117 n524 n907 n119 d55 n414 n284 n108 n416 n286 n594 n202 n268 n985
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p8268 W H opp n817 n812 n818 d808 n815 n816 n819 n814
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp d56 d808 n76 d55
  have d938 : bdba_l938 W := Classical.byContradiction fun opp => bdba_p5607 W H d8 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d939 : bdba_l939 W := Classical.byContradiction fun opp => bdba_p8353 W H d808 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p8361 W H n596 d860 d490 n105 d8 n107 n76 d492 n216 d54 d296 n109 n120 n593 d56 n417 d298 n790 d595 d102 n764 d126 d704 d104 d808 n412 n106 d55 n414 opp n108 n416 n594 n202 d103 n985
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p8357 W H n521 n523 n105 d939 n116 n107 d941 n118 n76 n216 n21 d54 n109 d943 n560 n120 n879 d901 n934 d56 n790 n694 d102 n764 n861 opp d295 n625 n859 n222 d905 d938 d104 d574 n524 n907 n106 n117 n119 d55 n108 d942 n933 n946 d103 n985 d944
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p5676 W H opp d810 n817 n812 n818 d574 d808 n815 n816 n764 n985 n819 n814
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p5675 W H n764 n985 d574 d810 opp
  have d811 : ¬ bdba_l811 W := fun opp => bdba_p50 W H d808 d810 opp n812 d813 n814 n815 n816 n817 n818 n819
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p5708 W H n764 d574 opp n812 d811
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p5710 W H n764 n985 d143 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5700 W H n764 d574 opp d810 d811
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p5686 W H n764 n985 d574 opp n812 d811
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p1513 W H d92 n116 n105 n107 n118 n76 d54 n109 n120 d142 d56 n560 d91 d102 d456 n861 opp d104 d469 n106 n117 d143 n119 d141 d55 n108 d90 d103
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H d860 d92 d476 n105 d469 n106 n107 d143 n119 n76 d141 d55 d9 n108 d54 n109 d142 n560 opp d90 d91 d456
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp d295
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H d860 d92 d476 n105 d469 n106 n107 d143 n119 n76 d141 d55 d9 n108 d54 n109 d142 n560 opp d90 d91 d456 d459
  exact bdba_p1789 W H d860 d92 d104 d476 d490 n105 d469 n106 d481 n107 d482 d143 n119 n76 d141 d55 d9 n108 d54 n109 n120 n560 d56 d142 d90 d102 d91 d456 d103 n861

theorem bdba_p8375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l402 W → bdba_l657 W → bdba_l285 W → bdba_l472 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l91 W → bdba_l421 W → bdba_l476 W → bdba_l119 W → bdba_l594 W → bdba_l638 W → ¬ bdba_l184 W → ¬ bdba_l89 W → bdba_l596 W → bdba_l490 W → bdba_l655 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l986 W → bdba_l881 W → bdba_l524 W → bdba_l907 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l475 W → bdba_l92 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l109 W → bdba_l69 W → ¬ bdba_l625 W → bdba_l639 W → bdba_l267 W → bdba_l478 W → bdba_l665 W → bdba_l656 W → bdba_l284 W → bdba_l416 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → bdba_l523 W → bdba_l105 W → bdba_l76 W → bdba_l525 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l880 W → bdba_l202 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l558 W → False := by
  intro n521 n281 n402 n657 n285 n472 n142 n593 n670 n790 n287 n91 n421 n476 n119 n594 n638 n184 n89 n596 n490 n655 n415 n216 n417 n879 n694 n986 n881 n524 n907 n286 n90 n288 n475 n92 n292 n52 n413 n107 n109 n69 n625 n639 n267 n478 n665 n656 n284 n416 n671 n420 n50 n523 n105 n76 n525 n595 n764 n861 n859 n608 n412 n106 n55 n414 n108 n880 n202 n268 n640 n558
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p6113 W H n50 n402 n413 n52 n415 n417 n421 n412 n414 n416 n420 n184 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1557 W H n558 n184 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1514 W H n861 n558 n184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp n52
  have d397 : ¬ bdba_l397 W := fun opp => bdba_p19 W H d392 d393 d394 d395 d396 opp n76 d398
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8373 W H n558 n184 d397 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8371 W H n184 d397 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8369 W H d397 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8367 W H d395 d397 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p8365 W H n558 n184 d397 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H d124 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p6123 W H d395 d397 opp
  have d186 : ¬ bdba_l186 W := fun opp => bdba_p6121 W H n184 d397 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2750 W H opp d186
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp n52
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p6186 W H n288 n521 n281 n523 n292 n285 n216 d274 opp n879 n790 d276 n287 d278 n694 n764 n861 n625 n859 n267 n881 n524 n907 n284 d275 n286 d277 n268
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p5996 W H n764 n216 n986 n608 d143 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p7659 W H n108 n475 n478 n109 n142 n105 n106 opp n107 d143 n119 d141 n89
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5726 W H opp n184 d397
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H n525 n596 n414 d48 opp n593 n594 n412 n416 n595 n417
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1554 W H n184 d397 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H d660 opp n655 n657 n216 d659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 n638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H d660 n655 n657 n76 n216 d659 n790 d661 n764 n986 n639 n608 n665 n656 d658 n638 n671 n880 n202 n640 d662 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p3564 W H n52 d49 opp
  exact bdba_p1556 W H n475 n92 n490 n52 d397 n76 d492 n472 d54 d56 n91 n476 d491 n55 n90 d477 n184

theorem bdba_p8381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l409 W → bdba_l402 W → bdba_l413 W → bdba_l415 W → bdba_l184 W → bdba_l417 W → bdba_l408 W → bdba_l410 W → bdba_l421 W → bdba_l412 W → ¬ bdba_l660 W → bdba_l414 W → bdba_l416 W → ¬ bdba_l186 W → bdba_l420 W → ¬ bdba_l558 W → False := by
  intro n409 n402 n413 n415 n184 n417 n408 n410 n421 n412 n660 n414 n416 n186 n420 n558
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p8378 W H n184 n186 n660 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H d395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H d395 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p8376 W H n186 n660 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p7092 W H n558 d188 opp
  have d419 : ¬ bdba_l419 W := fun opp => bdba_p20 W H n402 d406 d407 n408 n409 n410 d411 n412 n413 n414 n415 n416 n417 opp n420 n421
  exact bdba_p8380 W H n186 n660 d419

theorem bdba_p8392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l402 W → bdba_l481 W → bdba_l655 W → bdba_l107 W → bdba_l52 W → bdba_l413 W → bdba_l415 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l474 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l670 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l639 W → bdba_l608 W → bdba_l478 W → bdba_l421 W → bdba_l476 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l482 W → bdba_l55 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l480 W → ¬ bdba_l140 W → bdba_l416 W → bdba_l594 W → bdba_l638 W → bdba_l90 W → bdba_l671 W → bdba_l202 W → bdba_l880 W → bdba_l477 W → bdba_l640 W → bdba_l420 W → ¬ bdba_l184 W → ¬ bdba_l558 W → False := by
  intro n596 n475 n92 n490 n105 n402 n481 n655 n107 n52 n413 n415 n76 n657 n216 n109 n120 n593 n417 n474 n790 n595 n670 n91 n764 n861 n986 n639 n608 n478 n421 n476 n412 n665 n106 n482 n55 n414 n656 n108 n480 n140 n416 n594 n638 n90 n671 n202 n880 n477 n640 n420 n184 n558
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p6104 W H n414 n140 n421 n416 n417 n412 n402 n413 n420 n415 n52 n184 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1557 W H n558 n184 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1514 W H n861 n558 n184 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p787 W H n184 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p682 W H n184 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1161 W H d392 opp n52
  have d397 : ¬ bdba_l397 W := fun opp => bdba_p19 W H d392 d393 d394 d395 d396 opp n76 d398
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8373 W H n558 n184 d397 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8371 W H n184 d397 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8369 W H d397 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8367 W H d395 d397 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5726 W H opp n184 d397
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1554 W H n184 d397 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H d660 opp n655 n657 n216 d659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 n638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H d660 n655 n657 n76 n216 d659 n790 d661 n764 n986 n639 n608 n665 n656 d658 n638 n671 n880 n202 n640 d662 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p3564 W H n52 d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1550 W H d397 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p6051 W H d492 n475 n92 d54 n478 n490 n474 d56 d489 n476 d48 n90 n91 n477 n76 n55 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1548 W H n184 d397 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 d54 n55 d56
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 n55
  exact bdba_p5534 W H n596 d488 n105 n107 n216 d491 n109 n120 n593 n417 d100 n790 n595 n764 n412 n106 d590 n414 n108 n416 n594 n202 d114

theorem bdba_p8393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l402 W → bdba_l413 W → bdba_l52 W → bdba_l415 W → bdba_l184 W → bdba_l417 W → bdba_l421 W → bdba_l412 W → ¬ bdba_l558 W → ¬ bdba_l660 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l416 W → ¬ bdba_l186 W → bdba_l420 W → False := by
  intro n402 n413 n52 n415 n184 n417 n421 n412 n558 n660 n414 n140 n416 n186 n420
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p8378 W H n184 n186 n660 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6101 W H n140 d395 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p8376 W H n186 n660 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p2184 W H d188 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  exact bdba_p8381 W H d409 n402 n413 n415 n184 n417 d408 d410 n421 n412 n660 n414 n416 n186 n420 n558

theorem bdba_p8394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l475 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l402 W → bdba_l481 W → bdba_l655 W → bdba_l107 W → bdba_l413 W → bdba_l52 W → bdba_l415 W → bdba_l76 W → bdba_l657 W → ¬ bdba_l216 W → bdba_l184 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l474 W → ¬ bdba_l790 W → bdba_l595 W → bdba_l670 W → bdba_l91 W → ¬ bdba_l764 W → ¬ bdba_l986 W → bdba_l639 W → bdba_l608 W → bdba_l478 W → bdba_l476 W → bdba_l421 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l482 W → bdba_l55 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l480 W → ¬ bdba_l140 W → bdba_l416 W → ¬ bdba_l186 W → bdba_l594 W → bdba_l638 W → bdba_l90 W → bdba_l671 W → bdba_l202 W → bdba_l880 W → bdba_l477 W → bdba_l640 W → bdba_l420 W → ¬ bdba_l558 W → False := by
  intro n596 n475 n92 n490 n105 n402 n481 n655 n107 n413 n52 n415 n76 n657 n216 n184 n109 n120 n593 n417 n474 n790 n595 n670 n91 n764 n986 n639 n608 n478 n476 n421 n412 n665 n106 n482 n55 n414 n656 n108 n480 n140 n416 n186 n594 n638 n90 n671 n202 n880 n477 n640 n420 n558
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8393 W H n402 n413 n52 n415 n184 n417 n421 n412 n558 opp n414 n140 n416 n186 n420
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8386 W H n558 n186 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8384 W H n558 n186 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8382 W H n186 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p3798 W H opp n186
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1565 W H n558 n186 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1563 W H n186 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p858 W H opp n186
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H d660 opp n655 n657 n216 d659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 n638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H d660 n655 n657 n76 n216 d659 n790 d661 n764 n986 n639 n608 n665 n656 d658 n638 n671 n880 n202 n640 d662 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p3564 W H n52 d49 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 d54 n55 d56
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 n55
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p6051 W H d492 n475 n92 d54 n478 n490 n474 d56 d489 n476 d48 n90 n91 n477 n76 n55 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  exact bdba_p5534 W H n596 d488 n105 n107 n216 d491 n109 n120 n593 n417 d100 n790 n595 n764 n412 n106 d590 n414 n108 n416 n594 n202 d114

theorem bdba_p8398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l475 W → bdba_l92 W → bdba_l402 W → bdba_l413 W → bdba_l481 W → bdba_l107 W → bdba_l657 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l639 W → bdba_l421 W → bdba_l478 W → bdba_l476 W → bdba_l665 W → bdba_l482 W → bdba_l656 W → bdba_l416 W → bdba_l178 W → bdba_l594 W → bdba_l638 W → bdba_l671 W → bdba_l605 W → bdba_l420 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l655 W → bdba_l415 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l417 W → bdba_l474 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l480 W → bdba_l90 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → ¬ bdba_l558 W → False := by
  intro n475 n92 n402 n413 n481 n107 n657 n109 n120 n593 n670 n790 n91 n639 n421 n478 n476 n665 n482 n656 n416 n178 n594 n638 n671 n605 n420 n477 n596 n490 n105 n655 n415 n76 n216 n417 n474 n595 n764 n861 n986 n608 n412 n106 n55 n414 n140 n108 n480 n90 n880 n202 n640 n558
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p8392 W H n596 n475 n92 n490 n105 n402 n481 n655 n107 d52 n413 n415 n76 n657 n216 n109 n120 n593 n417 n474 n790 n595 n670 n91 n764 n861 n986 n639 n608 n478 n421 n476 n412 n665 n106 n482 n55 n414 n656 n108 n480 n140 n416 n594 n638 n90 n671 n202 n880 n477 n640 n420 opp n558
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p8394 W H n596 n475 n92 n490 n105 n402 n481 n655 n107 n413 d52 n415 n76 n657 n216 d184 n109 n120 n593 n417 n474 n790 n595 n670 n91 n764 n986 n639 n608 n478 n476 n421 n412 n665 n106 n482 n55 n414 n656 n108 n480 n140 n416 opp n594 n638 n90 n671 n202 n880 n477 n640 n420 n558
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H n178 d184 d185 d186 d187 opp d189 n76
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p8395 W H d184 d188 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H d395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H d395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p7092 W H n558 d188 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p2184 W H d188 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 d52 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H d50 d51 opp
  have d419 : ¬ bdba_l419 W := fun opp => bdba_p20 W H n402 d406 d407 d408 d409 d410 d411 n412 n413 n414 n415 n416 n417 opp n420 n421
  exact bdba_p8397 W H d188 d419

theorem bdba_p8416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l414 W → bdba_l274 W → bdba_l421 W → bdba_l416 W → bdba_l417 W → bdba_l412 W → bdba_l402 W → bdba_l413 W → bdba_l420 W → bdba_l415 W → ¬ bdba_l559 W → False := by
  intro n495 n414 n274 n421 n416 n417 n412 n402 n413 n420 n415 n559
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p8413 W H n559 n495 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p8411 W H n274 n495 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p5839 W H n495 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p8409 W H n559 d407 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p2190 W H n495 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p2186 W H n495 opp
  have d419 : ¬ bdba_l419 W := fun opp => bdba_p20 W H n402 d406 d407 d408 d409 d410 d411 n412 n413 n414 n415 n416 n417 opp n420 n421
  exact bdba_p8415 W H n559 n495 d419

theorem bdba_p8425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l490 W → bdba_l105 W → bdba_l402 W → bdba_l481 W → bdba_l655 W → bdba_l107 W → bdba_l413 W → bdba_l415 W → bdba_l76 W → bdba_l657 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l595 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l559 W → bdba_l639 W → bdba_l608 W → bdba_l421 W → bdba_l412 W → bdba_l665 W → bdba_l106 W → bdba_l482 W → bdba_l55 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → bdba_l480 W → bdba_l416 W → bdba_l594 W → bdba_l638 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l420 W → False := by
  intro n596 n490 n105 n402 n481 n655 n107 n413 n415 n76 n657 n558 n216 n109 n120 n593 n417 n670 n790 n595 n764 n986 n559 n639 n608 n421 n412 n665 n106 n482 n55 n414 n656 n108 n480 n416 n594 n638 n671 n880 n202 n640 n420
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8423 W H n559 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8421 W H n559 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8417 W H n559 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p8407 W H n559 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3490 W H opp n558 n559
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p8416 W H opp n414 d274 n421 n416 n417 n412 n402 n413 n420 n415 n559
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8419 W H d495 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1583 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H d660 opp n655 n657 n216 d659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 n638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H d660 n655 n657 n76 n216 d659 n790 d661 n764 n986 n639 n608 n665 n656 d658 n638 n671 n880 n202 n640 d662 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1579 W H n558 n559 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 d54 n55 d56
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 n76 d98 n55 opp
  exact bdba_p5534 W H n596 d488 n105 n107 n216 d491 n109 n120 n593 n417 d100 n790 n595 n764 n412 n106 d590 n414 n108 n416 n594 n202 d114

theorem bdba_p8427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l490 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l107 W → bdba_l699 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l100 W → bdba_l91 W → ¬ bdba_l764 W → ¬ bdba_l986 W → bdba_l203 W → bdba_l478 W → bdba_l476 W → bdba_l469 W → bdba_l106 W → bdba_l590 W → bdba_l700 W → bdba_l55 W → bdba_l698 W → bdba_l9 W → bdba_l108 W → bdba_l90 W → bdba_l202 W → bdba_l48 W → ¬ bdba_l525 W → False := by
  intro n92 n490 n105 n51 n107 n699 n591 n76 n589 n216 n109 n560 n120 n100 n91 n764 n986 n203 n478 n476 n469 n106 n590 n700 n55 n698 n9 n108 n90 n202 n48 n525
  have d99 : ¬ bdba_l99 W := fun opp => bdba_p4733 W H n105 n51 n107 n699 n76 n216 n109 n120 n764 n203 n106 n590 n700 n698 n108 opp n202 n48 n525
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p1772 W H d99 opp n100
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4647 W H n48 n51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4645 W H n48 n51 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4468 W H n216 opp d587 d588 n106 n590 n202 n591 n764 n525 n589
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p6086 W H n764 n986 d102 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4724 W H n698 n108 n216 d587 d588 n106 n590 n699 n591 n700 n764 opp n589
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4731 W H n76 d104 opp
  have d54 : ¬ bdba_l54 W := fun opp => bdba_p7640 W H n92 n490 n51 n76 d492 opp n560 d56 n91 d456 d99 n478 n476 n469 n55 n9 n90
  exact bdba_p8426 W H n76 d102 d54

theorem bdba_p8428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → bdba_l481 W → bdba_l107 W → bdba_l699 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l216 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l142 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l299 W → bdba_l476 W → bdba_l469 W → bdba_l106 W → bdba_l590 W → bdba_l482 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l700 W → bdba_l55 W → bdba_l698 W → bdba_l9 W → bdba_l108 W → bdba_l90 W → bdba_l202 W → bdba_l103 W → ¬ bdba_l525 W → False := by
  intro n860 n92 n490 n105 n481 n107 n699 n591 n76 n589 n216 n109 n120 n560 n142 n790 n91 n764 n861 n986 n299 n476 n469 n106 n590 n482 n143 n119 n141 n700 n55 n698 n9 n108 n90 n202 n103 n525
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H n299 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4854 W H n299 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p4484 W H n698 n216 d587 d588 n790 n106 n590 n699 n591 n764 n700 opp n589
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4731 W H n76 d104 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4468 W H n216 opp d587 d588 n106 n590 n202 n591 n764 n525 n589
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8426 W H n76 d102 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p6086 W H n764 n986 d102 opp
  exact bdba_p1789 W H n860 n92 d104 n476 n490 n105 n469 n106 n481 n107 n482 n143 n119 n76 n141 n55 n9 n108 d54 n109 n120 n560 d56 n142 n90 d102 n91 d456 n103 n861

theorem bdba_p8429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l105 W → ¬ bdba_l51 W → bdba_l481 W → bdba_l107 W → bdba_l699 W → bdba_l591 W → bdba_l76 W → bdba_l589 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l142 W → bdba_l298 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l561 W → bdba_l203 W → bdba_l478 W → bdba_l476 W → bdba_l469 W → bdba_l106 W → bdba_l590 W → bdba_l482 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l9 W → bdba_l108 W → bdba_l90 W → bdba_l202 W → bdba_l103 W → ¬ bdba_l525 W → False := by
  intro n860 n92 n490 n105 n51 n481 n107 n699 n591 n76 n589 n216 n296 n109 n120 n560 n142 n298 n100 n790 n91 n764 n861 n986 n561 n203 n478 n476 n469 n106 n590 n482 n143 n119 n141 n55 n9 n108 n90 n202 n103 n525
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H n525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H n525 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p8428 W H n860 n92 n490 n105 n481 n107 n699 n591 n76 n589 n216 n109 n120 n560 n142 n790 n91 n764 n861 n986 opp n476 n469 n106 n590 n482 n143 n119 n141 d700 n55 d698 n9 n108 n90 n202 n103 n525
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p6089 W H d299 opp n561
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5787 W H n561 d299 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p8427 W H n92 n490 n105 n51 n107 n699 n591 n76 n589 n216 n109 n560 n120 n100 n91 n764 n986 n203 n478 n476 n469 n106 n590 d700 n55 d698 n9 n108 n90 n202 opp n525
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p428 W H opp n525
  exact bdba_p12 W H d295 n296 d48 n298 d299 d300 n76 d306

theorem bdba_p8439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → ¬ bdba_l140 W → bdba_l100 W → bdba_l402 W → bdba_l408 W → bdba_l419 W → bdba_l283 W → ¬ bdba_l395 W → False := by
  intro n280 n140 n100 n402 n408 n419 n283 n395
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6101 W H n140 n395 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H n395 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p4105 W H n395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H n395 opp
  have d410 : ¬ bdba_l410 W := fun opp => bdba_p7085 W H n280 d409 d407 n402 n408 d411 d406 n419 opp n283
  exact bdba_p8435 W H n140 n100 n395 d410

theorem bdba_p8445 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l51 W → bdba_l655 W → ¬ bdba_l397 W → bdba_l657 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l395 W → bdba_l659 W → ¬ bdba_l790 W → bdba_l661 W → ¬ bdba_l764 W → ¬ bdba_l986 W → bdba_l639 W → ¬ bdba_l561 W → bdba_l608 W → bdba_l665 W → bdba_l656 W → bdba_l638 W → bdba_l671 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → ¬ bdba_l54 W → False := by
  intro n51 n655 n397 n657 n76 n216 n395 n659 n790 n661 n764 n986 n639 n561 n608 n665 n656 n638 n671 n880 n202 n640 n54
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p8440 W H n51 n395 n397 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8367 W H n395 n397 opp
  have d662 : ¬ bdba_l662 W := fun opp => bdba_p5935 W H d660 n655 n657 n76 n216 n659 n790 n661 n764 n986 n639 n608 n665 n656 d658 n638 n671 n880 n202 n640 opp n54
  exact bdba_p8444 W H n561 n395 n397 d662

theorem bdba_p8450 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l402 W → bdba_l481 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l476 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l638 W → bdba_l596 W → bdba_l490 W → bdba_l655 W → bdba_l283 W → bdba_l558 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l561 W → bdba_l203 W → bdba_l469 W → ¬ bdba_l140 W → bdba_l90 W → bdba_l860 W → bdba_l92 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l639 W → bdba_l478 W → bdba_l665 W → bdba_l482 W → bdba_l141 W → bdba_l656 W → bdba_l416 W → bdba_l671 W → bdba_l103 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l480 W → bdba_l108 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → False := by
  intro n402 n481 n657 n142 n593 n670 n298 n790 n91 n476 n143 n119 n594 n638 n596 n490 n655 n283 n558 n216 n296 n417 n986 n561 n203 n469 n140 n90 n860 n92 n107 n280 n109 n120 n560 n639 n478 n665 n482 n141 n656 n416 n671 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 n480 n108 n880 n202 n640
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p8437 W H n561 opp
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p5765 W H n561 n808 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4487 W H d427 opp
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4907 W H opp n561
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1602 W H n140 n561 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1159 W H n140 opp n561
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p1149 W H n140 opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p8439 W H n280 n140 d100 n402 d408 d419 n283 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p8448 W H n558 n561 d395 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p8446 W H n561 d395 opp
  have d397 : ¬ bdba_l397 W := fun opp => bdba_p19 W H d392 d393 d394 d395 d396 opp n76 d398
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8444 W H n561 d395 d397 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p8440 W H d51 d395 d397 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8369 W H d397 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8367 W H d395 d397 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1550 W H d397 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8442 W H n561 d395 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8445 W H d51 n655 d397 n657 n76 n216 d395 d659 n790 d661 n764 n986 n639 n561 n608 n665 n656 n638 n671 n880 n202 n640 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p986 W H opp n140 n561
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p8429 W H n860 n92 n490 n105 d51 n481 n107 n699 d591 n76 d589 n216 n296 n109 n120 n560 n142 n298 d100 n790 n91 n764 n861 n986 n561 n203 n478 n476 n469 n106 d590 n482 n143 n119 n141 n55 d9 n108 n90 n202 n103 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5724 W H n596 n412 d51 d525 n414 n416 n593 n417 n594 n595 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p5718 W H d525 n596 n414 d48 opp n593 n594 n412 n416 n595 n417
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p4894 W H d299 opp n561
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1639 W H opp d48
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p5573 W H d525 n596 n414 opp n416 n593 n594 n412 n417 n595 d591 d589
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 d491 d492 n76 d54 n55 opp
  exact bdba_p5976 W H d660 d56 n655 n657 n216 d659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 n638 n671 n880 n640 d662

theorem bdba_p8451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l49 W → bdba_l525 W → bdba_l596 W → bdba_l414 W → ¬ bdba_l491 W → bdba_l416 W → bdba_l593 W → bdba_l417 W → bdba_l412 W → bdba_l594 W → bdba_l595 W → False := by
  intro n49 n525 n596 n414 n491 n416 n593 n417 n412 n594 n595
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p4876 W H opp n491
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p5718 W H n525 n596 n414 opp d299 n593 n594 n412 n416 n595 n417
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2800 W H n49 n491 opp
  exact bdba_p5724 W H n596 n412 d51 n525 n414 n416 n593 n417 n594 n595 d48

theorem bdba_p8459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l495 W → bdba_l414 W → bdba_l274 W → bdba_l421 W → bdba_l416 W → bdba_l417 W → bdba_l412 W → bdba_l402 W → bdba_l413 W → bdba_l420 W → bdba_l415 W → ¬ bdba_l563 W → False := by
  intro n495 n414 n274 n421 n416 n417 n412 n402 n413 n420 n415 n563
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p8456 W H n563 n495 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p8454 W H n563 n495 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p8411 W H n274 n495 opp
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p5839 W H n495 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p2190 W H n495 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p2186 W H n495 opp
  have d419 : ¬ bdba_l419 W := fun opp => bdba_p20 W H n402 d406 d407 d408 d409 d410 d411 n412 n413 n414 n415 n416 n417 opp n420 n421
  exact bdba_p8458 W H n563 n495 d419

theorem bdba_p8466 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l402 W → bdba_l481 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l553 W → ¬ bdba_l471 W → bdba_l551 W → bdba_l421 W → bdba_l476 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l638 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → ¬ bdba_l986 W → bdba_l203 W → bdba_l469 W → ¬ bdba_l140 W → bdba_l90 W → bdba_l552 W → bdba_l860 W → bdba_l92 W → bdba_l475 W → bdba_l413 W → bdba_l107 W → ¬ bdba_l280 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l639 W → bdba_l478 W → bdba_l665 W → bdba_l141 W → bdba_l656 W → bdba_l416 W → bdba_l178 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l474 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → False := by
  intro n402 n481 n657 n142 n593 n670 n298 n790 n91 n553 n471 n551 n421 n476 n143 n119 n594 n638 n477 n596 n490 n655 n283 n415 n216 n296 n417 n986 n203 n469 n140 n90 n552 n860 n92 n475 n413 n107 n280 n109 n120 n560 n639 n478 n665 n141 n656 n416 n178 n605 n671 n420 n103 n105 n699 n76 n474 n595 n764 n861 n608 n808 n412 n106 n55 n414 n108 n880 n202 n640
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H n471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H n471 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8398 W H n475 n92 n402 n413 n481 n107 n657 n109 n120 n593 n670 n790 n91 n639 n421 n478 n476 n665 d482 n656 n416 n178 n594 n638 n671 n605 n420 n477 n596 n490 n105 n655 n415 n76 n216 n417 n474 n595 n764 n861 n986 n608 n412 n106 n55 n414 n140 n108 d480 n90 n880 n202 n640 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8450 W H n402 n481 n657 n142 n593 n670 n298 n790 n91 n476 n143 n119 n594 n638 n596 n490 n655 n283 d558 n216 n296 n417 n986 opp n203 n469 n140 n90 n860 n92 n107 n280 n109 n120 n560 n639 n478 n665 d482 n141 n656 n416 n671 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 d480 n108 n880 n202 n640
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8425 W H n596 n490 n105 n402 n481 n655 n107 n413 n415 n76 n657 d558 n216 n109 n120 n593 n417 n670 n790 n595 n764 n986 opp n639 n608 n421 n412 n665 n106 d482 n55 n414 n656 n108 d480 n416 n594 n638 n671 n880 n202 n640 n420
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 n552 n553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8464 W H d563 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8462 W H d563 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8460 W H d563 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p6091 W H opp d563
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p8452 W H d300 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3496 W H opp d558 d563
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p8459 W H opp n414 d274 n421 n416 n417 n412 n402 n413 n420 n415 d563
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8419 W H d495 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1619 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H d558 d563 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p5976 W H d660 opp n655 n657 n216 d659 n670 n790 d661 n764 n986 n639 n665 n55 n656 d658 n638 n671 n880 n640 d662
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p5935 W H d660 n655 n657 n76 n216 d659 n790 d661 n764 n986 n639 n608 n665 n656 d658 n638 n671 n880 n202 n640 d662 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1615 W H d558 d563 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 n481 d482 d488 d489 n490 opp d492 n76 d54 n55 d56
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 n76 d98 n55 opp
  exact bdba_p5534 W H n596 d488 n105 n107 n216 d491 n109 n120 n593 n417 d100 n790 n595 n764 n412 n106 d590 n414 n108 n416 n594 n202 d114

theorem bdba_p8467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l670 W → bdba_l298 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l551 W → bdba_l234 W → bdba_l421 W → bdba_l476 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l477 W → bdba_l596 W → bdba_l490 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l256 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l258 W → bdba_l469 W → ¬ bdba_l140 W → bdba_l603 W → bdba_l90 W → bdba_l860 W → bdba_l92 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → ¬ bdba_l225 W → ¬ bdba_l280 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l639 W → bdba_l665 W → bdba_l141 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l880 W → bdba_l202 W → bdba_l640 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n657 n142 n593 n670 n298 n790 n91 n551 n234 n421 n476 n238 n143 n119 n251 n262 n594 n477 n596 n490 n239 n655 n283 n415 n216 n296 n417 n256 n986 n878 n203 n258 n469 n140 n603 n90 n860 n92 n413 n107 n252 n225 n280 n109 n120 n560 n254 n639 n665 n141 n656 n416 n605 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 n108 n253 n880 n202 n640 n257 n255
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1629 W H n225 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p1349 W H n225 opp
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p844 W H n225 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p7980 W H d672 n140 n92 opp n90 n91 n76
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7905 W H n259 n239 n252 n76 n560 n254 n256 n91 n234 n258 opp n238 n469 n55 n251 n262 n253 n257 d89 n255
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2009 W H n140 n560 n469 d474 d552 n91 d553 n76 n55 opp n551
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p8466 W H d402 d481 n657 n142 n593 n670 n298 n790 n91 d553 opp n551 n421 n476 n143 n119 n594 d638 n477 n596 n490 n655 n283 n415 n216 n296 n417 n986 n203 n469 n140 n90 d552 n860 n92 d475 n413 n107 n280 n109 n120 n560 n639 d478 n665 n141 n656 n416 d178 n605 n671 n420 n103 n105 n699 n76 d474 n595 n764 n861 n608 n808 n412 n106 n55 n414 n108 n880 n202 n640
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p3347 W H n878 n603 d471 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p3345 W H n878 n603 d459 d471 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 n476 n477 d478 n76 n90 n91 n92

theorem bdba_p8468 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l76 W → ¬ bdba_l49 W → bdba_l472 W → bdba_l296 W → bdba_l560 W → bdba_l298 W → bdba_l89 W → bdba_l91 W → bdba_l51 W → bdba_l551 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l476 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l603 W → bdba_l473 W → bdba_l471 W → bdba_l90 W → bdba_l552 W → bdba_l477 W → False := by
  intro n92 n76 n49 n472 n296 n560 n298 n89 n91 n51 n551 n878 n225 n476 n469 n55 n140 n603 n473 n471 n90 n552 n477
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7877 W H n49 n472 n92 n473 n471 n90 n91 opp n76
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H n51 d48 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p3865 W H opp n49 n89
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p12 W H opp n296 d48 n298 d299 d300 n76 d306
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp d295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H n49 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2009 W H n140 n560 n469 d474 n552 n91 d553 n76 n55 opp n551
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p6669 W H d475 n225 n476 d474 opp n92 n90 n91 n477 n76 d295
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1623 W H opp d478
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1610 W H n140 opp d478
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1587 W H opp d478
  have d558 : ¬ bdba_l558 W := fun opp => bdba_p31 W H n551 n552 d553 opp d559 n560 d561 d563 n76 n469 n91 n55
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1499 W H opp n49 d478
  exact bdba_p1001 W H d558 d52

theorem bdba_p8469 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l76 W → bdba_l296 W → bdba_l560 W → bdba_l254 W → bdba_l89 W → bdba_l298 W → bdba_l67 W → bdba_l256 W → bdba_l91 W → bdba_l51 W → bdba_l551 W → ¬ bdba_l878 W → bdba_l49 W → bdba_l258 W → bdba_l469 W → bdba_l238 W → bdba_l55 W → ¬ bdba_l52 W → bdba_l251 W → bdba_l262 W → bdba_l603 W → bdba_l253 W → bdba_l552 W → bdba_l257 W → bdba_l255 W → False := by
  intro n259 n239 n252 n76 n296 n560 n254 n89 n298 n67 n256 n91 n51 n551 n878 n49 n258 n469 n238 n55 n52 n251 n262 n603 n253 n552 n257 n255
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p7895 W H n259 n239 n252 n76 n296 n560 n254 n89 n298 n67 n256 n91 n51 n49 n258 n238 n469 n55 n52 n251 n262 opp n253 n257 n255
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1001 W H opp n52
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3494 W H d558 opp n51
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp n49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp n49
  have d553 : ¬ bdba_l553 W := fun opp => bdba_p31 W H n551 n552 opp d558 d559 n560 d561 d563 n76 n469 n91 n55
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1017 W H opp d553
  have d462 : bdba_l462 W := Classical.byContradiction fun opp => bdba_p3525 W H n878 n603 opp d444
  exact bdba_p4079 W H d295 d462

theorem bdba_p8470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l259 W → bdba_l239 W → bdba_l252 W → bdba_l76 W → bdba_l296 W → bdba_l560 W → bdba_l254 W → bdba_l298 W → bdba_l89 W → bdba_l256 W → bdba_l91 W → bdba_l551 W → ¬ bdba_l878 W → bdba_l225 W → bdba_l258 W → bdba_l476 W → bdba_l469 W → bdba_l238 W → bdba_l55 W → bdba_l251 W → bdba_l262 W → ¬ bdba_l140 W → bdba_l603 W → bdba_l253 W → bdba_l90 W → bdba_l257 W → bdba_l477 W → bdba_l255 W → False := by
  intro n92 n259 n239 n252 n76 n296 n560 n254 n298 n89 n256 n91 n551 n878 n225 n258 n476 n469 n238 n55 n251 n262 n140 n603 n253 n90 n257 n477 n255
  have d672 : ¬ bdba_l672 W := fun opp => bdba_p7980 W H opp n140 n92 n89 n90 n91 n76
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1021 W H d672 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p964 W H d672 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p958 W H d672 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p954 W H d672 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H n89 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p444 W H n89 n140 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p8468 W H n92 n76 opp d472 n296 n560 n298 n89 n91 d51 n551 n878 n225 n476 n469 n55 n140 n603 d473 d471 n90 d552 n477
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p8469 W H n259 n239 n252 n76 n296 n560 n254 n89 n298 d67 n256 n91 d51 n551 n878 d49 n258 n469 n238 n55 opp n251 n262 n603 n253 d552 n257 n255
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p442 W H n89 n140 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H n89 d49 d50 d51 d52 n90 n91 n92 opp n76
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3494 W H d558 opp d51
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1617 W H d558 opp d49
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1581 W H d558 opp d49
  have d553 : ¬ bdba_l553 W := fun opp => bdba_p31 W H n551 d552 opp d558 d559 n560 d561 d563 n76 n469 n91 n55
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1017 W H opp d553
  have d462 : bdba_l462 W := Classical.byContradiction fun opp => bdba_p3525 W H n878 n603 opp d444
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p4911 W H d48 opp n89
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H d48 opp d52
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p895 W H d51 d48 opp
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p12 W H opp n296 d48 n298 d299 d300 n76 d306
  exact bdba_p4079 W H d295 d462

theorem bdba_p8471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l259 W → bdba_l657 W → bdba_l142 W → bdba_l593 W → bdba_l298 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l551 W → bdba_l421 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l596 W → bdba_l490 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → ¬ bdba_l216 W → bdba_l296 W → bdba_l417 W → bdba_l256 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l258 W → bdba_l469 W → ¬ bdba_l140 W → bdba_l603 W → bdba_l90 W → bdba_l860 W → bdba_l92 W → bdba_l226 W → bdba_l413 W → bdba_l107 W → bdba_l252 W → ¬ bdba_l280 W → bdba_l120 W → bdba_l109 W → bdba_l560 W → bdba_l254 W → bdba_l639 W → bdba_l665 W → bdba_l141 W → bdba_l656 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l103 W → bdba_l105 W → bdba_l699 W → bdba_l76 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l880 W → bdba_l202 W → bdba_l257 W → bdba_l640 W → bdba_l255 W → False := by
  intro n259 n657 n142 n593 n298 n670 n790 n91 n551 n421 n238 n143 n119 n251 n262 n594 n596 n490 n239 n655 n283 n415 n216 n296 n417 n256 n986 n878 n203 n258 n469 n140 n603 n90 n860 n92 n226 n413 n107 n252 n280 n120 n109 n560 n254 n639 n665 n141 n656 n416 n605 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 n108 n253 n880 n202 n257 n640 n255
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p8467 W H n259 n657 n142 n593 n670 n298 n790 n91 n551 d234 n421 d476 n238 n143 n119 n251 n262 n594 d477 n596 n490 n239 n655 n283 n415 n216 n296 n417 n256 n986 n878 n203 n258 n469 n140 n603 n90 n860 n92 n413 n107 n252 opp n280 n109 n120 n560 n254 n639 n665 n141 n656 n416 n605 n671 n420 n103 n105 n699 n76 n595 n764 n861 n608 n808 n412 n106 n55 n414 n108 n253 n880 n202 n640 n257 n255
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p8470 W H n92 n259 n239 n252 n76 n296 n560 n254 n298 opp n256 n91 n551 n878 d225 n258 d476 n469 n238 n55 n251 n262 n140 n603 n253 n90 n257 d477 n255
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7905 W H n259 n239 n252 n76 n560 n254 n256 n91 d234 n258 opp n238 n469 n55 n251 n262 n253 n257 d89 n255
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H d225 n226 d89 d233 d234 d235 n76 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6670 W H d235 d237 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p6664 W H n140 d237 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1298 W H opp d89 d237
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p12 W H opp n296 d48 n298 d299 d300 n76 d306
  have d475 : ¬ bdba_l475 W := fun opp => bdba_p6669 W H opp d225 d476 d474 d478 n92 n90 n91 d477 n76 d295
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp d475
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1608 W H n140 opp d475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp d475
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp d295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  exact bdba_p1010 W H d563 d558 d559 n560 d442 d561 n469 n91 n76 n55

end A9Bdb

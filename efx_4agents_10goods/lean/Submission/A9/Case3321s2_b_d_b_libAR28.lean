import Submission.A9.Case3321s2_b_d_b_libAR27

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p7157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l140 W → bdba_l285 W → bdba_l961 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l408 W → bdba_l498 W → bdba_l91 W → bdba_l727 W → bdba_l49 W → bdba_l115 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l187 W → bdba_l849 W → bdba_l534 W → bdba_l972 W → bdba_l611 W → bdba_l283 W → bdba_l98 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l100 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l113 W → bdba_l685 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l22 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → ¬ bdba_l459 W → ¬ bdba_l525 W → bdba_l288 W → ¬ bdba_l102 W → bdba_l499 W → bdba_l92 W → bdba_l409 W → bdba_l226 W → bdba_l292 W → ¬ bdba_l51 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → bdba_l186 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l69 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l284 W → bdba_l856 W → bdba_l99 W → bdba_l189 W → bdba_l605 W → bdba_l816 W → bdba_l114 W → bdba_l378 W → bdba_l50 W → bdba_l523 W → bdba_l116 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l410 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l106 W → bdba_l185 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l108 W → bdba_l614 W → bdba_l970 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n140 n285 n961 n287 n790 n408 n498 n91 n727 n49 n115 n119 n860 n845 n966 n187 n849 n534 n972 n611 n283 n98 n813 n56 n879 n100 n694 n456 n878 n113 n685 n379 n469 n524 n117 n907 n22 n286 n90 n541 n459 n525 n288 n102 n499 n92 n409 n226 n292 n51 n52 n107 n118 n186 n54 n109 n560 n120 n69 n958 n956 n625 n267 n839 n574 n960 n971 n282 n284 n856 n99 n189 n605 n816 n114 n378 n50 n523 n116 n76 n952 n580 n846 n857 n764 n410 n861 n859 n222 n969 n729 n106 n185 n612 n55 n610 n730 n108 n614 n970 n957 n268 n558 n681
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p7133 W H n764 n282 n574 n102 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3226 W H opp d309
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7156 W H n288 n499 n226 n281 n116 n51 n972 n52 n107 n118 n283 n292 n76 n285 n961 opp n109 n120 n813 n287 n498 n267 n222 n969 n960 n971 n106 n117 n282 n119 n22 d973 n284 n108 n286 n966 n970 n816 n268 n558
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p3409 W H n288 n92 n281 n292 n116 n972 n283 n107 n118 n76 n285 n961 n54 n109 n560 n120 n56 n813 n287 n91 n456 d126 n267 n222 n969 opp d808 n960 n469 n971 n282 n106 n117 n119 n22 n55 n860 d973 n284 n108 n286 n90 n970 n816 n268
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p7151 W H n838 n521 n959 n281 n140 n285 n961 n287 n790 n408 n91 opp n727 n49 n115 n119 n860 n845 n966 n187 n849 n534 n972 n611 n283 n98 n813 n56 n879 n100 n694 n456 n878 n113 n685 n379 n469 n524 n117 n907 n22 n286 n90 n541 n459 n288 n409 n92 n292 n52 n107 n118 n186 n54 n109 n560 n120 n69 n958 n956 n625 n267 n839 n960 n971 n282 d973 n284 n856 n99 n189 n605 n816 n114 n378 n50 n523 n116 n76 n580 n952 n846 n857 n764 n410 n861 n859 n222 n969 n729 n106 n185 n612 n55 n610 n730 n108 n614 n970 n957 n268 n558 n681
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3276 W H n878 opp n459 n525 d471
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7149 W H n764 n730 n574 n102 opp d651
  have d905 : ¬ bdba_l905 W := fun opp => bdba_p7057 W H n730 d651 opp
  exact bdba_p3423 W H d280 d905 n113 n108 n109 n99 n115 n100 n106 n107 n140 n119 d141

theorem bdba_p7159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l104 W → bdba_l927 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l849 W → bdba_l534 W → bdba_l928 W → bdba_l972 W → bdba_l611 W → bdba_l283 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l685 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → ¬ bdba_l459 W → bdba_l911 W → bdba_l288 W → bdba_l499 W → bdba_l92 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l284 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → bdba_l103 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l108 W → bdba_l614 W → bdba_l970 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l558 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n285 n961 n910 n287 n790 n498 n91 n925 n727 n104 n927 n119 n860 n845 n966 n849 n534 n928 n972 n611 n283 n813 n56 n879 n694 n456 n878 n685 n379 n469 n524 n117 n907 n22 n909 n286 n90 n541 n459 n911 n288 n499 n92 n926 n226 n292 n107 n118 n54 n109 n120 n560 n958 n956 n625 n267 n839 n574 n960 n971 n282 n284 n856 n605 n816 n103 n378 n523 n116 n76 n952 n580 n846 n857 n764 n861 n859 n222 n969 n729 n106 n612 n55 n610 n730 n108 n614 n970 n957 n268 n558 n681
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p6525 W H n226 n76 n861 n860 opp n605 n459 n558
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1080 W H opp d98
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5720 W H n558 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p5452 W H n605 n860 n558 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p7148 W H n838 n521 n959 n281 n285 n961 n910 n287 n790 n91 n925 opp n727 d49 n104 n927 n860 n845 n966 d187 n849 n928 n534 n972 n611 n283 d98 n813 n56 n879 n694 n878 d113 n379 n524 n907 n22 n909 n286 n90 n541 n911 n288 n92 n926 n226 n292 d52 n107 d186 n54 n109 n120 d69 n958 n956 n625 n267 n839 n574 n960 n971 n282 n284 n856 d189 n605 n816 n103 d114 n378 d50 n523 n76 n580 n952 n846 n857 n764 n861 n859 n222 n969 n729 n106 d185 n612 n55 n610 n730 n108 n614 n970 n957 n268 n558 n681
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p6325 W H d48 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p5800 W H d48 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p5798 W H d48 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p5796 W H d48 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p5794 W H d48 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 n55 n56 n76
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p1 W H d48 d49 d50 opp d52 n54 n55 n56 d70 n76
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H d50 d51 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p5449 W H n860 n558 d51 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p5428 W H n860 n558 d51 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 d52 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1058 W H opp n558 d51
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p7157 W H n838 n521 n959 n281 d140 n285 n961 n287 n790 d408 n498 n91 n727 d49 d115 n119 n860 n845 n966 d187 n849 n534 n972 n611 n283 d98 n813 n56 n879 d100 n694 n456 n878 d113 n685 n379 n469 n524 n117 n907 n22 n286 n90 n541 n459 d525 n288 opp n499 n92 d409 n226 n292 d51 d52 n107 n118 d186 n54 n109 n560 n120 d69 n958 n956 n625 n267 n839 n574 n960 n971 n282 n284 n856 d99 d189 n605 n816 d114 n378 d50 n523 n116 n76 n952 n580 n846 n857 n764 d410 n861 n859 n222 n969 n729 n106 d185 n612 n55 n610 n730 n108 n614 n970 n957 n268 n558 n681
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p3 W H d98 d99 d100 d102 n103 n104 opp n106 n107 n108 n109 d114 d115 n120
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p7146 W H n764 n282 n574 d105 opp
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3226 W H opp d309
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7156 W H n288 n499 n226 n281 n116 d51 n972 d52 n107 n118 n283 n292 n76 n285 n961 opp n109 n120 n813 n287 n498 n267 n222 n969 n960 n971 n106 n117 n282 n119 n22 d973 n284 n108 n286 n966 n970 n816 n268 n558
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p7151 W H n838 n521 n959 n281 d140 n285 n961 n287 n790 d408 n91 opp n727 d49 d115 n119 n860 n845 n966 d187 n849 n534 n972 n611 n283 d98 n813 n56 n879 d100 n694 n456 n878 d113 n685 n379 n469 n524 n117 n907 n22 n286 n90 n541 n459 n288 d409 n92 n292 d52 n107 n118 d186 n54 n109 n560 n120 d69 n958 n956 n625 n267 n839 n960 n971 n282 d973 n284 n856 d99 d189 n605 n816 d114 n378 d50 n523 n116 n76 n580 n952 n846 n857 n764 d410 n861 n859 n222 n969 n729 n106 d185 n612 n55 n610 n730 n108 n614 n970 n957 n268 n558 n681
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3276 W H n878 opp n459 d525 d471
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p6304 W H d603 n956 n952 opp n378 d808 n379 n959 n790 n957 n958 n764 n681
  exact bdba_p7158 W H n574 d105 d651

theorem bdba_p7160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l499 W → bdba_l281 W → bdba_l116 W → ¬ bdba_l51 W → bdba_l402 W → bdba_l292 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l285 W → ¬ bdba_l808 W → bdba_l109 W → bdba_l120 W → bdba_l287 W → bdba_l498 W → bdba_l267 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l268 W → False := by
  intro n288 n499 n281 n116 n51 n402 n292 n283 n107 n118 n285 n808 n109 n120 n287 n498 n267 n282 n106 n117 n119 n284 n108 n286 n268
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 n808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H n283 d414 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p7080 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H d280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H d280 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp d414 n808 d421 d416 d417 d412 n402 d413 d415 d420
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p806 W H n808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H n808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H n808 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 n107 n118 n106 n117 n108 n109 n499 d500 d501 opp n116 n119 n120
  exact bdba_p881 W H d495 d502 n51

theorem bdba_p7162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l561 W → bdba_l54 W → bdba_l808 W → bdba_l56 W → ¬ bdba_l51 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l965 W → ¬ bdba_l860 W → False := by
  intro n561 n54 n808 n56 n51 n76 n55 n965 n860
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2576 W H n808 n860 opp n965
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 opp n51
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p1243 W H n860 n808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H n808 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p4 W H opp d125 d126 d127 n54 n55 n56 d137 n76
  exact bdba_p7161 W H n860 n561 n965 n808 d124

theorem bdba_p7163 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l499 W → bdba_l226 W → bdba_l281 W → bdba_l116 W → ¬ bdba_l51 W → bdba_l292 W → bdba_l283 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l285 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l287 W → bdba_l498 W → bdba_l267 W → ¬ bdba_l561 W → bdba_l282 W → bdba_l106 W → bdba_l117 W → bdba_l119 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l284 W → bdba_l108 W → bdba_l286 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n499 n226 n281 n116 n51 n292 n283 n107 n118 n76 n285 n54 n109 n120 n56 n287 n498 n267 n561 n282 n106 n117 n119 n55 n860 n284 n108 n286 n268 n965
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p7162 W H n561 n54 opp n56 n51 n76 n55 n965 n860
  have d402 : ¬ bdba_l402 W := fun opp => bdba_p7160 W H n288 n499 n281 n116 n51 opp n292 n283 n107 n118 n285 d808 n109 n120 n287 n498 n267 n282 n106 n117 n119 n284 n108 n286 n268
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p2108 W H n965 d808 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p6075 W H d234 opp n561
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2098 W H n965 d808 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H n965 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p9 W H opp n226 d89 d233 d234 d235 n76 d237
  exact bdba_p2178 W H d225 d402

theorem bdba_p7166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l561 W → bdba_l54 W → bdba_l685 W → bdba_l965 W → bdba_l56 W → ¬ bdba_l51 W → bdba_l605 W → bdba_l76 W → ¬ bdba_l968 W → bdba_l55 W → ¬ bdba_l860 W → False := by
  intro n561 n54 n685 n965 n56 n51 n605 n76 n968 n55 n860
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2580 W H n860 opp n968
  have d137 : bdba_l137 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 opp n51
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p2319 W H n965 n968 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2289 W H d276 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p2311 W H opp n860 n968 n561
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p6554 W H n605 n685 d124 opp
  have d125 : ¬ bdba_l125 W := fun opp => bdba_p4 W H d124 opp d126 d127 n54 n55 n56 d137 n76
  exact bdba_p1243 W H n860 d808 d125

theorem bdba_p7169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l104 W → bdba_l927 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l849 W → bdba_l534 W → bdba_l928 W → bdba_l972 W → bdba_l611 W → bdba_l283 W → bdba_l492 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l685 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l117 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → ¬ bdba_l459 W → bdba_l911 W → bdba_l288 W → bdba_l499 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l107 W → bdba_l118 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l973 W → bdba_l284 W → bdba_l856 W → bdba_l605 W → bdba_l816 W → bdba_l103 W → bdba_l563 W → bdba_l378 W → bdba_l523 W → bdba_l116 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l106 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l108 W → bdba_l559 W → bdba_l614 W → bdba_l970 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l241 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n281 n285 n961 n910 n287 n790 n498 n91 n925 n727 n104 n927 n119 n860 n845 n966 n849 n534 n928 n972 n611 n283 n492 n813 n56 n879 n694 n456 n878 n685 n379 n469 n524 n117 n907 n22 n909 n286 n90 n541 n459 n911 n288 n499 n92 n926 n292 n107 n118 n54 n109 n120 n560 n958 n956 n625 n267 n839 n574 n960 n971 n282 n973 n284 n856 n605 n816 n103 n563 n378 n523 n116 n76 n952 n580 n846 n857 n764 n861 n859 n222 n969 n729 n106 n612 n55 n610 n730 n108 n559 n614 n970 n957 n268 n241 n681
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p5134 W H opp n241
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p7159 W H n838 n521 n959 n281 n285 n961 n910 n287 n790 n498 n91 n925 n727 n104 n927 n119 n860 n845 n966 n849 n534 n928 n972 n611 n283 n813 n56 n879 n694 n456 n878 n685 n379 n469 n524 n117 n907 n22 n909 n286 n90 n541 n459 n911 n288 n499 n92 n926 d226 n292 n107 n118 n54 n109 n120 n560 n958 n956 n625 n267 n839 n574 n960 n971 n282 n284 n856 n605 n816 n103 n378 n523 n116 n76 n952 n580 n846 n857 n764 n861 n859 n222 n969 n729 n106 n612 n55 n610 n730 n108 n614 n970 n957 n268 opp n681
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H n241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H n241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp n241
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p31 W H d551 d552 d553 d558 n559 n560 opp n563 n76 n469 n91 n55
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p7164 W H n860 n492 d561 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H d558 d561 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p7163 W H n288 n499 d226 n281 n116 d51 n292 n283 n107 n118 n76 n285 n54 n109 n120 n56 n287 n498 n267 d561 n282 n106 n117 n119 n55 n860 n284 n108 n286 n268 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p7166 W H d561 n54 n685 d965 n56 d51 n605 n76 opp n55 n860
  exact bdba_p60 W H n960 n961 d965 n966 d967 d968 n969 n970 n971 n813 n972 n973 n816 n22 n222

theorem bdba_p7173 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l204 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l534 W → bdba_l928 W → bdba_l239 W → bdba_l972 W → bdba_l611 W → bdba_l283 W → ¬ bdba_l681 W → bdba_l492 W → bdba_l56 W → bdba_l879 W → bdba_l245 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l247 W → bdba_l258 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → ¬ bdba_l459 W → bdba_l911 W → bdba_l288 W → bdba_l499 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l250 W → bdba_l54 W → bdba_l560 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → ¬ bdba_l574 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l535 W → bdba_l973 W → bdba_l284 W → bdba_l856 W → bdba_l816 W → bdba_l246 W → bdba_l378 W → bdba_l523 W → bdba_l261 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → False := by
  intro n838 n521 n959 n204 n259 n281 n285 n961 n910 n287 n790 n498 n925 n727 n927 n238 n860 n845 n966 n534 n928 n239 n972 n611 n283 n681 n492 n56 n879 n245 n694 n456 n878 n247 n258 n379 n469 n524 n907 n22 n909 n286 n726 n431 n90 n541 n459 n911 n288 n499 n92 n926 n292 n250 n54 n560 n958 n956 n625 n267 n839 n574 n960 n971 n282 n535 n973 n284 n856 n816 n246 n378 n523 n261 n76 n952 n580 n846 n857 n764 n861 n859 n222 n969 n729 n612 n55 n610 n730 n614 n957 n268
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p7170 W H n790 n726 n730 n574 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p7138 W H n764 n431 n730 n574 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p7055 W H n764 n790 n730 n574 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p6922 W H n764 n574 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p5176 W H n764 opp n574
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p5140 W H n764 opp n574
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p6267 W H n76 opp d142
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p5035 W H n204 n574 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p5011 W H n574 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5009 W H n574 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2480 W H opp n574
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7145 W H opp n521 n926 n928 n910 n925 n764 n927 d106 n730 n909 n431 n911
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6199 W H d108 d109 d120 d116 d106 d107 d118 d117 d119 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p6433 W H d605 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5467 W H d605 n860 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5460 W H d605 n860 opp
  have d241 : bdba_l241 W := Classical.byContradiction fun opp => bdba_p7169 W H n838 n521 n959 n281 n285 n961 n910 n287 n790 n498 d91 n925 n727 d104 n927 d119 n860 n845 n966 d849 n534 n928 n972 n611 n283 n492 d813 n56 n879 n694 n456 n878 d685 n379 n469 n524 d117 n907 n22 n909 n286 n90 n541 n459 n911 n288 n499 n92 n926 n292 d107 d118 n54 d109 d120 n560 n958 n956 n625 n267 n839 n574 n960 n971 n282 n973 n284 n856 d605 n816 d103 d563 n378 n523 d116 n76 n952 n580 n846 n857 n764 n861 n859 n222 n969 n729 d106 n612 n55 n610 n730 d108 d559 n614 d970 n957 n268 opp n681
  have d254 : ¬ bdba_l254 W := fun opp => bdba_p10 W H n238 n239 d241 n245 n246 n247 n250 d251 d252 d253 opp d255 d256 d257 n258 n259 n261 d262
  exact bdba_p7172 W H n790 n727 n730 n574 d254

theorem bdba_p7174 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l497 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l76 W → bdba_l54 W → bdba_l560 W → bdba_l276 W → bdba_l450 W → bdba_l91 W → bdba_l456 W → bdba_l454 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l90 W → ¬ bdba_l274 W → False := by
  intro n497 n124 n92 n76 n54 n560 n276 n450 n91 n456 n454 n469 n55 n860 n90 n274
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p4398 W H n274 opp n276
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p2285 W H n497 n274 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p2281 W H n497 n274 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p2256 W H n860 n274 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p2657 W H n124 d49 n454 n469 n76 n55 n860 n54 n560 n450 n90 n91 n456 opp n274
  exact bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 d69 n76

theorem bdba_p7178 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l534 W → bdba_l283 W → bdba_l32 W → bdba_l76 W → ¬ bdba_l280 W → bdba_l54 W → bdba_l560 W → bdba_l879 W → bdba_l56 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l469 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l535 W → ¬ bdba_l576 W → bdba_l90 W → bdba_l541 W → bdba_l574 W → ¬ bdba_l459 W → False := by
  intro n124 n92 n534 n283 n32 n76 n280 n54 n560 n879 n56 n790 n91 n764 n456 n861 n469 n282 n55 n860 n535 n576 n90 n541 n574 n459
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7175 W H n764 n282 n574 n576 n280 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6458 W H n764 n32 opp n280 n283
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 n280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp n280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d105 : ¬ bdba_l105 W := fun opp => bdba_p1995 W H n124 n92 d116 opp d107 d118 n76 n54 d109 d120 d142 n560 n879 n56 n91 n456 n861 n469 d106 d117 d143 d119 d141 n55 n860 d108 n90 n459
  exact bdba_p7177 W H n764 n282 n576 n280 d105

theorem bdba_p7179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l959 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l727 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l534 W → bdba_l611 W → bdba_l283 W → bdba_l32 W → bdba_l56 W → bdba_l879 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l379 W → bdba_l469 W → bdba_l22 W → bdba_l286 W → bdba_l90 W → bdba_l451 W → bdba_l541 W → ¬ bdba_l459 W → bdba_l288 W → bdba_l92 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l958 W → bdba_l956 W → bdba_l267 W → bdba_l839 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l535 W → ¬ bdba_l576 W → bdba_l284 W → bdba_l856 W → bdba_l816 W → bdba_l378 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l614 W → bdba_l574 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n838 n124 n959 n281 n285 n961 n287 n790 n91 n727 n860 n845 n966 n534 n611 n283 n32 n56 n879 n456 n878 n379 n469 n22 n286 n90 n451 n541 n459 n288 n92 n292 n54 n560 n958 n956 n267 n839 n960 n971 n282 n535 n576 n284 n856 n816 n378 n76 n580 n952 n846 n857 n764 n861 n222 n969 n729 n612 n55 n610 n730 n614 n574 n957 n268 n681
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7178 W H n124 n92 n534 n283 n32 n76 opp n54 n560 n879 n56 n790 n91 n764 n456 n861 n469 n282 n55 n860 n535 n576 n90 n541 n574 n459
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2366 W H n288 n267 opp n284 d280 n281 n286 n282 d277 n287 n283 n292 n268 n285
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H d808 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5467 W H d605 n860 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5460 W H d605 n860 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p7023 W H n288 d563 n124 n281 n292 n283 n76 n285 n54 n560 n287 n91 n456 n267 d280 n469 n282 n55 n860 n284 d559 n286 d277 n90 n451 n268 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p2321 W H n124 n76 n54 n560 d965 n91 n456 n469 opp n55 n860 n90
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2093 W H n124 n860 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p7062 W H d968 n961 d965 d967 n222 n969 n727 n729 n960 n971 n22 opp n730 n966 n816
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p6304 W H opp n956 n952 d651 n378 d808 n379 n959 n790 n957 n958 n764 n681
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 d603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 d603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 d603 opp
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 d603 n459 opp
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p6426 W H n878 opp d442
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6297 W H d843 opp d844 n845 n838 n846 d841 n839 n856 d842 n790 n857 d849 n764
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7065 W H n730 d607 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p7063 W H n790 n730 d607 opp
  exact bdba_p34 W H d603 d605 d607 d608 d609 n610 n611 n612 n580 n574 n614

theorem bdba_p7180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l499 W → bdba_l281 W → bdba_l292 W → bdba_l534 W → bdba_l283 W → bdba_l32 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l124 W → ¬ bdba_l764 W → bdba_l430 W → bdba_l267 W → bdba_l282 W → ¬ bdba_l125 W → ¬ bdba_l860 W → bdba_l535 W → ¬ bdba_l576 W → bdba_l284 W → bdba_l286 W → bdba_l541 W → bdba_l574 W → bdba_l268 W → False := by
  intro n288 n499 n281 n292 n534 n283 n32 n285 n287 n790 n498 n124 n764 n430 n267 n282 n125 n860 n535 n576 n284 n286 n541 n574 n268
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1243 W H n860 opp n125
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 d808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7177 W H n764 n282 n576 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7175 W H n764 n282 n574 n576 d280 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6458 W H n764 n32 opp d280 n283
  exact bdba_p3472 W H n499 d116 d105 d107 d118 d109 d120 d142 n498 n124 n430 d106 d117 d143 d119 d141 n125 n860 d108 d605

theorem bdba_p7181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l499 W → bdba_l125 W → ¬ bdba_l126 W → bdba_l281 W → bdba_l292 W → bdba_l534 W → bdba_l283 W → bdba_l32 W → bdba_l285 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l124 W → ¬ bdba_l764 W → bdba_l430 W → bdba_l267 W → bdba_l282 W → ¬ bdba_l860 W → bdba_l535 W → ¬ bdba_l576 W → bdba_l284 W → bdba_l286 W → bdba_l541 W → bdba_l574 W → bdba_l268 W → False := by
  intro n288 n499 n125 n126 n281 n292 n534 n283 n32 n285 n287 n790 n498 n124 n764 n430 n267 n282 n860 n535 n576 n284 n286 n541 n574 n268
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p944 W H opp n126
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 d808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7177 W H n764 n282 n576 d280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7175 W H n764 n282 n574 n576 d280 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6458 W H n764 n32 opp d280 n283
  exact bdba_p3476 W H n499 n125 n126 d116 d105 d107 d118 d109 d120 d142 n498 n124 n430 d106 d117 d143 d119 d141 n860 d108 d605

theorem bdba_p7182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l113 W → bdba_l115 W → bdba_l534 W → bdba_l282 W → bdba_l283 W → bdba_l140 W → bdba_l32 W → ¬ bdba_l730 W → ¬ bdba_l280 W → ¬ bdba_l576 W → bdba_l99 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l574 W → ¬ bdba_l764 W → False := by
  intro n113 n115 n534 n282 n283 n140 n32 n730 n280 n576 n99 n100 n790 n574 n764
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp n280
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7177 W H n764 n282 n576 n280 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p7175 W H n764 n282 n574 n576 n280 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p6458 W H n764 n32 opp n280 n283
  exact bdba_p7054 W H n113 d108 d109 d142 n99 n115 d105 n100 d106 n790 d107 n140 d119 d141 n730

theorem bdba_p7185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l267 W → bdba_l521 W → bdba_l378 W → bdba_l959 W → bdba_l281 W → bdba_l523 W → bdba_l534 W → bdba_l292 W → bdba_l611 W → bdba_l283 W → bdba_l32 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l580 W → bdba_l952 W → bdba_l844 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l790 W → bdba_l879 W → bdba_l287 W → bdba_l694 W → bdba_l124 W → ¬ bdba_l764 W → bdba_l958 W → bdba_l861 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l859 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l839 W → bdba_l727 W → bdba_l729 W → bdba_l960 W → bdba_l971 W → bdba_l524 W → bdba_l907 W → bdba_l379 W → bdba_l612 W → bdba_l282 W → bdba_l22 W → bdba_l610 W → ¬ bdba_l860 W → ¬ bdba_l730 W → ¬ bdba_l127 W → ¬ bdba_l576 W → bdba_l284 W → bdba_l614 W → bdba_l845 W → bdba_l856 W → bdba_l966 W → bdba_l286 W → bdba_l541 W → bdba_l957 W → bdba_l816 W → bdba_l268 W → bdba_l574 W → ¬ bdba_l681 W → False := by
  intro n288 n838 n267 n521 n378 n959 n281 n523 n534 n292 n611 n283 n32 n76 n285 n961 n580 n952 n844 n846 n857 n790 n879 n287 n694 n124 n764 n958 n861 n956 n625 n859 n878 n222 n969 n839 n727 n729 n960 n971 n524 n907 n379 n612 n282 n22 n610 n860 n730 n127 n576 n284 n614 n845 n856 n966 n286 n541 n957 n816 n268 n574 n681
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p6556 W H n127 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p3477 W H n860 n127 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1259 W H n860 n127 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6733 W H d100 opp n124
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1253 W H n860 n127 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p7182 W H d113 d115 n534 n282 n283 d140 n32 n730 opp n576 d99 d100 n790 n574 n764
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2366 W H n288 n267 opp n284 d280 n281 n286 n282 d277 n287 n283 n292 n268 n285
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H d808 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  exact bdba_p7071 W H n838 n521 n378 n959 n523 n534 n611 d140 n76 d98 n961 n580 n952 n844 n846 n857 d100 n790 n879 n694 n764 n958 n861 n956 n625 n859 n878 d113 n222 n969 n839 n727 d115 n729 n960 n971 d808 n524 n907 n379 n612 n22 n610 n860 n730 n127 n614 n845 d99 n856 n966 d605 n541 n957 n816 d849 d114 n681

theorem bdba_p7186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l499 W → bdba_l521 W → bdba_l92 W → bdba_l959 W → bdba_l281 W → bdba_l292 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l844 W → bdba_l560 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l727 W → bdba_l839 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → ¬ bdba_l860 W → bdba_l535 W → ¬ bdba_l576 W → bdba_l284 W → bdba_l845 W → bdba_l856 W → bdba_l966 W → bdba_l816 W → bdba_l378 W → bdba_l523 W → bdba_l534 W → bdba_l611 W → bdba_l283 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l56 W → bdba_l846 W → bdba_l857 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l878 W → bdba_l430 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l379 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l612 W → bdba_l22 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l614 W → bdba_l286 W → bdba_l90 W → bdba_l541 W → bdba_l957 W → bdba_l574 W → bdba_l268 W → bdba_l451 W → ¬ bdba_l459 W → ¬ bdba_l681 W → False := by
  intro n288 n838 n499 n521 n92 n959 n281 n292 n285 n961 n54 n844 n560 n287 n790 n498 n958 n956 n625 n267 n727 n839 n960 n971 n282 n860 n535 n576 n284 n845 n856 n966 n816 n378 n523 n534 n611 n283 n76 n580 n952 n56 n846 n857 n879 n694 n764 n456 n861 n859 n878 n430 n222 n969 n729 n379 n469 n524 n907 n612 n22 n55 n610 n730 n614 n286 n90 n541 n957 n574 n268 n451 n459 n681
  have d32 : bdba_l32 W := Classical.byContradiction fun opp => bdba_p6928 W H n574 n576 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5293 W H n764 opp n576
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7179 W H n838 opp n959 n281 n285 n961 n287 n790 d91 n727 n860 n845 n966 n534 n611 n283 d32 n56 n879 n456 n878 n379 n469 n22 n286 n90 n451 n541 n459 n288 n92 n292 n54 n560 n958 n956 n267 n839 n960 n971 n282 n535 n576 n284 n856 n816 n378 n76 n580 n952 n846 n857 n764 n861 n222 n969 n729 n612 n55 n610 n730 n614 n574 n957 n268 n681
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p7185 W H n288 n838 n267 n521 n378 n959 n281 n523 n534 n292 n611 n283 d32 n76 n285 n961 n580 n952 n844 n846 n857 n790 n879 n287 n694 d124 n764 n958 n861 n956 n625 n859 n878 n222 n969 n839 n727 n729 n960 n971 n524 n907 n379 n612 n282 n22 n610 n860 n730 opp n576 n284 n614 n845 n856 n966 n286 n541 n957 n816 n268 n574 n681
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7180 W H n288 n499 n281 n292 n534 n283 d32 n285 n287 n790 n498 d124 n764 n430 n267 n282 opp n860 n535 n576 n284 n286 n541 n574 n268
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p7181 W H n288 n499 d125 opp n281 n292 n534 n283 d32 n285 n287 n790 n498 d124 n764 n430 n267 n282 n860 n535 n576 n284 n286 n541 n574 n268
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 d126 d127 n54 n55 n56 opp n76
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3479 W H d126 d137 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p7189 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l611 W → bdba_l580 W → bdba_l844 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l790 W → ¬ bdba_l764 W → ¬ bdba_l878 W → bdba_l839 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l603 W → bdba_l614 W → bdba_l845 W → bdba_l856 W → bdba_l605 W → bdba_l574 W → bdba_l849 W → False := by
  intro n838 n611 n580 n844 n846 n857 n790 n764 n878 n839 n612 n610 n730 n603 n614 n845 n856 n605 n574 n849
  have d842 : bdba_l842 W := Classical.byContradiction fun opp => bdba_p5792 W H n878 n603 opp
  have d843 : bdba_l843 W := Classical.byContradiction fun opp => bdba_p5637 W H n878 n603 opp
  have d841 : bdba_l841 W := Classical.byContradiction fun opp => bdba_p5635 W H n878 n603 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p6297 W H d843 opp n844 n845 n838 n846 d841 n839 n856 d842 n790 n857 n849 n764
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p7065 W H n730 d607 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p7063 W H n790 n730 d607 opp
  exact bdba_p34 W H n603 n605 d607 d608 d609 n610 n611 n612 n580 n574 n614

theorem bdba_p7198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l124 W → bdba_l402 W → bdba_l413 W → bdba_l415 W → bdba_l76 W → bdba_l560 W → bdba_l417 W → bdba_l91 W → bdba_l553 W → bdba_l861 W → bdba_l551 W → ¬ bdba_l495 W → bdba_l421 W → bdba_l469 W → bdba_l412 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l414 W → bdba_l559 W → bdba_l416 W → bdba_l178 W → bdba_l552 W → bdba_l420 W → ¬ bdba_l965 W → False := by
  intro n563 n124 n402 n413 n415 n76 n560 n417 n91 n553 n861 n551 n495 n421 n469 n412 n55 n860 n414 n559 n416 n178 n552 n420 n965
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p6600 W H n495 n414 opp n421 n416 n417 n412 n402 n413 n415 n420
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p2576 W H d808 n860 opp n965
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p3076 W H n124 opp d127
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p7161 W H n860 opp n965 d808 n124
  have d558 : ¬ bdba_l558 W := fun opp => bdba_p31 W H n551 n552 n553 opp n559 n560 d561 n563 n76 n469 n91 n55
  exact bdba_p4921 W H n495 n124 n178 d491 n76 n861 d558 n860

theorem bdba_p7199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l499 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l225 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l498 W → bdba_l91 W → bdba_l553 W → bdba_l551 W → bdba_l421 W → bdba_l500 W → bdba_l119 W → ¬ bdba_l860 W → bdba_l416 W → bdba_l420 W → bdba_l497 W → bdba_l563 W → bdba_l501 W → bdba_l116 W → bdba_l415 W → bdba_l76 W → bdba_l417 W → bdba_l879 W → bdba_l861 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l117 W → bdba_l55 W → bdba_l414 W → bdba_l108 W → bdba_l559 W → bdba_l552 W → ¬ bdba_l965 W → False := by
  intro n124 n499 n413 n107 n118 n225 n109 n560 n120 n498 n91 n553 n551 n421 n500 n119 n860 n416 n420 n497 n563 n501 n116 n415 n76 n417 n879 n861 n469 n412 n106 n117 n55 n414 n108 n559 n552 n965
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p7198 W H n563 n124 d402 n413 n415 n76 n560 n417 n91 n553 n861 n551 opp n421 n469 n412 n55 n860 n414 n559 n416 d178 n552 n420 n965
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 n497 n498 n107 n118 n106 n117 n108 n109 n499 n500 n501 opp n116 n119 n120
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1994 W H n124 n879 n860 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1239 W H n860 n124 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H n497 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p858 W H d49 opp
  have d189 : ¬ bdba_l189 W := fun opp => bdba_p7 W H d178 d184 d185 d186 d187 d188 opp n76
  exact bdba_p925 W H d52 d189

theorem bdba_p7200 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l563 W → ¬ bdba_l124 W → bdba_l54 W → bdba_l559 W → bdba_l454 W → bdba_l560 W → bdba_l450 W → bdba_l469 W → bdba_l451 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l234 W → ¬ bdba_l965 W → ¬ bdba_l860 W → False := by
  intro n563 n124 n54 n559 n454 n560 n450 n469 n451 n90 n91 n76 n456 n55 n234 n965 n860
  have d558 : ¬ bdba_l558 W := fun opp => bdba_p2280 W H n563 n124 n76 n234 opp n54 n560 n450 n91 n456 n454 n469 n55 n860 n559 n451 n90 n965
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p2307 W H n124 n860 opp d558
  exact bdba_p3111 W H d968 n965 n234

theorem bdba_p7204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → ¬ bdba_l124 W → bdba_l499 W → bdba_l92 W → bdba_l576 W → bdba_l259 W → bdba_l281 W → bdba_l292 W → bdba_l285 W → bdba_l250 W → bdba_l54 W → bdba_l560 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l91 W → bdba_l267 W → bdba_l238 W → bdba_l282 W → ¬ bdba_l860 W → bdba_l535 W → bdba_l284 W → bdba_l277 W → bdba_l246 W → bdba_l501 W → bdba_l534 W → bdba_l239 W → bdba_l261 W → bdba_l283 W → bdba_l76 W → bdba_l879 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l247 W → bdba_l258 W → bdba_l469 W → bdba_l55 W → ¬ bdba_l730 W → bdba_l286 W → bdba_l451 W → bdba_l90 W → bdba_l574 W → bdba_l268 W → bdba_l541 W → ¬ bdba_l965 W → False := by
  intro n288 n124 n499 n92 n576 n259 n281 n292 n285 n250 n54 n560 n287 n790 n498 n91 n267 n238 n282 n860 n535 n284 n277 n246 n501 n534 n239 n261 n283 n76 n879 n245 n764 n456 n861 n247 n258 n469 n55 n730 n286 n451 n90 n574 n268 n541 n965
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H n965 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2287 W H n124 n860 n965 opp
  have d450 : bdba_l450 W := Classical.byContradiction fun opp => bdba_p2270 W H n860 n965 opp
  have d454 : bdba_l454 W := Classical.byContradiction fun opp => bdba_p2268 W H n860 n965 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2302 W H opp n124 n76 n54 n560 d450 n91 n456 d454 n469 n55 n860 n451 n90 n965
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2250 W H n124 n860 n965 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p2112 W H n124 n860 n965 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p2095 W H n124 n54 n560 n469 n90 n91 n76 n456 n55 opp n965 n860
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p7174 W H d497 n124 n92 n76 n54 n560 d276 d450 n91 n456 d454 n469 n55 n860 n90 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2912 W H d274 n965 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 n277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p7202 W H n790 n730 n576 d280 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 d280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 d280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 d280 opp
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p7080 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H d280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H d280 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p7192 W H n790 n730 n574 d280 d106 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp n245 n246 n247 n250 d251 d252 d253 d254 d255 d256 d257 n258 n259 n261 d262
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p5134 W H opp d241
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p5041 W H d241 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p5039 W H d241 opp
  have d551 : bdba_l551 W := Classical.byContradiction fun opp => bdba_p2174 W H opp d241
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p5467 W H d605 n860 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p5460 W H d605 n860 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p7200 W H d563 n124 n54 d559 d454 n560 d450 n469 n451 n90 n91 n76 n456 n55 opp n965 n860
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H n283 d414 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p2096 W H n965 d497 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1178 W H n860 opp d396
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p7199 W H n124 n499 d413 d107 d118 opp d109 n560 d120 n498 n91 d553 d551 d421 d500 d119 n860 d416 d420 d497 d563 n501 d116 d415 n76 d417 n879 n861 n469 d412 d106 d117 n55 d414 d108 d559 d552 n965
  exact bdba_p9 W H d225 d226 d89 d233 d234 d235 n76 d237

theorem bdba_p7207 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l926 W → bdba_l281 W → bdba_l292 W → bdba_l928 W → bdba_l534 W → bdba_l972 W → bdba_l283 W → bdba_l285 W → bdba_l961 W → ¬ bdba_l808 W → bdba_l910 W → bdba_l965 W → bdba_l287 W → bdba_l967 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l927 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l22 W → ¬ bdba_l730 W → bdba_l973 W → bdba_l284 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l966 W → bdba_l277 W → bdba_l816 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n521 n926 n281 n292 n928 n534 n972 n283 n285 n961 n808 n910 n965 n287 n967 n925 n764 n267 n222 n969 n927 n960 n971 n282 n22 n730 n973 n284 n909 n286 n431 n966 n277 n816 n268 n911
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2366 W H n288 n267 n808 n284 opp n281 n286 n282 n277 n287 n283 n292 n268 n285
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p7145 W H opp n521 n926 n928 n910 n925 n764 n927 d106 n730 n909 n431 n911
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p2289 W H opp n808
  have d970 : ¬ bdba_l970 W := fun opp => bdba_p7155 W H n973 n222 n969 n965 n960 d276 n966 n971 n967 opp d813 n972 n816 n22 n961
  exact bdba_p7206 W H n431 d280 d813 d970

theorem bdba_p7208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → ¬ bdba_l124 W → bdba_l521 W → bdba_l959 W → bdba_l576 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l961 W → bdba_l844 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → ¬ bdba_l860 W → bdba_l845 W → bdba_l966 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l972 W → bdba_l283 W → bdba_l239 W → bdba_l879 W → bdba_l245 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l247 W → bdba_l258 W → bdba_l379 W → bdba_l469 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l451 W → bdba_l541 W → bdba_l911 W → bdba_l288 W → bdba_l499 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l250 W → bdba_l54 W → bdba_l560 W → bdba_l958 W → bdba_l956 W → bdba_l267 W → bdba_l839 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l535 W → bdba_l973 W → bdba_l284 W → bdba_l856 W → bdba_l816 W → bdba_l246 W → bdba_l378 W → bdba_l261 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l614 W → bdba_l574 W → bdba_l957 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n838 n124 n521 n959 n576 n281 n259 n285 n961 n844 n910 n287 n790 n498 n91 n925 n727 n927 n238 n860 n845 n966 n928 n534 n611 n972 n283 n239 n879 n245 n456 n878 n247 n258 n379 n469 n22 n909 n286 n431 n90 n451 n541 n911 n288 n499 n92 n926 n292 n250 n54 n560 n958 n956 n267 n839 n960 n971 n282 n535 n973 n284 n856 n816 n246 n378 n261 n76 n580 n952 n846 n857 n764 n861 n222 n969 n729 n612 n55 n610 n730 n614 n574 n957 n268 n681
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2206 W H n124 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2093 W H n124 n860 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1195 W H n860 n124 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p7204 W H n288 n124 n499 n92 n576 n259 n281 n292 n285 n250 n54 n560 n287 n790 n498 n91 n267 n238 n282 n860 n535 n284 d277 n246 d501 n534 n239 n261 n283 n76 n879 n245 n764 n456 n861 n247 n258 n469 n55 n730 n286 n451 n90 n574 n268 n541 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7207 W H n288 n521 n926 n281 n292 n928 n534 n972 n283 n285 n961 opp n910 d965 n287 d967 n925 n764 n267 n222 n969 n927 n960 n971 n282 n22 n730 n973 n284 n909 n286 n431 n966 d277 n816 n268 n911
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H d808 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p2321 W H n124 n76 n54 n560 d965 n91 n456 n469 opp n55 n860 n90
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p7062 W H d968 n961 d965 d967 n222 n969 n727 n729 n960 n971 n22 opp n730 n966 n816
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p5527 W H n764 d651 opp
  have d954 : bdba_l954 W := Classical.byContradiction fun opp => bdba_p4350 W H n764 d651 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p4298 W H n764 opp d651
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p59 W H opp n681 n952 d808 d953 d954 d955 d653 d651 n378 n379 n956 n957 n958 n959
  exact bdba_p7189 W H n838 n611 n580 n844 n846 n857 n790 n764 n878 n839 n612 n610 n730 d603 n614 n845 n856 d605 n574 d849

theorem bdba_p7210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l267 W → bdba_l281 W → bdba_l292 W → bdba_l534 W → bdba_l282 W → bdba_l283 W → bdba_l285 W → ¬ bdba_l125 W → ¬ bdba_l860 W → bdba_l535 W → bdba_l284 W → bdba_l286 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l541 W → bdba_l124 W → ¬ bdba_l764 W → bdba_l268 W → False := by
  intro n288 n267 n281 n292 n534 n282 n283 n285 n125 n860 n535 n284 n286 n287 n790 n541 n124 n764 n268
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p1243 W H n860 opp n125
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 d808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6199 W H d108 d109 d120 d116 d106 d107 d118 d117 d119 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  exact bdba_p7209 W H n860 n124 n125 d605 d685

theorem bdba_p7211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l267 W → ¬ bdba_l126 W → bdba_l281 W → bdba_l534 W → bdba_l292 W → bdba_l282 W → bdba_l283 W → bdba_l285 W → bdba_l535 W → bdba_l284 W → bdba_l286 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l541 W → bdba_l124 W → ¬ bdba_l764 W → bdba_l268 W → False := by
  intro n288 n267 n126 n281 n534 n292 n282 n283 n285 n535 n284 n286 n287 n790 n541 n124 n764 n268
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p944 W H opp n126
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 d808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p6199 W H d108 d109 d120 d116 d106 d107 d118 d117 d119 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2526 W H d108 opp d109 d116 d120 d106 d117 d107 d118 d119
  exact bdba_p6554 W H d605 d685 n124 n126

theorem bdba_p7212 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l499 W → bdba_l576 W → bdba_l281 W → bdba_l292 W → bdba_l259 W → bdba_l285 W → bdba_l250 W → bdba_l54 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l124 W → bdba_l267 W → bdba_l238 W → bdba_l282 W → ¬ bdba_l860 W → ¬ bdba_l127 W → bdba_l535 W → bdba_l284 W → bdba_l277 W → bdba_l968 W → bdba_l246 W → bdba_l534 W → bdba_l239 W → bdba_l261 W → bdba_l283 W → bdba_l76 W → bdba_l56 W → bdba_l967 W → bdba_l245 W → ¬ bdba_l764 W → bdba_l247 W → bdba_l258 W → bdba_l55 W → ¬ bdba_l730 W → bdba_l286 W → bdba_l541 W → bdba_l574 W → bdba_l268 W → ¬ bdba_l965 W → False := by
  intro n288 n499 n576 n281 n292 n259 n285 n250 n54 n287 n790 n498 n124 n267 n238 n282 n860 n127 n535 n284 n277 n968 n246 n534 n239 n261 n283 n76 n56 n967 n245 n764 n247 n258 n55 n730 n286 n541 n574 n268 n965
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p3118 W H n965 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3116 W H n967 n965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p3111 W H n968 n965 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p2576 W H opp n860 n127 n965
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2366 W H n288 n267 d808 n284 opp n281 n286 n282 n277 n287 n283 n292 n268 n285
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p7192 W H n790 n730 n574 d280 d106 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d414 : bdba_l414 W := Classical.byContradiction fun opp => bdba_p2210 W H opp d280
  have d415 : bdba_l415 W := Classical.byContradiction fun opp => bdba_p6594 W H n283 d414 opp
  have d254 : bdba_l254 W := Classical.byContradiction fun opp => bdba_p7202 W H n790 n730 n576 d280 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 d280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 d280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 d280 opp
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p10 W H n238 n239 opp n245 n246 n247 n250 d251 d252 d253 d254 d255 d256 d257 n258 n259 n261 d262
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p5134 W H opp d241
  have d417 : bdba_l417 W := Classical.byContradiction fun opp => bdba_p7084 W H d280 opp
  have d416 : bdba_l416 W := Classical.byContradiction fun opp => bdba_p7082 W H d280 opp
  have d413 : bdba_l413 W := Classical.byContradiction fun opp => bdba_p7080 W H d280 opp
  have d412 : bdba_l412 W := Classical.byContradiction fun opp => bdba_p7078 W H d280 opp
  have d421 : bdba_l421 W := Classical.byContradiction fun opp => bdba_p6598 W H d280 opp
  have d420 : bdba_l420 W := Classical.byContradiction fun opp => bdba_p6596 W H d280 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p2098 W H n965 d808 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p798 W H d808 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p789 W H d808 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p4962 W H d808 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p2104 W H n965 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p9 W H opp d226 d89 d233 d234 d235 n76 d237
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H d225 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p7160 W H n288 n499 n281 d116 opp d402 n292 n283 d107 d118 n285 d808 d109 d120 n287 n498 n267 n282 d106 d117 d119 n284 d108 n286 n268
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1249 W H n124 n127 d51 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p6600 W H opp d414 d808 d421 d416 d417 d412 d402 d413 d415 d420
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 n498 d107 d118 d106 d117 d108 d109 n499 d500 d501 opp d116 d119 d120
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p889 W H d808 d502 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p838 W H d808 d502 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p836 W H n860 d502 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p7213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l576 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l961 W → bdba_l844 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → ¬ bdba_l860 W → ¬ bdba_l127 W → bdba_l845 W → bdba_l966 W → bdba_l534 W → bdba_l928 W → bdba_l611 W → bdba_l972 W → bdba_l283 W → bdba_l239 W → bdba_l56 W → bdba_l879 W → bdba_l245 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l247 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l431 W → bdba_l541 W → bdba_l911 W → bdba_l288 W → bdba_l499 W → bdba_l926 W → bdba_l292 W → bdba_l250 W → bdba_l54 W → bdba_l124 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l839 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l535 W → bdba_l973 W → bdba_l284 W → bdba_l856 W → bdba_l816 W → bdba_l246 W → bdba_l378 W → bdba_l523 W → bdba_l261 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l612 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l614 W → bdba_l957 W → bdba_l574 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n838 n521 n959 n576 n281 n259 n285 n961 n844 n910 n287 n790 n498 n925 n727 n927 n238 n860 n127 n845 n966 n534 n928 n611 n972 n283 n239 n56 n879 n245 n694 n878 n247 n258 n379 n524 n907 n22 n909 n286 n431 n541 n911 n288 n499 n926 n292 n250 n54 n124 n958 n956 n625 n267 n839 n960 n971 n282 n535 n973 n284 n856 n816 n246 n378 n523 n261 n76 n580 n952 n846 n857 n764 n861 n859 n222 n969 n729 n612 n55 n610 n730 n614 n957 n574 n268 n681
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p6556 W H n127 opp
  have d140 : bdba_l140 W := Classical.byContradiction fun opp => bdba_p3477 W H n860 n127 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p2580 W H n860 n127 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p2578 W H n127 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p7212 W H n288 n499 n576 n281 n292 n259 n285 n250 n54 n287 n790 n498 n124 n267 n238 n282 n860 n127 n535 n284 d277 d968 n246 n534 n239 n261 n283 n76 n56 d967 n245 n764 n247 n258 n55 n730 n286 n541 n574 n268 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7207 W H n288 n521 n926 n281 n292 n928 n534 n972 n283 n285 n961 opp n910 d965 n287 d967 n925 n764 n267 n222 n969 n927 n960 n971 n282 n22 n730 n973 n284 n909 n286 n431 n966 d277 n816 n268 n911
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p5696 W H d808 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1259 W H n860 n127 opp
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1257 W H n127 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1255 W H n127 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p6733 W H d100 opp n124
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1253 W H n860 n127 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1251 W H n124 n127 opp
  exact bdba_p7071 W H n838 n521 n378 n959 n523 n534 n611 d140 n76 d98 n961 n580 n952 n844 n846 n857 d100 n790 n879 n694 n764 n958 n861 n956 n625 n859 n878 d113 n222 n969 n839 n727 d115 n729 n960 n971 d808 n524 n907 n379 n612 n22 n610 n860 n730 n127 n614 n845 d99 n856 n966 d605 n541 n957 n816 d849 d114 n681

theorem bdba_p7214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l838 W → bdba_l499 W → bdba_l521 W → bdba_l959 W → bdba_l576 W → bdba_l281 W → bdba_l259 W → bdba_l926 W → bdba_l292 W → bdba_l285 W → bdba_l961 W → bdba_l250 W → bdba_l54 W → bdba_l844 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l124 W → bdba_l925 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l727 W → bdba_l839 W → bdba_l927 W → bdba_l960 W → bdba_l238 W → bdba_l971 W → bdba_l282 W → ¬ bdba_l860 W → bdba_l535 W → bdba_l973 W → bdba_l284 W → bdba_l845 W → bdba_l856 W → bdba_l966 W → bdba_l816 W → bdba_l246 W → bdba_l378 W → bdba_l523 W → bdba_l534 W → bdba_l928 W → bdba_l611 W → bdba_l972 W → bdba_l283 W → bdba_l239 W → bdba_l261 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l56 W → bdba_l879 W → bdba_l846 W → bdba_l857 W → bdba_l245 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l247 W → bdba_l258 W → bdba_l729 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l612 W → bdba_l22 W → bdba_l55 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l909 W → bdba_l614 W → bdba_l286 W → bdba_l431 W → bdba_l541 W → bdba_l957 W → bdba_l574 W → bdba_l268 W → bdba_l911 W → ¬ bdba_l681 W → False := by
  intro n288 n838 n499 n521 n959 n576 n281 n259 n926 n292 n285 n961 n250 n54 n844 n910 n287 n790 n498 n124 n925 n958 n956 n625 n267 n727 n839 n927 n960 n238 n971 n282 n860 n535 n973 n284 n845 n856 n966 n816 n246 n378 n523 n534 n928 n611 n972 n283 n239 n261 n76 n580 n952 n56 n879 n846 n857 n245 n694 n764 n861 n878 n859 n222 n969 n247 n258 n729 n379 n524 n907 n612 n22 n55 n610 n730 n909 n614 n286 n431 n541 n957 n574 n268 n911 n681
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p7213 W H n838 n521 n959 n576 n281 n259 n285 n961 n844 n910 n287 n790 n498 n925 n727 n927 n238 n860 opp n845 n966 n534 n928 n611 n972 n283 n239 n56 n879 n245 n694 n878 n247 n258 n379 n524 n907 n22 n909 n286 n431 n541 n911 n288 n499 n926 n292 n250 n54 n124 n958 n956 n625 n267 n839 n960 n971 n282 n535 n973 n284 n856 n816 n246 n378 n523 n261 n76 n580 n952 n846 n857 n764 n861 n859 n222 n969 n729 n612 n55 n610 n730 n614 n957 n574 n268 n681
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p7211 W H n288 n267 opp n281 n534 n292 n282 n283 n285 n535 n284 n286 n287 n790 n541 n124 n764 n268
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p7210 W H n288 n267 n281 n292 n534 n282 n283 n285 opp n860 n535 n284 n286 n287 n790 n541 n124 n764 n268
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H n124 d125 d126 d127 n54 n55 n56 opp n76
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p3479 W H d126 d137 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H n124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p7215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l838 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l961 W → bdba_l910 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l498 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → ¬ bdba_l860 W → bdba_l568 W → bdba_l845 W → bdba_l583 W → bdba_l966 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l972 W → bdba_l283 W → bdba_l239 W → bdba_l56 W → bdba_l879 W → bdba_l573 W → bdba_l245 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l430 W → bdba_l564 W → bdba_l575 W → bdba_l247 W → bdba_l258 W → bdba_l379 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l451 W → bdba_l541 W → ¬ bdba_l459 W → bdba_l911 W → bdba_l288 W → bdba_l499 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l569 W → bdba_l250 W → bdba_l54 W → bdba_l571 W → bdba_l582 W → bdba_l560 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l267 W → ¬ bdba_l625 W → bdba_l839 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l535 W → bdba_l973 W → bdba_l284 W → bdba_l856 W → bdba_l816 W → bdba_l246 W → bdba_l378 W → bdba_l523 W → bdba_l261 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l846 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l729 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l730 W → bdba_l570 W → bdba_l614 W → bdba_l957 W → bdba_l268 W → False := by
  intro n838 n521 n204 n959 n281 n259 n285 n961 n910 n287 n790 n498 n925 n727 n927 n238 n860 n568 n845 n583 n966 n928 n534 n611 n972 n283 n239 n56 n879 n573 n245 n694 n456 n878 n430 n564 n575 n247 n258 n379 n524 n907 n579 n22 n909 n581 n286 n726 n431 n90 n451 n541 n459 n911 n288 n499 n92 n926 n292 n569 n250 n54 n571 n582 n560 n958 n584 n956 n267 n625 n839 n960 n971 n282 n535 n973 n284 n856 n816 n246 n378 n523 n261 n76 n580 n952 n846 n857 n764 n861 n859 n222 n969 n729 n612 n610 n730 n570 n614 n957 n268
  have d844 : bdba_l844 W := Classical.byContradiction fun opp => bdba_p7183 W H n878 n459 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p2454 W H n459 n878 opp
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H d681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H d681 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p4832 W H d565 n569 n76 n580 opp n571 n582 n573 n764 n584 n564 d566 n579 n568 n570 n581 n583
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4831 W H d565 n569 n76 n571 n582 opp n573 n764 n584 n564 d566 n579 n568 n570 n581 n583
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H n54 n56 n76 d55 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p7173 W H n838 n521 n959 n204 n259 n281 n285 n961 n910 n287 n790 n498 n925 n727 n927 n238 n860 n845 n966 n534 n928 n239 n972 n611 n283 d681 d492 n56 n879 n245 n694 n456 n878 n247 n258 n379 d469 n524 n907 n22 n909 n286 n726 n431 n90 n541 n459 n911 n288 n499 n92 n926 n292 n250 n54 n560 n958 n956 n625 n267 n839 opp n960 n971 n282 n535 n973 n284 n856 n816 n246 n378 n523 n261 n76 n952 n580 n846 n857 n764 n861 n859 n222 n969 n729 n612 d55 n610 n730 n614 n957 n268
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p7186 W H n288 n838 n499 n521 n92 n959 n281 n292 n285 n961 n54 d844 n560 n287 n790 n498 n958 n956 n625 n267 n727 n839 n960 n971 n282 n860 n535 opp n284 n845 n856 n966 n816 n378 n523 n534 n611 n283 n76 n580 n952 n56 n846 n857 n879 n694 n764 n456 n861 n859 n878 n430 n222 n969 n729 n379 d469 n524 n907 n612 n22 d55 n610 n730 n614 n286 n90 n541 n957 d574 n268 n451 n459 d681
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p7214 W H n288 n838 n499 n521 n959 d576 n281 n259 n926 n292 n285 n961 n250 n54 d844 n910 n287 n790 n498 opp n925 n958 n956 n625 n267 n727 n839 n927 n960 n238 n971 n282 n860 n535 n973 n284 n845 n856 n966 n816 n246 n378 n523 n534 n928 n611 n972 n283 n239 n261 n76 n580 n952 n56 n879 n846 n857 n245 n694 n764 n861 n878 n859 n222 n969 n247 n258 n729 n379 n524 n907 n612 n22 d55 n610 n730 n909 n614 n286 n431 n541 n957 d574 n268 n911 d681
  have d91 : ¬ bdba_l91 W := fun opp => bdba_p7208 W H n838 d124 n521 n959 d576 n281 n259 n285 n961 d844 n910 n287 n790 n498 opp n925 n727 n927 n238 n860 n845 n966 n928 n534 n611 n972 n283 n239 n879 n245 n456 n878 n247 n258 n379 d469 n22 n909 n286 n431 n90 n451 n541 n911 n288 n499 n92 n926 n292 n250 n54 n560 n958 n956 n267 n839 n960 n971 n282 n535 n973 n284 n856 n816 n246 n378 n261 n76 n580 n952 n846 n857 n764 n861 n222 n969 n729 n612 d55 n610 n730 n614 d574 n957 n268 d681
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p6476 W H n764 d91 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p5295 W H n764 d91 opp
  exact bdba_p32 W H n564 d565 d566 n568 n569 n570 n571 n573 d574 n575 d576 d577 d578 n579 n580 n581 n582 n583 n584

theorem bdba_p7222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l280 W → ¬ bdba_l253 W → bdba_l726 W → bdba_l106 W → ¬ bdba_l790 W → ¬ bdba_l730 W → False := by
  intro n280 n253 n726 n106 n790 n730
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p7170 W H n790 n726 n730 opp n253
  exact bdba_p7192 W H n790 n730 d574 n280 n106 n253

theorem bdba_p7223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l113 W → bdba_l727 W → bdba_l246 W → bdba_l247 W → bdba_l258 W → bdba_l115 W → bdba_l259 W → bdba_l534 W → bdba_l282 W → bdba_l238 W → bdba_l239 W → bdba_l283 W → bdba_l261 W → bdba_l140 W → ¬ bdba_l730 W → bdba_l250 W → ¬ bdba_l280 W → bdba_l241 W → bdba_l99 W → bdba_l726 W → bdba_l100 W → ¬ bdba_l790 W → bdba_l245 W → ¬ bdba_l764 W → False := by
  intro n113 n727 n246 n247 n258 n115 n259 n534 n282 n238 n239 n283 n261 n140 n730 n250 n280 n241 n99 n726 n100 n790 n245 n764
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp n280
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p6240 W H n764 d107 opp
  have d257 : bdba_l257 W := Classical.byContradiction fun opp => bdba_p5025 W H d109 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d253 : bdba_l253 W := Classical.byContradiction fun opp => bdba_p7222 W H n280 opp n726 d106 n790 n730
  have d251 : bdba_l251 W := Classical.byContradiction fun opp => bdba_p5068 W H d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d256 : bdba_l256 W := Classical.byContradiction fun opp => bdba_p5349 W H d108 opp
  have d262 : bdba_l262 W := Classical.byContradiction fun opp => bdba_p7196 W H n790 n280 opp
  have d255 : bdba_l255 W := Classical.byContradiction fun opp => bdba_p7194 W H n764 n280 opp
  have d252 : bdba_l252 W := Classical.byContradiction fun opp => bdba_p7190 W H n790 n280 opp
  have d254 : ¬ bdba_l254 W := fun opp => bdba_p10 W H n238 n239 n241 n245 n246 n247 n250 d251 d252 d253 opp d255 d256 d257 n258 n259 n261 d262
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p7172 W H n790 n727 n730 opp d254
  have d330 : bdba_l330 W := Classical.byContradiction fun opp => bdba_p5015 W H opp d254
  have d32 : bdba_l32 W := Classical.byContradiction fun opp => bdba_p5430 W H opp d330
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p7182 W H n113 n115 n534 n282 n283 n140 d32 n730 n280 opp n99 n100 n790 d574 n764
  exact bdba_p7202 W H n790 n730 d576 n280 d254

theorem bdba_p7237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l909 W → bdba_l521 W → ¬ bdba_l744 W → bdba_l910 W → ¬ bdba_l55 W → bdba_l926 W → bdba_l927 W → bdba_l928 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l920 W → bdba_l911 W → ¬ bdba_l730 W → False := by
  intro n909 n521 n744 n910 n55 n926 n927 n928 n790 n925 n764 n920 n911 n730
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p7234 W H n764 n55 n744 opp
  have d921 : bdba_l921 W := Classical.byContradiction fun opp => bdba_p7232 W H n764 n790 n730 n55 n744 opp
  have d919 : bdba_l919 W := Classical.byContradiction fun opp => bdba_p7230 W H n764 n790 n730 n55 n744 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7228 W H n764 n55 n744 opp
  have d924 : ¬ bdba_l924 W := fun opp => bdba_p57 W H n909 n910 n911 d919 n920 d921 d922 d923 opp n925 n926 n927 n521 n928
  exact bdba_p7236 W H n764 n55 n744 d924

end A9Bdb

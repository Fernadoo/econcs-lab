import Submission.A9.Case4221s3_c_b_lib211sR3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p1419 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l289 W → rel211s_l534 W → rel211s_l294 W → rel211s_l536 W → rel211s_l527 W → rel211s_l529 W → rel211s_l126 W → rel211s_l104 W → rel211s_l293 W → rel211s_l535 W → ¬ rel211s_l270 W → rel211s_l537 W → rel211s_l286 W → rel211s_l528 W → rel211s_l68 W → rel211s_l539 W → False := by
  intro n289 n534 n294 n536 n527 n529 n126 n104 n293 n535 n270 n537 n286 n528 n68 n539
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p1209 W H n286 n289 opp
  have d530 : rel211s_l530 W := Classical.byContradiction fun opp => rel211s_p1067 W H n270 d29 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1206 W H n289 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1204 W H n289 opp
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p1202 W H n289 opp
  have d531 : rel211s_l531 W := Classical.byContradiction fun opp => rel211s_p1148 W H n270 d29 n104 n293 n294 d302 n126 opp
  exact rel211s_p34 W H n527 n528 n529 d8 n68 d530 d531 d532 d533 n534 n535 n536 n537 n539

theorem rel211s_p1424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l534 W → rel211s_l127 W → rel211s_l294 W → rel211s_l536 W → rel211s_l527 W → rel211s_l131 W → rel211s_l384 W → rel211s_l529 W → rel211s_l126 W → ¬ rel211s_l286 W → rel211s_l104 W → rel211s_l293 W → rel211s_l535 W → ¬ rel211s_l270 W → rel211s_l537 W → rel211s_l11 W → rel211s_l528 W → rel211s_l68 W → rel211s_l539 W → False := by
  intro n534 n127 n294 n536 n527 n131 n384 n529 n126 n286 n104 n293 n535 n270 n537 n11 n528 n68 n539
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p1422 W H n286 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p1035 W H n286 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H n384 d6 opp
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p4 W H d6 d7 d30 opp n11 n131 n127
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p1071 W H n286 d29 opp
  have d531 : rel211s_l531 W := Classical.byContradiction fun opp => rel211s_p1148 W H n270 d29 n104 n293 n294 d302 n126 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1069 W H n286 d29 opp
  have d530 : rel211s_l530 W := Classical.byContradiction fun opp => rel211s_p1067 W H n270 d29 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1059 W H n286 d29 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  exact rel211s_p34 W H n527 n528 n529 d8 n68 d530 d531 d532 d533 n534 n535 n536 n537 n539

theorem rel211s_p1425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → rel211s_l127 W → rel211s_l534 W → rel211s_l536 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l555 W → rel211s_l384 W → rel211s_l529 W → rel211s_l126 W → rel211s_l104 W → rel211s_l293 W → rel211s_l535 W → ¬ rel211s_l270 W → rel211s_l537 W → rel211s_l11 W → rel211s_l528 W → rel211s_l68 W → rel211s_l539 W → False := by
  intro n288 n279 n127 n534 n536 n527 n131 n555 n384 n529 n126 n104 n293 n535 n270 n537 n11 n528 n68 n539
  have d294 : rel211s_l294 W := Classical.byContradiction fun opp => rel211s_p1384 W H n555 opp
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p1424 W H n534 n127 d294 n536 n527 n131 n384 n529 n126 opp n104 n293 n535 n270 n537 n11 n528 n68 n539
  have d289 : rel211s_l289 W := Classical.byContradiction fun opp => rel211s_p1419 W H opp n534 d294 n536 n527 n529 n126 n104 n293 n535 n270 n537 d286 n528 n68 n539
  have d290 : rel211s_l290 W := Classical.byContradiction fun opp => rel211s_p1216 W H n270 d286 opp
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p1258 W H opp n555
  exact rel211s_p13 W H n279 d280 d286 n288 d289 d290 n131 n127

theorem rel211s_p1426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l563 W → rel211s_l279 W → rel211s_l565 W → rel211s_l127 W → rel211s_l534 W → rel211s_l536 W → rel211s_l527 W → rel211s_l131 W → rel211s_l560 W → rel211s_l384 W → rel211s_l529 W → rel211s_l562 W → rel211s_l126 W → ¬ rel211s_l385 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → rel211s_l535 W → ¬ rel211s_l270 W → rel211s_l537 W → rel211s_l559 W → rel211s_l11 W → rel211s_l528 W → rel211s_l539 W → False := by
  intro n288 n563 n279 n565 n127 n534 n536 n527 n131 n560 n384 n529 n562 n126 n385 n104 n293 n53 n535 n270 n537 n559 n11 n528 n539
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p681 W H n131 opp n270 n11 n127 n385
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p680 W H n131 n270 n11 opp n127 n385
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p679 W H n131 n270 n11 n127 opp n385
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p225 W H opp n385
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p1425 W H n288 n279 n127 n534 n536 n527 n131 opp n384 n529 n126 n104 n293 n535 n270 n537 n11 n528 d68 n539
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p36 W H d555 d257 d50 n53 d557 d558 d74 opp n559 n560 n562 n563 n565
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p555 W H d257 d8 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p583 W H n563 n565 opp d555 n270 n559 n11 n560 n562 d124
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p433 W H opp d8
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p67 W H opp d8
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p4 W H d6 opp d30 d29 n11 n131 n127
  exact rel211s_p352 W H n270 d7 d29 d30

theorem rel211s_p1427 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l131 W → ¬ rel211s_l386 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l384 W → rel211s_l127 W → rel211s_l385 W → False := by
  intro n131 n386 n270 n11 n384 n127 n385
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p542 W H n270 n384 n386 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 n385 n386 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp n386
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p4 W H d6 opp d30 d29 n11 n131 n127
  exact rel211s_p352 W H n270 d7 d29 d30

theorem rel211s_p1428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l279 W → ¬ rel211s_l377 W → rel211s_l565 W → rel211s_l127 W → rel211s_l534 W → rel211s_l536 W → rel211s_l527 W → rel211s_l131 W → rel211s_l560 W → rel211s_l529 W → rel211s_l562 W → rel211s_l126 W → rel211s_l104 W → rel211s_l293 W → rel211s_l535 W → ¬ rel211s_l270 W → rel211s_l537 W → rel211s_l559 W → rel211s_l11 W → rel211s_l528 W → rel211s_l539 W → False := by
  intro n563 n279 n377 n565 n127 n534 n536 n527 n131 n560 n529 n562 n126 n104 n293 n535 n270 n537 n559 n11 n528 n539
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p1033 W H n377 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p488 W H n377 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p305 W H opp n377
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p1426 W H d288 n563 n279 n565 n127 n534 n536 n527 n131 n560 d384 n529 n562 n126 opp n104 n293 d53 n535 n270 n537 n559 n11 n528 n539
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p1427 W H n131 opp n270 n11 d384 n127 d385
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p547 W H d384 d6 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p4 W H d6 opp d30 d29 n11 n131 n127
  exact rel211s_p352 W H n270 d7 d29 d30

theorem rel211s_p1429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → ¬ rel211s_l103 W → rel211s_l104 W → rel211s_l293 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l270 W → rel211s_l251 W → rel211s_l11 W → rel211s_l528 W → rel211s_l529 W → False := by
  intro n279 n103 n104 n293 n527 n131 n270 n251 n11 n528 n529
  have d539 : rel211s_l539 W := Classical.byContradiction fun opp => rel211s_p1416 W H n103 opp
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p1414 W H n103 opp
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p1412 W H n103 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1410 W H n103 opp
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p1408 W H n103 opp
  have d126 : rel211s_l126 W := Classical.byContradiction fun opp => rel211s_p1365 W H n103 opp
  have d127 : rel211s_l127 W := Classical.byContradiction fun opp => rel211s_p1196 W H opp d126
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1359 W H n103 opp
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1357 W H n103 opp
  have d362 : rel211s_l362 W := Classical.byContradiction fun opp => rel211s_p1292 W H n103 opp
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1280 W H n103 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p1270 W H n103 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1262 W H n103 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1260 W H n103 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1256 W H n103 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p1428 W H d563 n279 opp d565 d127 d534 d536 n527 n131 d560 n529 d562 d126 n104 n293 d535 n270 d537 d559 n11 n528 d539
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p1381 W H d563 n103 d565 d127 d261 opp n270 n251 d426 n11 d559 d362 d560 d562 d126
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p717 W H d563 d376 d565 d127 opp n270 d559 d560 d562 d377 d126
  have d383 : ¬ rel211s_l383 W := fun opp => rel211s_p19 W H d376 d377 d378 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 d383 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p520 W H d376 d383 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H n270 opp d29 d30
  exact rel211s_p4 W H d6 d7 d30 d29 n11 n131 d127

theorem rel211s_p1487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → ¬ rel211s_l55 W → rel211s_l50 W → rel211s_l168 W → rel211s_l74 W → rel211s_l51 W → False := by
  intro n258 n314 n8 n174 n55 n50 n168 n74 n51
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1484 W H n314 n55 n258 n174 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1482 W H n258 n174 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1480 W H n174 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1476 W H n258 n174 opp
  have d236 : ¬ rel211s_l236 W := fun opp => rel211s_p1478 W H n55 d135 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H d236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H d236 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  exact rel211s_p1486 W H n168 n174 d139

theorem rel211s_p1493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l359 W → ¬ rel211s_l259 W → rel211s_l371 W → ¬ rel211s_l314 W → rel211s_l426 W → rel211s_l258 W → ¬ rel211s_l55 W → rel211s_l357 W → False := by
  intro n359 n259 n371 n314 n426 n258 n55 n357
  have d170 : ¬ rel211s_l170 W := fun opp => rel211s_p1491 W H n314 n55 n259 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p1402 W H opp d170
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1390 W H opp d170
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1396 W H n258 n259 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1332 W H n259 opp
  exact rel211s_p25 W H n357 n359 d423 d424 n426 n371 d429 d430

theorem rel211s_p1507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l57 W → ¬ rel211s_l258 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l50 W → rel211s_l168 W → rel211s_l74 W → rel211s_l51 W → False := by
  intro n57 n258 n314 n8 n174 n50 n168 n74 n51
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1504 W H n314 n57 n258 n174 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1502 W H n258 n174 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1486 W H n168 n174 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1482 W H n258 n174 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1480 W H n174 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1476 W H n258 n174 opp
  have d144 : ¬ rel211s_l144 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 opp
  exact rel211s_p1506 W H n174 d144

theorem rel211s_p1514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l57 W → rel211s_l359 W → ¬ rel211s_l258 W → ¬ rel211s_l593 W → rel211s_l371 W → ¬ rel211s_l8 W → ¬ rel211s_l361 W → rel211s_l50 W → rel211s_l357 W → rel211s_l74 W → rel211s_l51 W → False := by
  intro n57 n359 n258 n593 n371 n8 n361 n50 n357 n74 n51
  have d426 : ¬ rel211s_l426 W := fun opp => rel211s_p1362 W H n258 n359 n593 n371 opp n8 n361 n50 n357 n74 n51
  exact rel211s_p1510 W H n57 n258 n593 d426

theorem rel211s_p1520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l57 W → rel211s_l359 W → ¬ rel211s_l259 W → rel211s_l371 W → ¬ rel211s_l314 W → rel211s_l258 W → rel211s_l357 W → False := by
  intro n57 n359 n259 n371 n314 n258 n357
  have d170 : ¬ rel211s_l170 W := fun opp => rel211s_p1518 W H n314 n57 n259 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p1402 W H opp d170
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1390 W H opp d170
  have d164 : ¬ rel211s_l164 W := fun opp => rel211s_p1516 W H n314 n57 n259 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p888 W H d164 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1396 W H n258 n259 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1332 W H n259 opp
  exact rel211s_p25 W H n357 n359 d423 d424 d426 n371 d429 d430

theorem rel211s_p1532 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → ¬ rel211s_l58 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l50 W → rel211s_l168 W → rel211s_l74 W → rel211s_l51 W → False := by
  intro n258 n58 n314 n8 n174 n50 n168 n74 n51
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1506 W H n174 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1502 W H n258 n174 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1486 W H n168 n174 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1482 W H n258 n174 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1480 W H n174 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1476 W H n258 n174 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 opp d139 n8 d144
  exact rel211s_p1531 W H n314 n58 n258 n174 d137

theorem rel211s_p1540 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → rel211s_l359 W → ¬ rel211s_l58 W → ¬ rel211s_l593 W → rel211s_l371 W → ¬ rel211s_l8 W → ¬ rel211s_l361 W → rel211s_l50 W → rel211s_l357 W → rel211s_l74 W → rel211s_l51 W → False := by
  intro n258 n359 n58 n593 n371 n8 n361 n50 n357 n74 n51
  have d426 : ¬ rel211s_l426 W := fun opp => rel211s_p1362 W H n258 n359 n593 n371 opp n8 n361 n50 n357 n74 n51
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p77 W H opp n593
  exact rel211s_p1539 W H n58 d423 d426

theorem rel211s_p1541 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l58 W → rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l258 W → rel211s_l371 W → rel211s_l615 W → rel211s_l168 W → rel211s_l617 W → rel211s_l408 W → rel211s_l619 W → rel211s_l51 W → rel211s_l357 W → rel211s_l621 W → rel211s_l412 W → rel211s_l590 W → rel211s_l359 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → rel211s_l616 W → False := by
  intro n58 n618 n620 n50 n74 n591 n258 n371 n615 n168 n617 n408 n619 n51 n357 n621 n412 n590 n359 n314 n8 n616
  have d185 : ¬ rel211s_l185 W := fun opp => rel211s_p1537 W H n314 n58 n258 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H d185 opp
  have d361 : ¬ rel211s_l361 W := fun opp => rel211s_p1535 W H n314 n58 n258 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1540 W H n258 n359 n58 opp n371 n8 d361 n50 n357 n74 n51
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1532 W H n258 n58 n314 n8 opp n50 n168 n74 n51
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p1527 W H n314 n58 n258 opp
  have d188 : ¬ rel211s_l188 W := fun opp => rel211s_p1450 W H n314 n258 opp
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p773 W H opp d188
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H n258 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 n168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1313 W H d601 n618 d185 n620 n615 d593 n621 n616 n617 n619 d416 opp
  have d410 : ¬ rel211s_l410 W := fun opp => rel211s_p22 W H n408 opp n412 d174 d170 d173 d169 n168
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp n258
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 d595 d596 opp d601
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H d416 opp d597
  have d622 : ¬ rel211s_l622 W := fun opp => rel211s_p586 W H opp d601 n618 d410 d626 d623 d624
  exact rel211s_p1314 W H d593 d597 d622

theorem rel211s_p1554 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l359 W → rel211s_l371 W → ¬ rel211s_l314 W → rel211s_l357 W → ¬ rel211s_l59 W → False := by
  intro n359 n371 n314 n357 n59
  have d170 : ¬ rel211s_l170 W := fun opp => rel211s_p1552 W H n314 n59 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p1402 W H opp d170
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1390 W H opp d170
  have d164 : ¬ rel211s_l164 W := fun opp => rel211s_p1550 W H n314 n59 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p888 W H d164 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p886 W H d164 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p353 W H opp d164
  exact rel211s_p25 W H n357 n359 d423 d424 d426 n371 d429 d430

theorem rel211s_p1567 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l134 W → rel211s_l50 W → rel211s_l139 W → rel211s_l74 W → ¬ rel211s_l173 W → ¬ rel211s_l8 W → rel211s_l135 W → ¬ rel211s_l426 W → rel211s_l51 W → ¬ rel211s_l78 W → False := by
  intro n134 n50 n139 n74 n173 n8 n135 n426 n51 n78
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1563 W H n78 n426 opp
  have d174 : ¬ rel211s_l174 W := fun opp => rel211s_p1404 W H d137 opp n173
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1561 W H n78 n173 n426 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1555 W H n78 n426 opp
  have d144 : ¬ rel211s_l144 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 n134 n135 d136 d137 n139 n8 opp
  exact rel211s_p1506 W H d174 d144

theorem rel211s_p1603 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l258 W → rel211s_l371 W → rel211s_l426 W → ¬ rel211s_l55 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → rel211s_l357 W → rel211s_l621 W → rel211s_l590 W → rel211s_l359 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → rel211s_l616 W → False := by
  intro n618 n620 n50 n74 n591 n258 n371 n426 n55 n615 n617 n619 n51 n357 n621 n590 n359 n314 n8 n616
  have d361 : ¬ rel211s_l361 W := fun opp => rel211s_p1488 W H n314 n55 n258 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1362 W H n258 n359 opp n371 n426 n8 d361 n50 n357 n74 n51
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p729 W H d361 opp
  have d185 : ¬ rel211s_l185 W := fun opp => rel211s_p1460 W H n314 n55 n258 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H d185 opp
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H n258 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1468 W H n55 d170 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1487 W H n258 n314 n8 opp n55 n50 d168 n74 n51
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1313 W H d601 n618 d185 n620 n615 d593 n621 n616 n617 n619 d416 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp n258
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 d595 d596 opp d601
  exact rel211s_p1602 W H n55 n258 d597

theorem rel211s_p1604 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l357 W → rel211s_l621 W → rel211s_l74 W → rel211s_l590 W → rel211s_l591 W → rel211s_l252 W → rel211s_l359 W → rel211s_l251 W → rel211s_l371 W → ¬ rel211s_l314 W → rel211s_l263 W → ¬ rel211s_l8 W → ¬ rel211s_l55 W → rel211s_l615 W → rel211s_l616 W → rel211s_l617 W → rel211s_l257 W → rel211s_l619 W → rel211s_l51 W → False := by
  intro n618 n620 n50 n357 n621 n74 n590 n591 n252 n359 n251 n371 n314 n263 n8 n55 n615 n616 n617 n257 n619 n51
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1466 W H n55 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p1452 W H opp n55
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1603 W H n618 n620 n50 n74 n591 opp n371 d426 n55 n615 n617 n619 n51 n357 n621 n590 n359 n314 n8 n616
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1493 W H n359 opp n371 n314 d426 d258 n55 n357
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 n74 d258 d259 d261 n8 n263 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1496 W H n55 d264 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H n263 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1606 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l258 W → rel211s_l371 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → ¬ rel211s_l57 W → rel211s_l357 W → rel211s_l621 W → rel211s_l590 W → rel211s_l359 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → rel211s_l616 W → False := by
  intro n618 n620 n50 n74 n591 n258 n371 n615 n617 n619 n51 n57 n357 n621 n590 n359 n314 n8 n616
  have d361 : ¬ rel211s_l361 W := fun opp => rel211s_p1512 W H n314 n57 n258 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1514 W H n57 n359 n258 opp n371 n8 d361 n50 n357 n74 n51
  have d185 : ¬ rel211s_l185 W := fun opp => rel211s_p1508 W H n314 n57 n258 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H d185 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1500 W H n57 n258 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1507 W H n57 n258 n314 n8 opp n50 d168 n74 n51
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p1498 W H n314 n57 n258 opp
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H n258 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1313 W H d601 n618 d185 n620 n615 d593 n621 n616 n617 n619 d416 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp n258
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 d594 d595 d596 opp d601
  exact rel211s_p1605 W H n57 n258 d597

theorem rel211s_p1607 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l57 W → rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l357 W → rel211s_l621 W → rel211s_l74 W → rel211s_l590 W → rel211s_l591 W → rel211s_l252 W → rel211s_l359 W → rel211s_l251 W → rel211s_l371 W → ¬ rel211s_l314 W → rel211s_l263 W → ¬ rel211s_l8 W → rel211s_l615 W → rel211s_l616 W → rel211s_l617 W → rel211s_l257 W → rel211s_l619 W → rel211s_l51 W → False := by
  intro n57 n618 n620 n50 n357 n621 n74 n590 n591 n252 n359 n251 n371 n314 n263 n8 n615 n616 n617 n257 n619 n51
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1606 W H n618 n620 n50 n74 n591 opp n371 n615 n617 n619 n51 n57 n357 n621 n590 n359 n314 n8 n616
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1520 W H n57 n359 opp n371 n314 d258 n357
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1521 W H n57 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 n74 d258 d259 d261 n8 n263 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1525 W H n57 d264 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H n263 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1610 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l58 W → rel211s_l50 W → rel211s_l74 W → rel211s_l252 W → rel211s_l251 W → ¬ rel211s_l314 W → rel211s_l263 W → ¬ rel211s_l8 W → ¬ rel211s_l185 W → ¬ rel211s_l174 W → rel211s_l168 W → rel211s_l257 W → rel211s_l51 W → False := by
  intro n58 n50 n74 n252 n251 n314 n263 n8 n185 n174 n168 n257 n51
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1532 W H opp n58 n314 n8 n174 n50 n168 n74 n51
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1330 W H d258 opp n185
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1544 W H n58 d258 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 n74 d258 d259 d261 n8 n263 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1506 W H n174 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1486 W H n168 n174 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1480 W H n174 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1611 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l408 W → rel211s_l618 W → ¬ rel211s_l58 W → rel211s_l620 W → rel211s_l50 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l258 W → rel211s_l371 W → ¬ rel211s_l185 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → rel211s_l357 W → rel211s_l621 W → rel211s_l590 W → rel211s_l359 W → rel211s_l601 W → ¬ rel211s_l314 W → ¬ rel211s_l30 W → ¬ rel211s_l8 W → rel211s_l594 W → rel211s_l616 W → False := by
  intro n408 n618 n58 n620 n50 n74 n591 n258 n371 n185 n615 n617 n619 n51 n357 n621 n590 n359 n601 n314 n30 n8 n594 n616
  have d361 : ¬ rel211s_l361 W := fun opp => rel211s_p1535 W H n314 n58 n258 opp
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p1540 W H n258 n359 n58 opp n371 n8 d361 n50 n357 n74 n51
  have d188 : ¬ rel211s_l188 W := fun opp => rel211s_p1450 W H n314 n258 opp
  have d623 : rel211s_l623 W := Classical.byContradiction fun opp => rel211s_p773 W H opp d188
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H n258 opp
  have d596 : rel211s_l596 W := Classical.byContradiction fun opp => rel211s_p1313 W H n601 n618 n185 n620 n615 d593 n621 n616 n617 n619 d416 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp n258
  have d597 : ¬ rel211s_l597 W := fun opp => rel211s_p39 W H n590 n591 d593 n594 d595 d596 opp n601
  have d626 : rel211s_l626 W := Classical.byContradiction fun opp => rel211s_p159 W H opp d597
  have d624 : rel211s_l624 W := Classical.byContradiction fun opp => rel211s_p155 W H d416 opp d597
  have d622 : ¬ rel211s_l622 W := fun opp => rel211s_p438 W H opp n601 n408 n618 n30 n615 d626 n616 n617 d623 d624
  exact rel211s_p1314 W H d593 d597 d622

theorem rel211s_p1612 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l58 W → rel211s_l251 W → rel211s_l263 W → ¬ rel211s_l8 W → rel211s_l258 W → ¬ rel211s_l185 W → rel211s_l50 W → rel211s_l74 W → rel211s_l257 W → rel211s_l252 W → rel211s_l51 W → False := by
  intro n58 n251 n263 n8 n258 n185 n50 n74 n257 n252 n51
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1544 W H n58 n258 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1330 W H n258 opp n185
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 n74 n258 d259 d261 n8 n263 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1546 W H n58 n258 d264 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H n263 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H n258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1613 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l58 W → rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l74 W → rel211s_l591 W → rel211s_l252 W → rel211s_l371 W → rel211s_l263 W → rel211s_l615 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → rel211s_l357 W → rel211s_l621 W → rel211s_l590 W → rel211s_l55 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → rel211s_l11 W → ¬ rel211s_l30 W → rel211s_l616 W → rel211s_l57 W → rel211s_l257 W → False := by
  intro n58 n618 n620 n50 n74 n591 n252 n371 n263 n615 n617 n619 n51 n357 n621 n590 n55 n359 n251 n314 n8 n11 n30 n616 n57 n257
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p1608 W H n55 n58 opp
  have d185 : ¬ rel211s_l185 W := fun opp => rel211s_p1542 W H n314 n57 n58 opp
  have d258 : ¬ rel211s_l258 W := fun opp => rel211s_p1612 W H n58 n251 n263 n8 opp d185 n50 n74 n257 n252 n51
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p902 W H d185 opp
  have d594 : rel211s_l594 W := Classical.byContradiction fun opp => rel211s_p767 W H d185 opp
  have d165 : rel211s_l165 W := Classical.byContradiction fun opp => rel211s_p355 W H d594 opp
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p900 W H d165 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1529 W H n58 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1610 W H n58 n50 n74 n252 n251 n314 n263 n8 d185 opp d168 n257 n51
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p1611 W H opp n618 n58 n620 n50 n74 n591 d258 n371 d185 n615 n617 n619 n51 n357 n621 n590 n359 d601 n314 n30 n8 d594 n616
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  exact rel211s_p1541 W H n58 n618 n620 n50 n74 n591 d258 n371 n615 d168 n617 d408 n619 n51 n357 n621 d412 n590 n359 n314 n8 n616

theorem rel211s_p1614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l357 W → rel211s_l621 W → rel211s_l52 W → rel211s_l53 W → rel211s_l591 W → rel211s_l557 W → rel211s_l558 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l314 W → rel211s_l54 W → rel211s_l263 W → rel211s_l11 W → rel211s_l615 W → rel211s_l56 W → ¬ rel211s_l30 W → rel211s_l616 W → rel211s_l559 W → rel211s_l560 W → rel211s_l617 W → rel211s_l562 W → rel211s_l257 W → rel211s_l619 W → rel211s_l51 W → False := by
  intro n563 n618 n565 n620 n50 n357 n621 n52 n53 n591 n557 n558 n359 n251 n270 n314 n54 n263 n11 n615 n56 n30 n616 n559 n560 n617 n562 n257 n619 n51
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p709 W H opp n30
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1554 W H n359 d371 n314 n357 opp
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p127 W H n270 n30 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p125 W H n270 n30 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H n30 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp n257 n50 n53 n557 n558 d74 d8 n559 n560 n562 n563 n565
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1607 W H opp n618 n620 n50 n357 n621 d74 d590 n591 d252 n359 n251 d371 n314 n263 d8 n615 n616 n617 n257 n619 n51
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1604 W H n618 n620 n50 n357 n621 d74 d590 n591 d252 n359 n251 d371 n314 n263 d8 opp n615 n616 n617 n257 n619 n51
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1613 W H opp n618 n620 n50 d74 n591 d252 d371 n263 n615 n617 n619 n51 n357 n621 d590 d55 n359 n251 n314 d8 n11 n30 n616 d57 n257
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 n56 d57 d58 d59 d8 d74 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1597 W H d59 d78 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1595 W H d58 d78 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1593 W H d57 d78 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1591 W H d55 d78 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1589 W H d78 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1565 W H d78 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1559 W H n56 d78 opp
  exact rel211s_p5 W H n50 n51 d74 d133 d134 d135 d136 d137 d139 d8 d144

theorem rel211s_p1617 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l52 W → rel211s_l591 W → rel211s_l558 W → rel211s_l54 W → rel211s_l263 W → rel211s_l560 W → rel211s_l615 W → rel211s_l56 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → rel211s_l621 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l314 W → rel211s_l559 W → rel211s_l11 W → ¬ rel211s_l30 W → rel211s_l616 W → rel211s_l257 W → False := by
  intro n563 n618 n565 n620 n50 n52 n591 n558 n54 n263 n560 n615 n56 n562 n617 n619 n51 n621 n557 n53 n376 n251 n270 n314 n559 n11 n30 n616 n257
  have d359 : rel211s_l359 W := Classical.byContradiction fun opp => rel211s_p705 W H n376 opp
  have d357 : rel211s_l357 W := Classical.byContradiction fun opp => rel211s_p63 W H n376 opp
  exact rel211s_p1614 W H n563 n618 n565 n620 n50 d357 n621 n52 n53 n591 n557 n558 d359 n251 n270 n314 n54 n263 n11 n615 n56 n30 n616 n559 n560 n617 n562 n257 n619 n51

theorem rel211s_p1618 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l263 W → rel211s_l560 W → rel211s_l56 W → rel211s_l562 W → ¬ rel211s_l6 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l314 W → rel211s_l559 W → rel211s_l11 W → ¬ rel211s_l384 W → False := by
  intro n563 n565 n263 n560 n56 n562 n6 n270 n251 n314 n559 n11 n384
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p488 W H opp n384
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p425 W H n384 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p423 W H n384 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p382 W H n270 n6 n384 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p380 W H n384 opp
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p191 W H n384 opp n6
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p310 W H opp d30 n11
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 d30 opp
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p236 W H n270 d30 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 d30 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H n384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H n384 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p83 W H n384 opp
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p75 W H n384 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p1617 W H n563 d618 n565 d620 d50 d52 d591 d558 d54 n263 n560 d615 n56 n562 d617 d619 d51 d621 d557 d53 opp n251 n270 n314 n559 n11 d30 d616 d257
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p520 W H d376 opp d30
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p513 W H n270 d376 opp d30
  exact rel211s_p19 W H d376 d377 d378 d383

theorem rel211s_p1621 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → ¬ rel211s_l270 W → rel211s_l559 W → rel211s_l565 W → rel211s_l11 W → ¬ rel211s_l6 W → rel211s_l555 W → rel211s_l560 W → rel211s_l562 W → False := by
  intro n563 n270 n559 n565 n11 n6 n555 n560 n562
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p581 W H n563 n270 n11 n559 n560 n555 opp n565 n562
  exact rel211s_p583 W H n563 n565 n6 n555 n270 n559 n11 n560 n562 d124

theorem rel211s_p1622 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → ¬ rel211s_l314 W → rel211s_l59 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l50 W → rel211s_l56 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → rel211s_l51 W → ¬ rel211s_l137 W → False := by
  intro n258 n314 n59 n54 n8 n174 n50 n56 n52 n74 n53 n51 n137
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1597 W H n59 opp n137
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1531 W H n314 opp n258 n174 n137
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1504 W H n314 opp n258 n174 n137
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1484 W H n314 opp n258 n174 n137
  exact rel211s_p1 W H n50 n51 n52 n53 n54 d55 n56 d57 d58 n59 n8 n74 d78

theorem rel211s_p1623 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l59 W → rel211s_l50 W → rel211s_l170 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → ¬ rel211s_l258 W → ¬ rel211s_l314 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l56 W → rel211s_l51 W → False := by
  intro n59 n50 n170 n52 n74 n53 n258 n314 n54 n8 n174 n56 n51
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1622 W H n258 n314 n59 n54 n8 n174 n50 n56 n52 n74 n53 n51 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1506 W H n174 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1502 W H n258 n174 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1482 W H n258 n174 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1480 W H n174 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1476 W H n258 n174 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1565 W H opp d139
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p1486 W H opp n174 d139
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp d168
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1500 W H opp n258 d168
  have d55 : ¬ rel211s_l55 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 opp n56 d57 d58 n59 n8 n74 d78
  exact rel211s_p1468 W H d55 n170 d168

theorem rel211s_p1624 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l258 W → ¬ rel211s_l314 W → rel211s_l59 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l173 W → rel211s_l50 W → rel211s_l56 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → rel211s_l174 W → rel211s_l51 W → False := by
  intro n258 n314 n59 n54 n8 n173 n50 n56 n52 n74 n53 n174 n51
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1527 W H n314 opp n258 n173
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1498 W H n314 opp n258 n173
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p1404 W H opp n174 n173
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1597 W H n59 opp d137
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p902 W H opp n173
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1460 W H n314 opp n258 d185
  exact rel211s_p1 W H n50 n51 n52 n53 n54 d55 n56 d57 d58 n59 n8 n74 d78

theorem rel211s_p1626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → ¬ rel211s_l258 W → rel211s_l54 W → rel211s_l56 W → rel211s_l408 W → rel211s_l410 W → rel211s_l51 W → rel211s_l412 W → rel211s_l53 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → False := by
  intro n50 n52 n74 n258 n54 n56 n408 n410 n51 n412 n53 n314 n8
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1552 W H n314 opp d170
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p1623 W H d59 n50 d170 n52 n74 n53 n258 n314 n54 n8 opp n56 n51
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p1624 W H n258 n314 d59 n54 n8 opp n50 n56 n52 n74 n53 d174 n51
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p22 W H n408 n410 n412 d174 d170 d173 d169 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp d168
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1500 W H opp n258 d168
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1468 W H opp d170 d168
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 n56 d57 d58 d59 n8 n74 opp
  exact rel211s_p1625 W H d174 d168 d78

theorem rel211s_p1631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l188 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l185 W → rel211s_l53 W → ¬ rel211s_l259 W → ¬ rel211s_l314 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l56 W → rel211s_l51 W → False := by
  intro n188 n50 n52 n74 n185 n53 n259 n314 n54 n8 n56 n51
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1629 W H n259 n188 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1542 W H n314 d57 opp n185
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1175 W H n188 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1627 W H n259 d59 opp
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 n56 d57 d58 d59 n8 n74 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1597 W H d59 d78 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1595 W H d58 d78 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1593 W H d57 d78 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1591 W H d55 d78 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1589 W H d78 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1565 W H d78 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1559 W H n56 d78 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l423 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → ¬ rel211s_l259 W → ¬ rel211s_l314 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l56 W → ¬ rel211s_l426 W → rel211s_l51 W → False := by
  intro n50 n423 n52 n74 n53 n259 n314 n54 n8 n56 n426 n51
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1539 W H opp n423 n426
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1452 W H n426 opp
  have d164 : rel211s_l164 W := Classical.byContradiction fun opp => rel211s_p888 W H opp n426
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1550 W H n314 opp d164
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1516 W H n314 opp n259 d164
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 n56 d57 d58 d59 n8 n74 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1595 W H d58 d78 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1593 W H d57 d78 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1589 W H d78 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1565 W H d78 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1563 W H d78 n426 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1559 W H n56 d78 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1555 W H d78 n426 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l74 W → rel211s_l52 W → rel211s_l53 W → rel211s_l185 W → ¬ rel211s_l430 W → ¬ rel211s_l259 W → ¬ rel211s_l314 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l426 W → rel211s_l56 W → rel211s_l51 W → False := by
  intro n50 n74 n52 n53 n185 n430 n259 n314 n54 n8 n426 n56 n51
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p1402 W H n430 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1552 W H n314 opp d170
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1518 W H n314 opp n259 d170
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1542 W H n314 d57 opp n185
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1491 W H n314 opp n259 d170
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 n56 d57 d58 d59 n8 n74 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1595 W H d58 d78 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1593 W H d57 d78 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1591 W H d55 d78 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1589 W H d78 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1559 W H n56 d78 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1306 W H n426 n430 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p429 W H n430 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1646 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l259 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → rel211s_l188 W → rel211s_l50 W → rel211s_l74 W → ¬ rel211s_l201 W → rel211s_l51 W → False := by
  intro n259 n314 n8 n188 n50 n74 n201 n51
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1644 W H n188 n201 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1589 W H d78 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1565 W H d78 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1642 W H n201 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1640 W H n314 n259 n188 n201 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1638 W H n259 n201 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1636 W H n259 n201 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1634 W H n259 n201 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l429 W → ¬ rel211s_l314 W → rel211s_l412 W → rel211s_l408 W → rel211s_l410 W → False := by
  intro n429 n314 n412 n408 n410
  have d169 : ¬ rel211s_l169 W := fun opp => rel211s_p1395 W H n429 n412 n408 opp n410
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p1394 W H n429 opp
  exact rel211s_p1647 W H n314 d168 d169

theorem rel211s_p1661 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l185 W → rel211s_l53 W → ¬ rel211s_l213 W → ¬ rel211s_l259 W → ¬ rel211s_l314 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l56 W → rel211s_l51 W → False := by
  intro n50 n52 n74 n185 n53 n213 n259 n314 n54 n8 n56 n51
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1659 W H n259 n213 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1542 W H n314 d57 opp n185
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1091 W H n213 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1627 W H n259 d59 opp
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 n56 d57 d58 d59 n8 n74 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1595 W H d58 d78 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1593 W H d57 d78 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1591 W H d55 d78 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1589 W H d78 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1565 W H d78 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1559 W H n56 d78 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1093 W H opp n213 d78
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1674 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l213 W → ¬ rel211s_l221 W → ¬ rel211s_l314 W → ¬ rel211s_l259 W → ¬ rel211s_l8 W → rel211s_l50 W → rel211s_l74 W → rel211s_l51 W → False := by
  intro n213 n221 n314 n259 n8 n50 n74 n51
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1672 W H n213 n221 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1589 W H d78 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1565 W H d78 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1670 W H n314 n259 n213 n221 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1668 W H n259 n221 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1666 W H n259 n221 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1664 W H n259 n221 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1083 W H opp n221
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l343 W → rel211s_l355 W → rel211s_l345 W → rel211s_l329 W → rel211s_l188 W → rel211s_l346 W → ¬ rel211s_l10 W → rel211s_l201 W → rel211s_l353 W → rel211s_l354 W → rel211s_l344 W → rel211s_l328 W → ¬ rel211s_l610 W → False := by
  intro n343 n355 n345 n329 n188 n346 n10 n201 n353 n354 n344 n328 n610
  have d352 : rel211s_l352 W := Classical.byContradiction fun opp => rel211s_p1691 W H n188 n610 opp
  have d347 : rel211s_l347 W := Classical.byContradiction fun opp => rel211s_p1689 W H n201 n610 opp
  have d349 : rel211s_l349 W := Classical.byContradiction fun opp => rel211s_p1687 W H n610 opp
  exact rel211s_p17 W H n343 n344 n10 n345 n346 n328 n329 d347 d349 d352 n353 n354 n355

theorem rel211s_p1705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l74 W → rel211s_l52 W → rel211s_l54 W → rel211s_l329 W → rel211s_l56 W → rel211s_l51 W → rel211s_l355 W → rel211s_l608 W → rel211s_l258 W → rel211s_l346 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l259 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → ¬ rel211s_l10 W → rel211s_l429 W → False := by
  intro n345 n609 n50 n74 n52 n54 n329 n56 n51 n355 n608 n258 n346 n53 n328 n259 n314 n8 n10 n429
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p1655 W H n259 opp
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p1653 W H n259 opp
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p1651 W H n314 n259 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p1548 W H n314 n259 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1396 W H n258 n259 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p1632 W H n50 d423 n52 n74 n53 n259 n314 n54 n8 n56 opp n51
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1386 W H n259 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1332 W H n259 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p1330 W H n258 n259 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p1661 W H n50 n52 n74 d185 n53 opp n259 n314 n54 n8 n56 n51
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p1699 W H n314 n259 d213 opp
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1674 W H d213 opp n314 n259 n8 n50 n74 n51
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p1633 W H n50 n74 n52 n53 d185 opp n259 n314 n54 n8 d426 n56 n51
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 n429 d430 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p1631 W H opp n50 n52 n74 d185 n53 n259 n314 n54 n8 n56 n51
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p1657 W H n314 n259 d188 opp
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 d211 d212 d213 d216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1646 W H n259 n314 n8 d188 n50 n74 opp n51
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p1703 W H d343 n355 n345 n329 d188 n346 n10 d201 d353 d354 d344 n328 opp
  have d612 : ¬ rel211s_l612 W := fun opp => rel211s_p40 W H n608 n609 d610 d611 opp d212 d213 d613 d614
  exact rel211s_p1704 W H n259 d612

theorem rel211s_p1708 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l258 W → rel211s_l50 W → rel211s_l259 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l261 W → rel211s_l56 W → rel211s_l51 W → False := by
  intro n258 n50 n259 n52 n74 n53 n54 n8 n261 n56 n51
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1706 W H n259 n261 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1544 W H opp n258 n261
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1521 W H opp n261
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1466 W H opp n261
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 n56 d57 d58 d59 n8 n74 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p1597 W H d59 d78 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1595 W H d58 d78 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p1593 W H d57 d78 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p1591 W H d55 d78 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1589 W H d78 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1565 W H d78 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p1559 W H n56 d78 opp
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l355 W → rel211s_l608 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → ¬ rel211s_l289 W → ¬ rel211s_l377 W → rel211s_l412 W → rel211s_l52 W → rel211s_l74 W → rel211s_l252 W → rel211s_l328 W → rel211s_l251 W → ¬ rel211s_l314 W → rel211s_l263 W → ¬ rel211s_l8 W → rel211s_l54 W → rel211s_l329 W → rel211s_l56 W → ¬ rel211s_l10 W → rel211s_l429 W → rel211s_l408 W → rel211s_l257 W → rel211s_l410 W → rel211s_l51 W → False := by
  intro n355 n608 n345 n609 n50 n289 n377 n412 n52 n74 n252 n328 n251 n314 n263 n8 n54 n329 n56 n10 n429 n408 n257 n410 n51
  have d346 : rel211s_l346 W := Classical.byContradiction fun opp => rel211s_p1701 W H n289 n377 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p305 W H opp n377
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1626 W H n50 n52 n74 opp n54 n56 n408 n410 n51 n412 d53 n314 n8
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1705 W H n345 n609 n50 n74 n52 n54 n329 n56 n51 n355 n608 d258 d346 d53 n328 opp n314 n8 n10 n429
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1708 W H d258 n50 d259 n52 n74 d53 n54 n8 opp n56 n51
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 n74 d258 d259 d261 n8 n263 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H n263 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  exact rel211s_p1709 W H d261 d264 d139

theorem rel211s_p1711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l279 W → rel211s_l565 W → rel211s_l127 W → rel211s_l131 W → rel211s_l263 W → rel211s_l560 W → rel211s_l56 W → rel211s_l562 W → rel211s_l355 W → ¬ rel211s_l6 W → ¬ rel211s_l270 W → ¬ rel211s_l314 W → rel211s_l251 W → rel211s_l559 W → rel211s_l11 W → False := by
  intro n563 n279 n565 n127 n131 n263 n560 n56 n562 n355 n6 n270 n314 n251 n559 n11
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p1621 W H n563 n270 n559 n565 n11 n6 opp n560 n562
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p1258 W H opp d555
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p1618 W H n563 n565 n263 n560 n56 n562 n6 n270 n251 n314 n559 n11 opp
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p1035 W H opp n6
  have d290 : rel211s_l290 W := Classical.byContradiction fun opp => rel211s_p1216 W H n270 d286 opp
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 n6 opp
  have d385 : ¬ rel211s_l385 W := fun opp => rel211s_p20 W H d384 opp d386 n6
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p1619 W H n270 n6 d385 opp
  have d289 : ¬ rel211s_l289 W := fun opp => rel211s_p13 W H n279 d280 d286 d288 opp d290 n131 n127
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p1681 W H d289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1213 W H d289 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1211 W H d289 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p650 W H d385 n6 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p1250 W H n270 d10 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p634 W H d385 n270 n6 opp
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p618 W H d385 n11 n6 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p670 W H n270 opp n6 d391 d385
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p540 W H opp d385
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p345 W H opp n6 d385
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p329 W H opp d29
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p580 W H opp n270 d29
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p502 W H d29 n11 opp
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p389 W H opp n270 d29
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1648 W H opp n314 d412 d408 d410
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p225 W H opp d385
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p511 W H d50 opp d386
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p1710 W H n355 d608 d345 d609 d50 d289 opp d412 d52 d74 d252 d328 n251 n314 n263 d8 d54 d329 n56 d10 d429 d408 d257 d410 d51
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 opp d29
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p517 W H n270 d377 opp d29
  exact rel211s_p19 W H d376 d377 d378 d383

theorem rel211s_p1712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → ¬ rel211s_l7 W → rel211s_l263 W → rel211s_l560 W → rel211s_l56 W → rel211s_l562 W → ¬ rel211s_l391 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l314 W → rel211s_l559 W → rel211s_l11 W → rel211s_l6 W → False := by
  intro n563 n565 n7 n263 n560 n56 n562 n391 n270 n251 n314 n559 n11 n6
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p273 W H n391 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p271 W H n391 opp
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p195 W H n391 opp n7
  have d384 : ¬ rel211s_l384 W := fun opp => rel211s_p547 W H opp n6 d30
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p488 W H opp d384
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p425 W H d384 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H d384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H d384 opp
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p75 W H d384 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p310 W H opp d30 n11
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 d30 opp
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p229 W H d30 opp n6
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 d30 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p113 W H n391 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p111 W H n391 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p109 W H n391 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p85 W H n391 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p1617 W H n563 d618 n565 d620 d50 d52 d591 d558 d54 n263 n560 d615 n56 n562 d617 d619 d51 d621 d557 d53 opp n251 n270 n314 n559 n11 d30 d616 d257
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p520 W H d376 opp d30
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p513 W H n270 d376 opp d30
  exact rel211s_p19 W H d376 d377 d378 d383

theorem rel211s_p1717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l279 W → rel211s_l565 W → rel211s_l127 W → rel211s_l131 W → ¬ rel211s_l7 W → rel211s_l263 W → rel211s_l560 W → rel211s_l56 W → rel211s_l562 W → rel211s_l126 W → rel211s_l355 W → ¬ rel211s_l270 W → ¬ rel211s_l314 W → rel211s_l251 W → rel211s_l559 W → rel211s_l11 W → rel211s_l6 W → False := by
  intro n563 n279 n565 n127 n131 n7 n263 n560 n56 n562 n126 n355 n270 n314 n251 n559 n11 n6
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p1712 W H n563 n565 n7 n263 n560 n56 n562 opp n270 n251 n314 n559 n11 n6
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p1422 W H opp n7
  have d290 : rel211s_l290 W := Classical.byContradiction fun opp => rel211s_p1216 W H n270 d286 opp
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p351 W H n270 n7 opp
  have d392 : ¬ rel211s_l392 W := fun opp => rel211s_p21 W H d391 opp d393 n7
  have d273 : ¬ rel211s_l273 W := fun opp => rel211s_p1715 W H n270 n7 d392 opp
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p1713 W H n11 n7 d392 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p654 W H d392 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p443 W H n6 n7 d392 opp
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p349 W H opp n7 d392
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p607 W H opp d29 d273
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p329 W H opp d29
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p692 W H opp d29
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p1250 W H n270 d10 opp
  have d385 : ¬ rel211s_l385 W := fun opp => rel211s_p508 W H opp n6 d29
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p540 W H opp d385
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p502 W H d29 n11 opp
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p676 W H n563 n270 n559 n565 n560 d50 opp n562 d53 d257 n126 d385
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p530 W H n270 opp d8
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p389 W H opp n270 d29
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1648 W H opp n314 d412 d408 d410
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p231 W H opp d392
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp d257 d50 d53 d557 d558 d74 d8 n559 n560 n562 n563 n565
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p1258 W H opp d555
  have d289 : ¬ rel211s_l289 W := fun opp => rel211s_p13 W H n279 d280 d286 d288 opp d290 n131 n127
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p1681 W H d289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1213 W H d289 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1211 W H d289 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p1710 W H n355 d608 d345 d609 d50 d289 opp d412 d52 d74 d252 d328 n251 n314 n263 d8 d54 d329 n56 d10 d429 d408 d257 d410 d51
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 opp d29
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p517 W H n270 d377 opp d29
  exact rel211s_p19 W H d376 d377 d378 d383

theorem rel211s_p1718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l618 W → rel211s_l565 W → rel211s_l620 W → rel211s_l50 W → rel211s_l52 W → rel211s_l591 W → rel211s_l558 W → rel211s_l54 W → rel211s_l263 W → rel211s_l560 W → rel211s_l56 W → rel211s_l562 W → rel211s_l617 W → rel211s_l619 W → rel211s_l51 W → rel211s_l621 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l251 W → ¬ rel211s_l270 W → ¬ rel211s_l314 W → rel211s_l559 W → rel211s_l11 W → ¬ rel211s_l30 W → rel211s_l616 W → rel211s_l257 W → ¬ rel211s_l384 W → False := by
  intro n563 n618 n565 n620 n50 n52 n591 n558 n54 n263 n560 n56 n562 n617 n619 n51 n621 n557 n53 n376 n251 n270 n314 n559 n11 n30 n616 n257 n384
  have d359 : rel211s_l359 W := Classical.byContradiction fun opp => rel211s_p705 W H n376 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p376 W H n384 n376 opp
  have d357 : rel211s_l357 W := Classical.byContradiction fun opp => rel211s_p63 W H n376 opp
  exact rel211s_p1614 W H n563 n618 n565 n620 n50 d357 n621 n52 n53 n591 n557 n558 d359 n251 n270 n314 n54 n263 n11 d615 n56 n30 n616 n559 n560 n617 n562 n257 n619 n51

theorem rel211s_p1719 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l563 W → rel211s_l565 W → rel211s_l263 W → rel211s_l560 W → rel211s_l56 W → rel211s_l562 W → rel211s_l7 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l314 W → rel211s_l559 W → ¬ rel211s_l30 W → rel211s_l11 W → rel211s_l6 W → False := by
  intro n563 n565 n263 n560 n56 n562 n7 n270 n251 n314 n559 n30 n11 n6
  have d384 : ¬ rel211s_l384 W := fun opp => rel211s_p547 W H opp n6 n30
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p488 W H opp d384
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p425 W H d384 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p423 W H d384 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p380 W H d384 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H d384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H d384 opp
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p75 W H d384 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p310 W H opp n30 n11
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p300 W H n270 n30 opp
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p235 W H n30 opp n7
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p229 W H n30 opp n6
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p207 W H n270 n30 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p1718 W H n563 d618 n565 d620 d50 d52 d591 d558 d54 n263 n560 n56 n562 d617 d619 d51 d621 d557 d53 opp n251 n270 n314 n559 n11 n30 d616 d257 d384
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p520 W H d376 opp n30
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p513 W H n270 d376 opp n30
  exact rel211s_p19 W H d376 d377 d378 d383

theorem rel211s_p1722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l343 W → rel211s_l213 W → ¬ rel211s_l377 W → rel211s_l611 W → ¬ rel211s_l29 W → rel211s_l613 W → rel211s_l329 W → rel211s_l188 W → rel211s_l353 W → rel211s_l212 W → rel211s_l344 W → ¬ rel211s_l286 W → rel211s_l355 W → rel211s_l201 W → rel211s_l612 W → rel211s_l328 W → rel211s_l614 W → ¬ rel211s_l10 W → rel211s_l354 W → False := by
  intro n343 n213 n377 n611 n29 n613 n329 n188 n353 n212 n344 n286 n355 n201 n612 n328 n614 n10 n354
  have d289 : ¬ rel211s_l289 W := fun opp => rel211s_p1720 W H n29 n286 opp
  have d346 : rel211s_l346 W := Classical.byContradiction fun opp => rel211s_p1701 W H d289 n377 opp
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p1681 W H d289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1151 W H n286 n29 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1149 W H n286 n29 opp
  have d610 : ¬ rel211s_l610 W := fun opp => rel211s_p40 W H d608 d609 opp n611 n612 n212 n213 n613 n614
  exact rel211s_p1703 W H n343 n355 d345 n329 n188 d346 n10 n201 n353 n354 n344 n328 d610

theorem rel211s_p1723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → ¬ rel211s_l377 W → rel211s_l50 W → rel211s_l127 W → rel211s_l52 W → rel211s_l74 W → rel211s_l131 W → ¬ rel211s_l29 W → rel211s_l54 W → rel211s_l329 W → rel211s_l56 W → rel211s_l51 W → rel211s_l355 W → rel211s_l258 W → rel211s_l280 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l259 W → ¬ rel211s_l314 W → ¬ rel211s_l270 W → ¬ rel211s_l8 W → ¬ rel211s_l10 W → rel211s_l429 W → False := by
  intro n288 n279 n377 n50 n127 n52 n74 n131 n29 n54 n329 n56 n51 n355 n258 n280 n53 n328 n259 n314 n270 n8 n10 n429
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p1704 W H n259 opp
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p1655 W H n259 opp
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p1653 W H n259 opp
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p1651 W H n314 n259 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p1548 W H n314 n259 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1396 W H n258 n259 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p1632 W H n50 d423 n52 n74 n53 n259 n314 n54 n8 n56 opp n51
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1386 W H n259 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1332 W H n259 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p1330 W H n258 n259 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p1661 W H n50 n52 n74 d185 n53 opp n259 n314 n54 n8 n56 n51
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p1699 W H n314 n259 d213 opp
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1674 W H d213 opp n314 n259 n8 n50 n74 n51
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p1633 W H n50 n74 n52 n53 d185 opp n259 n314 n54 n8 d426 n56 n51
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 n429 d430 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p1631 W H opp n50 n52 n74 d185 n53 n259 n314 n54 n8 n56 n51
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p1657 W H n314 n259 d188 opp
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 d211 d212 d213 d216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1646 W H n259 n314 n8 d188 n50 n74 opp n51
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p1722 W H d343 d213 n377 d611 n29 d613 n329 d188 d353 d212 d344 opp n355 d201 d612 n328 d614 n10 d354
  have d290 : rel211s_l290 W := Classical.byContradiction fun opp => rel211s_p1216 W H n270 d286 opp
  have d289 : ¬ rel211s_l289 W := fun opp => rel211s_p13 W H n279 n280 d286 n288 opp d290 n131 n127
  have d346 : rel211s_l346 W := Classical.byContradiction fun opp => rel211s_p1701 W H d289 n377 opp
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p1681 W H d289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1213 W H d289 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1211 W H d289 opp
  exact rel211s_p1705 W H d345 d609 n50 n74 n52 n54 n329 n56 n51 n355 d608 n258 d346 n53 n328 n259 n314 n8 n10 n429

theorem rel211s_p1724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → ¬ rel211s_l377 W → rel211s_l355 W → rel211s_l280 W → rel211s_l50 W → rel211s_l127 W → rel211s_l412 W → rel211s_l52 W → rel211s_l74 W → rel211s_l252 W → rel211s_l328 W → rel211s_l131 W → rel211s_l251 W → ¬ rel211s_l314 W → ¬ rel211s_l29 W → rel211s_l263 W → ¬ rel211s_l8 W → rel211s_l54 W → rel211s_l329 W → ¬ rel211s_l270 W → rel211s_l56 W → ¬ rel211s_l10 W → rel211s_l429 W → rel211s_l408 W → rel211s_l257 W → rel211s_l410 W → rel211s_l51 W → False := by
  intro n279 n377 n355 n280 n50 n127 n412 n52 n74 n252 n328 n131 n251 n314 n29 n263 n8 n54 n329 n270 n56 n10 n429 n408 n257 n410 n51
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p1033 W H n377 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p305 W H opp n377
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1626 W H n50 n52 n74 opp n54 n56 n408 n410 n51 n412 d53 n314 n8
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1723 W H d288 n279 n377 n50 n127 n52 n74 n131 n29 n54 n329 n56 n51 n355 d258 n280 d53 n328 opp n314 n270 n8 n10 n429
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1708 W H d258 n50 d259 n52 n74 d53 n54 n8 opp n56 n51
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 n74 d258 d259 d261 n8 n263 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1709 W H d261 d264 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H n263 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p1725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l376 W → ¬ rel211s_l270 W → ¬ rel211s_l29 W → rel211s_l377 W → False := by
  intro n376 n270 n29 n377
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p524 W H n377 opp n29
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p517 W H n270 n377 opp n29
  exact rel211s_p19 W H n376 n377 d378 d383

theorem rel211s_p1726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l131 W → rel211s_l251 W → ¬ rel211s_l314 W → ¬ rel211s_l270 W → rel211s_l11 W → False := by
  intro n279 n131 n251 n314 n270 n11
  have d355 : rel211s_l355 W := Classical.byContradiction fun opp => rel211s_p1697 W H n314 opp
  have d126 : rel211s_l126 W := Classical.byContradiction fun opp => rel211s_p1615 W H n314 opp
  have d127 : rel211s_l127 W := Classical.byContradiction fun opp => rel211s_p1196 W H opp d126
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1599 W H n314 opp
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p1523 W H n314 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p1454 W H n314 opp
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1436 W H n314 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1434 W H n314 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1432 W H n314 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1430 W H n314 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p1711 W H d563 n279 d565 d127 n131 d263 d560 d56 d562 d355 opp n270 n314 n251 d559 n11
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p1717 W H d563 n279 d565 d127 n131 opp d263 d560 d56 d562 d126 d355 n270 n314 n251 d559 n11 d6
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p1719 W H d563 d565 d263 d560 d56 d562 d7 n270 n251 n314 d559 opp n11 d6
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p4 W H d6 d7 d30 opp n11 n131 d127
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p692 W H opp d29
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p1250 W H n270 d10 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p699 W H d10 opp d7
  have d385 : ¬ rel211s_l385 W := fun opp => rel211s_p508 W H opp d6 d29
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p540 W H opp d385
  have d377 : ¬ rel211s_l377 W := fun opp => rel211s_p1725 W H d376 n270 d29 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p305 W H opp d377
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p502 W H d29 n11 opp
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p450 W H d7 d29 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p448 W H d6 d29 opp
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p556 W H d563 d565 d50 d557 d53 d558 n270 d559 n11 d560 opp d562 d126 d385
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p389 W H opp n270 d29
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p329 W H opp d29
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1648 W H opp n314 d412 d408 d410
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 opp d29
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp d257 d50 d53 d557 d558 d74 d8 d559 d560 d562 d563 d565
  have d280 : ¬ rel211s_l280 W := fun opp => rel211s_p1724 W H n279 d377 d355 opp d50 d127 d412 d52 d74 d252 d328 n131 n251 n314 d29 d263 d8 d54 d329 n270 d56 d10 d429 d408 d257 d410 d51
  exact rel211s_p1258 W H d280 d555

end A9Released

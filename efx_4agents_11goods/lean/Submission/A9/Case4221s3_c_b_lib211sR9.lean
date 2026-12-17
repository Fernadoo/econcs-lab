import Submission.A9.Case4221s3_c_b_lib211sR8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p2637 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l376 W → rel211s_l131 W → rel211s_l29 W → ¬ rel211s_l378 W → ¬ rel211s_l270 W → rel211s_l11 W → False := by
  intro n376 n131 n29 n378 n270 n11
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p515 W H n270 n378 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p513 W H n270 n376 n378 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp n29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H n270 opp n29 d30
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 n29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp n11 d519 d7 d30 n29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 n29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 n29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 n29 d6 d127
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H n29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p1231 W H n270 d246 d236 opp d247 d237 d242 d7
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 n29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H n11 d7 d2 d22 d6 d1 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 n29 n11 opp
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p685 W H opp d508
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p724 W H opp n11 n29 d30
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 d124 d22 opp d127
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  have d341 : rel211s_l341 W := Classical.byContradiction fun opp => rel211s_p1252 W H d30 d10 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p1250 W H n270 d10 opp
  have d327 : rel211s_l327 W := Classical.byContradiction fun opp => rel211s_p1248 W H n270 n378 d10 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p699 W H d10 opp d7
  exact rel211s_p16 W H d324 d10 d327 d328 d329 d331 d333 d336 d341 d342

theorem rel211s_p2638 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l633 W → rel211s_l527 W → rel211s_l131 W → rel211s_l89 W → rel211s_l529 W → rel211s_l293 W → rel211s_l104 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l162 W → rel211s_l528 W → False := by
  intro n279 n633 n527 n131 n89 n529 n293 n104 n270 n251 n162 n528
  have d11 : rel211s_l11 W := Classical.byContradiction fun opp => rel211s_p149 W H n270 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p2115 W H n279 n131 n104 n293 opp n270 n251 d11
  have d314 : rel211s_l314 W := Classical.byContradiction fun opp => rel211s_p1726 W H n279 n131 n251 opp n270 d11
  have d103 : rel211s_l103 W := Classical.byContradiction fun opp => rel211s_p1429 W H n279 opp n104 n293 n527 n131 n270 n251 d11 n528 n529
  have d309 : rel211s_l309 W := Classical.byContradiction fun opp => rel211s_p1255 W H opp n279 n527 n529 n104 n293 n270 n251 d11 n528
  have d321 : ¬ rel211s_l321 W := fun opp => rel211s_p15 W H d309 d103 d314 opp
  have d490 : rel211s_l490 W := Classical.byContradiction fun opp => rel211s_p2580 W H d321 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p2636 W H n279 opp d314 d490 n633 n527 n131 n89 n529 n104 n293 n270 n251 n162 d11 n528 d103
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1725 W H d376 n270 opp d377
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p2637 W H d376 n131 d29 opp n270 d11
  have d383 : ¬ rel211s_l383 W := fun opp => rel211s_p19 W H d376 d377 d378 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p522 W H d383 opp
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p520 W H d376 d383 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p348 W H n270 opp d29 d30
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 d11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d239 : rel211s_l239 W := Classical.byContradiction fun opp => rel211s_p951 W H opp d11 d519 d7 d30 d29 d6 d127
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H d11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H d11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H d11 opp d519 d7 d30 d29 d6 d127
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d372 : rel211s_l372 W := Classical.byContradiction fun opp => rel211s_p960 W H d127 opp
  have d238 : rel211s_l238 W := Classical.byContradiction fun opp => rel211s_p938 W H d127 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 d11 d246 d237 d242 d30 d247 d236 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p1231 W H n270 d246 d236 opp d247 d237 d242 d7
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 d11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d230 : rel211s_l230 W := Classical.byContradiction fun opp => rel211s_p967 W H d11 d7 d2 d22 d6 d1 opp
  have d225 : rel211s_l225 W := Classical.byContradiction fun opp => rel211s_p2094 W H d583 opp
  have d224 : rel211s_l224 W := Classical.byContradiction fun opp => rel211s_p2092 W H d583 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 d11 opp
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p685 W H opp d508
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p724 W H opp d11 d29 d30
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1243 W H n270 d224 d225 d372 d230 d238 d239 d124 d22 opp d127
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp d11 d22
  have d327 : rel211s_l327 W := Classical.byContradiction fun opp => rel211s_p1254 W H d383 d10 opp
  have d341 : rel211s_l341 W := Classical.byContradiction fun opp => rel211s_p1252 W H d30 d10 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p1250 W H n270 d10 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p699 W H d10 opp d7
  exact rel211s_p16 W H d324 d10 d327 d328 d329 d331 d333 d336 d341 d342

theorem rel211s_p2642 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l303 W → rel211s_l455 W → rel211s_l52 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l280 W → rel211s_l558 W → rel211s_l371 W → rel211s_l54 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l619 W → rel211s_l126 W → rel211s_l51 W → rel211s_l104 W → rel211s_l357 W → rel211s_l621 W → rel211s_l293 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l30 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l272 W → False := by
  intro n618 n620 n50 n303 n455 n52 n74 n591 n280 n558 n371 n54 n615 n461 n617 n619 n126 n51 n104 n357 n621 n293 n557 n590 n53 n359 n30 n8 n616 n68 n257 n272
  have d294 : rel211s_l294 W := Classical.byContradiction fun opp => rel211s_p1727 W H n280 opp
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p1258 W H n280 opp
  have d361 : ¬ rel211s_l361 W := fun opp => rel211s_p1982 W H n50 d555 n357 n557 n74 n52 n53 opp n359 n558 n371 n54 n8 n68 n257 n51
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p1983 W H n618 n620 n50 n455 opp n52 n74 n591 n558 n371 n54 d361 n615 n461 n617 n619 n51 d555 n357 n621 n557 n590 n53 n359 n8 n616 n68 n257
  have d300 : rel211s_l300 W := Classical.byContradiction fun opp => rel211s_p2073 W H n30 d302 opp
  have d304 : ¬ rel211s_l304 W := fun opp => rel211s_p14 W H n293 d294 d300 d302 n303 opp n104 n126
  exact rel211s_p2641 W H n272 d302 d304

theorem rel211s_p2647 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l511 W → ¬ rel211s_l309 W → rel211s_l519 W → False := by
  intro n511 n309 n519
  have d510 : rel211s_l510 W := Classical.byContradiction fun opp => rel211s_p45 W H n309 opp
  have d509 : rel211s_l509 W := Classical.byContradiction fun opp => rel211s_p43 W H n309 opp
  exact rel211s_p33 W H d509 d510 n511 n519

theorem rel211s_p2676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l52 W → rel211s_l74 W → rel211s_l591 W → ¬ rel211s_l258 W → rel211s_l371 W → rel211s_l54 W → rel211s_l615 W → rel211s_l461 W → rel211s_l617 W → rel211s_l456 W → rel211s_l619 W → rel211s_l51 W → rel211s_l454 W → rel211s_l357 W → rel211s_l621 W → rel211s_l590 W → rel211s_l53 W → rel211s_l359 W → ¬ rel211s_l30 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → ¬ rel211s_l272 W → False := by
  intro n618 n620 n50 n455 n52 n74 n591 n258 n371 n54 n615 n461 n617 n456 n619 n51 n454 n357 n621 n590 n53 n359 n30 n8 n616 n68 n272
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2008 W H n454 n50 n357 n455 n74 n52 n53 n258 n359 n371 opp n54 n8 n461 n456 n51
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p761 W H n258 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p755 W H n258 opp
  have d168 : rel211s_l168 W := Classical.byContradiction fun opp => rel211s_p2013 W H opp n50 d170 d173 n52 n74 n53 n258 n54 n8 n51
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2015 W H n258 n8 opp n50 d173 d168 n74 n51
  have d593 : rel211s_l593 W := Classical.byContradiction fun opp => rel211s_p2024 W H opp n50 n357 n74 d174 n52 n53 n258 n359 n371 n8 n54 n68 n51
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p751 W H n258 opp
  have d453 : ¬ rel211s_l453 W := fun opp => rel211s_p28 W H d169 d173 d168 d170 d174 opp
  have d601 : rel211s_l601 W := Classical.byContradiction fun opp => rel211s_p135 W H d453 opp
  have d595 : rel211s_l595 W := Classical.byContradiction fun opp => rel211s_p283 W H opp n258
  have d594 : ¬ rel211s_l594 W := fun opp => rel211s_p2077 W H n618 n620 n621 n590 n591 d601 n615 d593 opp n616 d595 n617 n619 d416
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p2032 W H n618 d594 opp n454 n620 n50 n455 n621 n74 n258 d601 n8 n615 d593 n461 n616 n617 n456 n619 d416 n51
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p2065 W H n30 opp d410
  have d412 : ¬ rel211s_l412 W := fun opp => rel211s_p22 W H d408 d410 opp d174 d170 d173 d169 d168
  exact rel211s_p417 W H d410 d412 n272

theorem rel211s_p2677 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l620 W → rel211s_l50 W → rel211s_l455 W → rel211s_l357 W → rel211s_l621 W → rel211s_l52 W → rel211s_l74 W → rel211s_l590 W → rel211s_l53 W → rel211s_l591 W → rel211s_l557 W → ¬ rel211s_l288 W → rel211s_l359 W → rel211s_l251 W → rel211s_l371 W → rel211s_l558 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l30 W → rel211s_l615 W → rel211s_l461 W → rel211s_l616 W → rel211s_l68 W → rel211s_l617 W → rel211s_l257 W → rel211s_l619 W → ¬ rel211s_l272 W → rel211s_l51 W → False := by
  intro n618 n620 n50 n455 n357 n621 n52 n74 n590 n53 n591 n557 n288 n359 n251 n371 n558 n54 n8 n30 n615 n461 n616 n68 n617 n257 n619 n272 n51
  have d456 : rel211s_l456 W := Classical.byContradiction fun opp => rel211s_p1995 W H n288 opp
  have d454 : rel211s_l454 W := Classical.byContradiction fun opp => rel211s_p1993 W H n288 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p2676 W H n618 n620 n50 n455 n52 n74 n591 opp n371 n54 n615 n461 n617 d456 n619 n51 d454 n357 n621 n590 n53 n359 n30 n8 n616 n68 n272
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2054 W H n50 n455 n52 n74 n371 n54 n461 d456 n51 d258 d454 n357 n53 n359 opp n8 n68
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p2060 W H n8 d258 d259 n50 n68 n74 n51 opp
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p2056 W H n54 d258 opp n8 n50 d259 n52 n74 n53 n51
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p2071 W H n618 n620 n50 n455 n52 n74 n591 n558 n371 n54 n615 n461 n617 n619 n51 n357 opp n621 n557 n590 n53 n288 n359 n8 n616 n68 n257
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 d252 n257 n51 n74 d258 d259 d261 n8 d263 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1709 W H d261 d264 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H d263 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p2679 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l127 W → rel211s_l303 W → rel211s_l52 W → rel211s_l74 W → rel211s_l131 W → rel211s_l558 W → rel211s_l371 W → rel211s_l54 W → rel211s_l461 W → rel211s_l289 W → rel211s_l126 W → rel211s_l51 W → rel211s_l104 W → rel211s_l357 W → rel211s_l293 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l359 W → rel211s_l251 W → ¬ rel211s_l30 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l272 W → ¬ rel211s_l384 W → False := by
  intro n618 n279 n620 n50 n127 n303 n52 n74 n131 n558 n371 n54 n461 n289 n126 n51 n104 n357 n293 n557 n590 n53 n376 n359 n251 n30 n8 n616 n68 n257 n272 n384
  have d455 : rel211s_l455 W := Classical.byContradiction fun opp => rel211s_p1789 W H n384 opp
  have d617 : rel211s_l617 W := Classical.byContradiction fun opp => rel211s_p380 W H n384 opp
  have d615 : rel211s_l615 W := Classical.byContradiction fun opp => rel211s_p376 W H n384 n376 opp
  have d621 : rel211s_l621 W := Classical.byContradiction fun opp => rel211s_p121 W H n384 opp
  have d619 : rel211s_l619 W := Classical.byContradiction fun opp => rel211s_p117 W H n384 opp
  have d591 : rel211s_l591 W := Classical.byContradiction fun opp => rel211s_p75 W H n384 opp
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p2677 W H n618 n620 n50 d455 n357 d621 n52 n74 n590 n53 d591 n557 opp n359 n251 n371 n558 n54 n8 n30 d615 n461 n616 n68 d617 n257 d619 n272 n51
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p2067 W H n30 opp d288
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p2642 W H n618 n620 n50 n303 d455 n52 n74 d591 opp n558 n371 n54 d615 n461 d617 d619 n126 n51 n104 n357 d621 n293 n557 n590 n53 n359 n30 n8 n616 n68 n257 n272
  have d290 : ¬ rel211s_l290 W := fun opp => rel211s_p13 W H n279 d280 d286 d288 n289 opp n131 n127
  exact rel211s_p2678 W H n272 d288 d290

theorem rel211s_p2681 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l30 W → rel211s_l384 W → rel211s_l385 W → ¬ rel211s_l272 W → False := by
  intro n30 n384 n385 n272
  have d6 : ¬ rel211s_l6 W := fun opp => rel211s_p547 W H n384 opp n30
  have d386 : ¬ rel211s_l386 W := fun opp => rel211s_p20 W H n384 n385 opp d6
  exact rel211s_p2680 W H n272 n384 d386

theorem rel211s_p2682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l618 W → rel211s_l279 W → rel211s_l620 W → rel211s_l50 W → rel211s_l127 W → rel211s_l52 W → rel211s_l74 W → rel211s_l131 W → rel211s_l558 W → rel211s_l371 W → rel211s_l54 W → rel211s_l461 W → rel211s_l289 W → rel211s_l126 W → rel211s_l51 W → rel211s_l104 W → rel211s_l293 W → rel211s_l557 W → rel211s_l590 W → rel211s_l53 W → ¬ rel211s_l376 W → rel211s_l251 W → ¬ rel211s_l30 W → ¬ rel211s_l8 W → rel211s_l616 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l272 W → ¬ rel211s_l384 W → False := by
  intro n618 n279 n620 n50 n127 n52 n74 n131 n558 n371 n54 n461 n289 n126 n51 n104 n293 n557 n590 n53 n376 n251 n30 n8 n616 n68 n257 n272 n384
  have d303 : rel211s_l303 W := Classical.byContradiction fun opp => rel211s_p1984 W H n376 opp
  have d359 : rel211s_l359 W := Classical.byContradiction fun opp => rel211s_p705 W H n376 opp
  have d357 : rel211s_l357 W := Classical.byContradiction fun opp => rel211s_p63 W H n376 opp
  exact rel211s_p2679 W H n618 n279 n620 n50 n127 d303 n52 n74 n131 n558 n371 n54 n461 n289 n126 n51 n104 d357 n293 n557 n590 n53 n376 d359 n251 n30 n8 n616 n68 n257 n272 n384

theorem rel211s_p2683 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l270 W → rel211s_l131 W → rel211s_l104 W → rel211s_l293 W → rel211s_l251 W → ¬ rel211s_l272 W → False := by
  intro n279 n270 n131 n104 n293 n251 n272
  have d289 : rel211s_l289 W := Classical.byContradiction fun opp => rel211s_p2639 W H n272 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p688 W H opp n272
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p677 W H opp n272
  have d30 : ¬ rel211s_l30 W := fun opp => rel211s_p370 W H n270 n272 opp
  have d384 : ¬ rel211s_l384 W := fun opp => rel211s_p2681 W H d30 opp d385 n272
  have d620 : rel211s_l620 W := Classical.byContradiction fun opp => rel211s_p425 W H d384 opp
  have d616 : rel211s_l616 W := Classical.byContradiction fun opp => rel211s_p423 W H d384 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p368 W H opp d30 n272
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p366 W H d30 opp n272
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p364 W H d30 opp n272
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p362 W H opp d30 n272
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p67 W H d30 opp
  have d461 : rel211s_l461 W := Classical.byContradiction fun opp => rel211s_p2069 W H d30 opp
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p709 W H opp d30
  have d618 : rel211s_l618 W := Classical.byContradiction fun opp => rel211s_p359 W H n272 opp
  have d590 : rel211s_l590 W := Classical.byContradiction fun opp => rel211s_p337 W H opp n272
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p331 W H opp n272
  have d126 : rel211s_l126 W := Classical.byContradiction fun opp => rel211s_p2474 W H d8 opp d68 d74
  have d127 : rel211s_l127 W := Classical.byContradiction fun opp => rel211s_p2072 W H d8 d68 d74 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p2682 W H d618 n279 d620 d50 d127 d52 d74 n131 d558 d371 d54 d461 d289 d126 d51 n104 n293 d557 d590 d53 opp n251 d30 d8 d616 d68 d257 n272 d384
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p718 W H d376 opp n272
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p520 W H d376 opp d30
  exact rel211s_p19 W H d376 d377 d378 d383

theorem rel211s_p2693 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l29 W → rel211s_l613 W → rel211s_l54 W → rel211s_l89 W → rel211s_l529 W → rel211s_l51 W → rel211s_l608 W → ¬ rel211s_l519 W → rel211s_l533 W → rel211s_l53 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l331 W → False := by
  intro n530 n532 n609 n50 n52 n74 n527 n137 n29 n613 n54 n89 n529 n51 n608 n519 n533 n53 n8 n614 n528 n68 n257 n331
  have d531 : ¬ rel211s_l531 W := fun opp => rel211s_p1109 W H n530 n532 n609 n50 n52 n74 n527 n137 n613 n54 n529 n51 opp n608 n519 n533 n53 n8 n614 n528 n68 n331
  have d103 : ¬ rel211s_l103 W := fun opp => rel211s_p2624 W H n29 n89 n74 n257 opp d531
  exact rel211s_p2692 W H n331 d103

theorem rel211s_p2695 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l50 W → rel211s_l336 W → rel211s_l52 W → rel211s_l74 W → rel211s_l327 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l29 W → rel211s_l613 W → rel211s_l54 W → rel211s_l329 W → rel211s_l89 W → rel211s_l529 W → rel211s_l342 W → rel211s_l51 W → ¬ rel211s_l286 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l53 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → rel211s_l341 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n50 n336 n52 n74 n327 n527 n137 n29 n613 n54 n329 n89 n529 n342 n51 n286 n519 n324 n53 n8 n614 n528 n341 n10 n68 n257
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p1422 W H n286 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p699 W H n10 opp d7
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1151 W H n286 n29 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1149 W H n286 n29 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1069 W H n286 n29 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1059 W H n286 n29 opp
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p2693 W H n530 d532 d609 n50 n52 n74 n527 n137 n29 n613 n54 n89 n529 n51 d608 n519 d533 n53 n8 n614 n528 n68 n257 opp
  have d333 : ¬ rel211s_l333 W := fun opp => rel211s_p16 W H n324 n10 n327 d328 n329 d331 opp n336 n341 n342
  have d531 : ¬ rel211s_l531 W := fun opp => rel211s_p1139 W H n530 opp d608 d532 n519 d609 n50 d533 n52 n74 n53 n527 n137 d333 n613 n54 n8 n614 n528 n529 n68 n51
  have d103 : ¬ rel211s_l103 W := fun opp => rel211s_p2624 W H n29 n89 n74 n257 opp d531
  exact rel211s_p2694 W H d333 d103

theorem rel211s_p2698 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l50 W → ¬ rel211s_l289 W → rel211s_l336 W → rel211s_l52 W → rel211s_l74 W → rel211s_l327 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l29 W → rel211s_l613 W → rel211s_l54 W → rel211s_l329 W → rel211s_l89 W → rel211s_l529 W → rel211s_l342 W → rel211s_l51 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l53 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → rel211s_l341 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n50 n289 n336 n52 n74 n327 n527 n137 n29 n613 n54 n329 n89 n529 n342 n51 n519 n324 n53 n8 n614 n528 n341 n10 n68 n257
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p2696 W H n289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1213 W H n289 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1211 W H n289 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1206 W H n289 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1204 W H n289 opp
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p2693 W H n530 d532 d609 n50 n52 n74 n527 n137 n29 n613 n54 n89 n529 n51 d608 n519 d533 n53 n8 n614 n528 n68 n257 opp
  have d333 : ¬ rel211s_l333 W := fun opp => rel211s_p16 W H n324 n10 n327 d328 n329 d331 opp n336 n341 n342
  have d531 : ¬ rel211s_l531 W := fun opp => rel211s_p1139 W H n530 opp d608 d532 n519 d609 n50 d533 n52 n74 n53 n527 n137 d333 n613 n54 n8 n614 n528 n529 n68 n51
  have d103 : ¬ rel211s_l103 W := fun opp => rel211s_p2624 W H n29 n89 n74 n257 opp d531
  exact rel211s_p2694 W H d333 d103

theorem rel211s_p2700 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l279 W → ¬ rel211s_l377 W → rel211s_l50 W → rel211s_l127 W → rel211s_l336 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l137 W → ¬ rel211s_l29 W → rel211s_l613 W → rel211s_l54 W → ¬ rel211s_l273 W → rel211s_l89 W → rel211s_l529 W → rel211s_l342 W → rel211s_l51 W → rel211s_l280 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l53 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n279 n377 n50 n127 n336 n52 n74 n527 n131 n137 n29 n613 n54 n273 n89 n529 n342 n51 n280 n519 n324 n53 n8 n614 n528 n10 n68 n257
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p1033 W H n377 opp
  have d341 : rel211s_l341 W := Classical.byContradiction fun opp => rel211s_p671 W H n377 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p656 W H n377 opp
  have d327 : rel211s_l327 W := Classical.byContradiction fun opp => rel211s_p652 W H n377 opp
  have d289 : rel211s_l289 W := Classical.byContradiction fun opp => rel211s_p2698 W H n530 n50 opp n336 n52 n74 d327 n527 n137 n29 n613 n54 d329 n89 n529 n342 n51 n519 n324 n53 n8 n614 n528 d341 n10 n68 n257
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p2695 W H n530 n50 n336 n52 n74 d327 n527 n137 n29 n613 n54 d329 n89 n529 n342 n51 opp n519 n324 n53 n8 n614 n528 d341 n10 n68 n257
  have d290 : ¬ rel211s_l290 W := fun opp => rel211s_p13 W H n279 n280 d286 d288 d289 opp n131 n127
  exact rel211s_p2699 W H n273 d289 d290

theorem rel211s_p2701 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l279 W → rel211s_l50 W → rel211s_l127 W → rel211s_l336 W → rel211s_l52 W → rel211s_l74 W → rel211s_l424 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l236 W → ¬ rel211s_l29 W → rel211s_l426 W → rel211s_l54 W → ¬ rel211s_l273 W → rel211s_l89 W → rel211s_l529 W → rel211s_l342 W → rel211s_l126 W → rel211s_l51 W → rel211s_l280 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l423 W → rel211s_l185 W → rel211s_l53 W → ¬ rel211s_l259 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n279 n50 n127 n336 n52 n74 n424 n527 n131 n236 n29 n426 n54 n273 n89 n529 n342 n126 n51 n280 n519 n324 n423 n185 n53 n259 n8 n528 n10 n68 n257
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p825 W H n519 n259 n236 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p820 W H n519 n236 opp n259
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p811 W H n519 n236 opp n185
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p805 W H n519 n236 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p799 W H n236 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p789 W H n236 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 opp d139 n8 d144
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p835 W H n236 d137 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p429 W H opp d137
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p716 W H d430 n127 n423 n424 opp n426 d429 n126
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H n424 n423 n426 d429 d430 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p2700 W H n530 n279 opp n50 n127 n336 n52 n74 n527 n131 d137 n29 d613 n54 n273 n89 n529 n342 n51 n280 n519 n324 n53 n8 d614 n528 n10 n68 n257
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p720 W H d377 opp n273
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 opp n29
  exact rel211s_p19 W H d376 d377 d378 d383

theorem rel211s_p2702 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → ¬ rel211s_l328 W → rel211s_l280 W → ¬ rel211s_l273 W → rel211s_l127 W → ¬ rel211s_l10 W → rel211s_l131 W → False := by
  intro n288 n279 n328 n280 n273 n127 n10 n131
  have d289 : rel211s_l289 W := Classical.byContradiction fun opp => rel211s_p2696 W H opp n328
  have d290 : rel211s_l290 W := Classical.byContradiction fun opp => rel211s_p2699 W H n273 d289 opp
  have d7 : ¬ rel211s_l7 W := fun opp => rel211s_p699 W H n10 n328 opp
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p1422 W H opp d7
  exact rel211s_p13 W H n279 n280 d286 n288 d289 d290 n131 n127

theorem rel211s_p2703 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l279 W → ¬ rel211s_l377 W → rel211s_l50 W → rel211s_l127 W → rel211s_l336 W → rel211s_l424 W → rel211s_l52 W → rel211s_l74 W → rel211s_l186 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l29 W → rel211s_l426 W → rel211s_l54 W → ¬ rel211s_l273 W → rel211s_l89 W → rel211s_l529 W → rel211s_l342 W → rel211s_l331 W → rel211s_l51 W → rel211s_l236 W → rel211s_l280 W → ¬ rel211s_l519 W → rel211s_l324 W → rel211s_l423 W → rel211s_l185 W → rel211s_l53 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n279 n377 n50 n127 n336 n424 n52 n74 n186 n527 n131 n29 n426 n54 n273 n89 n529 n342 n331 n51 n236 n280 n519 n324 n423 n185 n53 n8 n528 n10 n68 n257
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p1033 W H n377 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p2702 W H d288 n279 opp n280 n273 n127 n10 n131
  have d341 : rel211s_l341 W := Classical.byContradiction fun opp => rel211s_p671 W H n377 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p656 W H n377 opp
  have d327 : rel211s_l327 W := Classical.byContradiction fun opp => rel211s_p652 W H n377 opp
  have d333 : ¬ rel211s_l333 W := fun opp => rel211s_p16 W H n324 n10 d327 d328 d329 n331 opp n336 d341 n342
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1191 W H d333 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1167 W H n236 d333 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p1162 W H n236 d333 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p429 W H opp d137
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H n424 n423 n426 d429 d430 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1118 W H n519 d333 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1114 W H n519 d333 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p1178 W H opp n236 n54 n8 n50 n52 n74 d58 n53 d55 n51 d333
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p1172 W H n236 n54 n8 n519 n50 n52 n74 d58 n53 d55 n51 d333 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 n186 d187 d188 n185 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1165 W H opp d496
  have d614 : ¬ rel211s_l614 W := fun opp => rel211s_p2700 W H n530 n279 n377 n50 n127 n336 n52 n74 n527 n131 d137 n29 d613 n54 n273 n89 n529 n342 n51 n280 n519 n324 n53 n8 opp n528 n10 n68 n257
  exact rel211s_p1107 W H d445 d614

theorem rel211s_p2704 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l279 W → rel211s_l258 W → ¬ rel211s_l519 W → rel211s_l280 W → rel211s_l50 W → rel211s_l270 W → rel211s_l127 W → rel211s_l336 W → rel211s_l324 W → rel211s_l74 W → rel211s_l52 W → rel211s_l53 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l259 W → ¬ rel211s_l29 W → ¬ rel211s_l8 W → rel211s_l242 W → rel211s_l54 W → rel211s_l528 W → ¬ rel211s_l273 W → rel211s_l89 W → rel211s_l529 W → rel211s_l68 W → ¬ rel211s_l10 W → rel211s_l257 W → rel211s_l126 W → rel211s_l51 W → False := by
  intro n530 n279 n258 n519 n280 n50 n270 n127 n336 n324 n74 n52 n53 n527 n131 n259 n29 n8 n242 n54 n528 n273 n89 n529 n68 n10 n257 n126 n51
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1396 W H n258 n259 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p2038 W H n50 d423 n52 n74 n53 n259 n54 n8 opp n51
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1386 W H n259 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p1332 W H n259 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p1330 W H n258 n259 opp
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1193 W H n519 n259 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p2701 W H n530 n279 n50 n127 n336 n52 n74 d424 n527 n131 opp n29 d426 n54 n273 n89 n529 d342 n126 n51 n280 n519 n324 d423 d185 n53 n259 n8 n528 n10 n68 n257
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1158 W H d236 opp
  have d377 : rel211s_l377 W := Classical.byContradiction fun opp => rel211s_p2703 W H n530 n279 opp n50 n127 n336 d424 n52 n74 d186 n527 n131 n29 d426 n54 n273 n89 n529 d342 d331 n51 d236 n280 n519 n324 d423 d185 n53 n8 n528 n10 n68 n257
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p720 W H d377 opp n273
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p524 W H d377 opp n29
  have d376 : ¬ rel211s_l376 W := fun opp => rel211s_p19 W H opp d377 d378 d383
  have d371 : rel211s_l371 W := Classical.byContradiction fun opp => rel211s_p715 W H d376 opp n270
  have d359 : rel211s_l359 W := Classical.byContradiction fun opp => rel211s_p705 W H d376 opp
  have d357 : rel211s_l357 W := Classical.byContradiction fun opp => rel211s_p63 W H d376 opp
  exact rel211s_p850 W H d359 n259 d371 n519 n8 d357 n50 n242 n68 n74 n51

theorem rel211s_p2705 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l279 W → ¬ rel211s_l309 W → rel211s_l50 W → rel211s_l270 W → rel211s_l127 W → rel211s_l412 W → rel211s_l74 W → rel211s_l52 W → rel211s_l53 W → rel211s_l527 W → rel211s_l131 W → rel211s_l251 W → ¬ rel211s_l29 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l273 W → rel211s_l89 W → rel211s_l529 W → rel211s_l68 W → ¬ rel211s_l10 W → rel211s_l408 W → rel211s_l257 W → rel211s_l410 W → rel211s_l126 W → rel211s_l51 W → False := by
  intro n530 n279 n309 n50 n270 n127 n412 n74 n52 n53 n527 n131 n251 n29 n54 n8 n528 n273 n89 n529 n68 n10 n408 n257 n410 n126 n51
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p1029 W H n309 opp
  have d130 : ¬ rel211s_l130 W := fun opp => rel211s_p747 W H n309 opp
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p527 W H opp d130
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p658 W H n309 opp
  have d511 : rel211s_l511 W := Classical.byContradiction fun opp => rel211s_p47 W H n309 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2647 W H d511 n309 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1004 W H opp d519 n412 n408 n410
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p822 W H d519 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p818 W H d519 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2704 W H n530 n279 d258 d519 d280 n50 n270 n127 d336 d324 n74 n52 n53 n527 n131 opp n29 n8 d242 n54 n528 n273 n89 n529 n68 n10 n257 n126 n51
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p864 W H n8 d258 d519 d259 d242 n50 n68 n74 n51 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 d252 n257 n51 n74 d258 d259 d261 n8 d263 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H d263 d264 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p873 W H d519 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p2707 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l534 W → rel211s_l294 W → rel211s_l536 W → rel211s_l527 W → ¬ rel211s_l29 W → ¬ rel211s_l273 W → rel211s_l529 W → rel211s_l126 W → ¬ rel211s_l286 W → rel211s_l104 W → rel211s_l293 W → rel211s_l535 W → rel211s_l537 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l68 W → rel211s_l539 W → False := by
  intro n530 n534 n294 n536 n527 n29 n273 n529 n126 n286 n104 n293 n535 n537 n8 n528 n68 n539
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p1071 W H n286 n29 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1069 W H n286 n29 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1059 W H n286 n29 opp
  have d531 : ¬ rel211s_l531 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 opp d532 d533 n534 n535 n536 n537 n539
  have d303 : rel211s_l303 W := Classical.byContradiction fun opp => rel211s_p1142 W H d531 opp
  have d94 : rel211s_l94 W := Classical.byContradiction fun opp => rel211s_p1055 W H n29 opp d531
  have d300 : rel211s_l300 W := Classical.byContradiction fun opp => rel211s_p1063 W H opp d94
  have d304 : ¬ rel211s_l304 W := fun opp => rel211s_p14 W H n293 n294 d300 d302 d303 opp n104 n126
  exact rel211s_p2706 W H n273 d531 d304

theorem rel211s_p2710 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → ¬ rel211s_l289 W → rel211s_l534 W → rel211s_l294 W → rel211s_l536 W → rel211s_l527 W → ¬ rel211s_l29 W → ¬ rel211s_l273 W → rel211s_l529 W → rel211s_l126 W → rel211s_l104 W → rel211s_l293 W → rel211s_l535 W → rel211s_l537 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l68 W → rel211s_l539 W → False := by
  intro n530 n289 n534 n294 n536 n527 n29 n273 n529 n126 n104 n293 n535 n537 n8 n528 n68 n539
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1206 W H n289 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1204 W H n289 opp
  have d531 : ¬ rel211s_l531 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 opp d532 d533 n534 n535 n536 n537 n539
  have d304 : rel211s_l304 W := Classical.byContradiction fun opp => rel211s_p2706 W H n273 d531 opp
  have d303 : rel211s_l303 W := Classical.byContradiction fun opp => rel211s_p1142 W H d531 opp
  have d94 : rel211s_l94 W := Classical.byContradiction fun opp => rel211s_p1055 W H n29 opp d531
  have d300 : rel211s_l300 W := Classical.byContradiction fun opp => rel211s_p1063 W H opp d94
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p1202 W H n289 opp
  exact rel211s_p14 W H n293 n294 d300 d302 d303 d304 n104 n126

theorem rel211s_p2711 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l530 W → rel211s_l279 W → rel211s_l50 W → rel211s_l127 W → rel211s_l74 W → rel211s_l527 W → rel211s_l131 W → rel211s_l558 W → ¬ rel211s_l29 W → ¬ rel211s_l273 W → rel211s_l529 W → rel211s_l126 W → ¬ rel211s_l103 W → rel211s_l104 W → rel211s_l293 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n288 n530 n279 n50 n127 n74 n527 n131 n558 n29 n273 n529 n126 n103 n104 n293 n557 n53 n8 n528 n68 n257
  have d539 : rel211s_l539 W := Classical.byContradiction fun opp => rel211s_p1416 W H n103 opp
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p1414 W H n103 opp
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p1412 W H n103 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1410 W H n103 opp
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p1408 W H n103 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1359 W H n103 opp
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1357 W H n103 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1262 W H n103 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1260 W H n103 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1256 W H n103 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 d563 d565
  have d294 : rel211s_l294 W := Classical.byContradiction fun opp => rel211s_p1384 W H d555 opp
  have d289 : rel211s_l289 W := Classical.byContradiction fun opp => rel211s_p2710 W H n530 opp d534 d294 d536 n527 n29 n273 n529 n126 n104 n293 d535 d537 n8 n528 n68 d539
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p2707 W H n530 d534 d294 d536 n527 n29 n273 n529 n126 opp n104 n293 d535 d537 n8 n528 n68 d539
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p1258 W H opp d555
  have d290 : ¬ rel211s_l290 W := fun opp => rel211s_p13 W H n279 d280 d286 n288 d289 opp n131 n127
  exact rel211s_p2699 W H n273 d289 d290

theorem rel211s_p2712 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l376 W → ¬ rel211s_l29 W → ¬ rel211s_l273 W → rel211s_l377 W → False := by
  intro n376 n29 n273 n377
  have d378 : rel211s_l378 W := Classical.byContradiction fun opp => rel211s_p720 W H n377 opp n273
  have d383 : rel211s_l383 W := Classical.byContradiction fun opp => rel211s_p524 W H n377 opp n29
  exact rel211s_p19 W H n376 n377 d378 d383

theorem rel211s_p2713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l377 W → rel211s_l50 W → ¬ rel211s_l289 W → rel211s_l52 W → rel211s_l74 W → rel211s_l54 W → rel211s_l329 W → rel211s_l56 W → rel211s_l51 W → rel211s_l355 W → rel211s_l258 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l259 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → ¬ rel211s_l10 W → rel211s_l429 W → False := by
  intro n377 n50 n289 n52 n74 n54 n329 n56 n51 n355 n258 n53 n328 n259 n314 n8 n10 n429
  have d346 : rel211s_l346 W := Classical.byContradiction fun opp => rel211s_p1701 W H n289 n377 opp
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p1681 W H n289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1213 W H n289 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1211 W H n289 opp
  exact rel211s_p1705 W H d345 d609 n50 n74 n52 n54 n329 n56 n51 n355 d608 n258 d346 n53 n328 n259 n314 n8 n10 n429

theorem rel211s_p2714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → rel211s_l50 W → rel211s_l127 W → rel211s_l52 W → rel211s_l74 W → rel211s_l131 W → ¬ rel211s_l29 W → rel211s_l54 W → ¬ rel211s_l273 W → rel211s_l56 W → rel211s_l126 W → rel211s_l51 W → rel211s_l355 W → rel211s_l258 W → rel211s_l280 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l259 W → ¬ rel211s_l314 W → ¬ rel211s_l8 W → ¬ rel211s_l10 W → rel211s_l429 W → False := by
  intro n288 n279 n50 n127 n52 n74 n131 n29 n54 n273 n56 n126 n51 n355 n258 n280 n53 n328 n259 n314 n8 n10 n429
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
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p716 W H d430 n127 d423 d424 opp d426 n429 n126
  have d377 : ¬ rel211s_l377 W := fun opp => rel211s_p2712 W H d376 n29 n273 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p656 W H d377 opp
  have d289 : rel211s_l289 W := Classical.byContradiction fun opp => rel211s_p2713 W H d377 n50 opp n52 n74 n54 d329 n56 n51 n355 n258 n53 n328 n259 n314 n8 n10 n429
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
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p1722 W H d343 d213 d377 d611 n29 d613 d329 d188 d353 d212 d344 opp n355 d201 d612 n328 d614 n10 d354
  have d290 : ¬ rel211s_l290 W := fun opp => rel211s_p13 W H n279 n280 d286 n288 d289 opp n131 n127
  exact rel211s_p2699 W H n273 d289 d290

theorem rel211s_p2715 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → rel211s_l50 W → rel211s_l127 W → rel211s_l412 W → rel211s_l52 W → rel211s_l74 W → rel211s_l557 W → rel211s_l53 W → rel211s_l131 W → rel211s_l251 W → ¬ rel211s_l314 W → ¬ rel211s_l29 W → ¬ rel211s_l8 W → rel211s_l54 W → rel211s_l558 W → ¬ rel211s_l273 W → ¬ rel211s_l10 W → rel211s_l408 W → rel211s_l257 W → rel211s_l410 W → rel211s_l126 W → rel211s_l51 W → False := by
  intro n288 n279 n50 n127 n412 n52 n74 n557 n53 n131 n251 n314 n29 n8 n54 n558 n273 n10 n408 n257 n410 n126 n51
  have d355 : rel211s_l355 W := Classical.byContradiction fun opp => rel211s_p1697 W H n314 opp
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1648 W H opp n314 n412 n408 n410
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1599 W H n314 opp
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p1523 W H n314 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p1454 W H n314 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1626 W H n50 n52 n74 opp n54 d56 n408 n410 n51 n412 n53 n314 n8
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p1436 W H n314 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1434 W H n314 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1432 W H n314 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1430 W H n314 opp
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 d563 d565
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p1258 W H opp d555
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p2702 W H n288 n279 opp d280 n273 n127 n10 n131
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2714 W H n288 n279 n50 n127 n52 n74 n131 n29 n54 n273 d56 n126 n51 d355 d258 d280 n53 d328 opp n314 n8 n10 d429
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1708 W H d258 n50 d259 n52 n74 n53 n54 n8 opp d56 n51
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 d252 n257 n51 n74 d258 d259 d261 n8 d263 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1709 W H d261 d264 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p875 W H d263 d264 opp
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 d264 opp
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p869 W H d264 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p867 W H d258 d264 opp
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p865 W H d264 opp
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p313 W H opp d264
  exact rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 d139 n8 d144

theorem rel211s_p2729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l50 W → rel211s_l314 W → rel211s_l490 W → rel211s_l52 W → rel211s_l74 W → rel211s_l633 W → rel211s_l527 W → ¬ rel211s_l280 W → rel211s_l468 W → rel211s_l558 W → ¬ rel211s_l29 W → rel211s_l54 W → ¬ rel211s_l273 W → rel211s_l637 W → rel211s_l529 W → rel211s_l408 W → rel211s_l410 W → rel211s_l51 W → rel211s_l531 W → rel211s_l476 W → rel211s_l555 W → rel211s_l412 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l303 W → ¬ rel211s_l162 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n50 n314 n490 n52 n74 n633 n527 n280 n468 n558 n29 n54 n273 n637 n529 n408 n410 n51 n531 n476 n555 n412 n557 n53 n303 n162 n8 n528 n10 n68 n257
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p2720 W H n303 opp
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p1984 W H opp n303
  have d377 : ¬ rel211s_l377 W := fun opp => rel211s_p2712 W H d376 n29 n273 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p656 W H d377 opp
  have d346 : ¬ rel211s_l346 W := fun opp => rel211s_p2614 W H n314 n52 n74 n280 n29 n54 n637 n408 n51 n476 n555 n53 n303 n8 n528 n530 d377 n50 n490 n633 n527 n468 n558 d329 n529 n410 n531 opp n412 n557 d328 n162 n10 n68 n257
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p2217 W H d377 opp d346
  have d6 : ¬ rel211s_l6 W := fun opp => rel211s_p508 W H d385 opp n29
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p488 W H d377 opp
  have d386 : ¬ rel211s_l386 W := fun opp => rel211s_p20 W H d384 d385 opp d6
  exact rel211s_p2728 W H n273 d377 d346 d386

theorem rel211s_p2733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l270 W → rel211s_l50 W → rel211s_l314 W → rel211s_l490 W → rel211s_l52 W → rel211s_l74 W → rel211s_l633 W → rel211s_l527 W → ¬ rel211s_l280 W → rel211s_l558 W → ¬ rel211s_l29 W → rel211s_l54 W → ¬ rel211s_l273 W → rel211s_l529 W → rel211s_l408 W → rel211s_l410 W → rel211s_l302 W → rel211s_l126 W → rel211s_l51 W → rel211s_l531 W → rel211s_l104 W → rel211s_l476 W → rel211s_l412 W → rel211s_l293 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l162 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → rel211s_l103 W → False := by
  intro n530 n270 n50 n314 n490 n52 n74 n633 n527 n280 n558 n29 n54 n273 n529 n408 n410 n302 n126 n51 n531 n104 n476 n412 n293 n557 n53 n162 n8 n528 n10 n68 n257 n103
  have d468 : rel211s_l468 W := Classical.byContradiction fun opp => rel211s_p2556 W H n280 opp
  have d294 : rel211s_l294 W := Classical.byContradiction fun opp => rel211s_p1727 W H n280 opp
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p1258 W H n280 opp
  have d637 : rel211s_l637 W := Classical.byContradiction fun opp => rel211s_p2539 W H n558 n8 d555 n412 n50 n408 n557 n74 n53 n68 n410 n257 n103 opp
  have d303 : rel211s_l303 W := Classical.byContradiction fun opp => rel211s_p2729 W H n530 n50 n314 n490 n52 n74 n633 n527 n280 d468 n558 n29 n54 n273 d637 n529 n408 n410 n51 n531 n476 d555 n412 n557 n53 opp n162 n8 n528 n10 n68 n257
  have d300 : rel211s_l300 W := Classical.byContradiction fun opp => rel211s_p2726 W H n270 n273 opp d303
  have d304 : ¬ rel211s_l304 W := fun opp => rel211s_p14 W H n293 d294 d300 n302 d303 opp n104 n126
  exact rel211s_p2732 W H n273 d303 d304

theorem rel211s_p2734 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l173 W → rel211s_l52 W → rel211s_l74 W → rel211s_l54 W → rel211s_l51 W → ¬ rel211s_l169 W → rel211s_l174 W → rel211s_l53 W → ¬ rel211s_l8 W → rel211s_l68 W → False := by
  intro n50 n173 n52 n74 n54 n51 n169 n174 n53 n8 n68
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p2462 W H n173 n169 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p2460 W H n173 n169 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p2458 W H n174 n169 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d165 : ¬ rel211s_l165 W := fun opp => rel211s_p900 W H opp n169
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1861 W H opp d165
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p2514 W H n169 d242 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2511 W H n173 n169 d242 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2490 W H d246 d242 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2441 W H opp d242
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p1904 W H d236 d242 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p727 W H opp n169
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2513 W H opp d242 d139 d246 n8 d416 n68 n74
  have d78 : ¬ rel211s_l78 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 d59 n8 n74 opp
  exact rel211s_p1559 W H d56 d78 d134

theorem rel211s_p2735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l50 W → rel211s_l270 W → rel211s_l314 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l558 W → ¬ rel211s_l29 W → rel211s_l54 W → ¬ rel211s_l273 W → rel211s_l529 W → rel211s_l408 W → rel211s_l410 W → rel211s_l51 W → ¬ rel211s_l286 W → rel211s_l531 W → rel211s_l412 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → rel211s_l251 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n50 n270 n314 n52 n74 n527 n558 n29 n54 n273 n529 n408 n410 n51 n286 n531 n412 n557 n53 n328 n251 n8 n528 n10 n68 n257
  have d289 : ¬ rel211s_l289 W := fun opp => rel211s_p1720 W H n29 n286 opp
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p1681 W H d289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1151 W H n286 n29 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1149 W H n286 n29 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1069 W H n286 n29 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1059 W H n286 n29 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p1035 W H n286 opp
  have d385 : ¬ rel211s_l385 W := fun opp => rel211s_p508 W H opp d6 n29
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p540 W H opp d385
  have d377 : ¬ rel211s_l377 W := fun opp => rel211s_p2712 W H d376 n29 n273 opp
  have d346 : rel211s_l346 W := Classical.byContradiction fun opp => rel211s_p1701 W H d289 d377 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p656 W H d377 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2499 W H n530 n531 d532 d345 d608 d609 n50 d533 d346 n314 n52 n74 n557 n53 n328 n527 n251 n558 n54 n8 opp d329 n528 n10 n529 n68 n257 n51
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p2505 W H n530 d532 d345 d609 n314 n50 n52 n74 n527 opp n54 d329 n529 n51 n531 d608 d533 d346 d174 n53 n328 n8 n528 n10 n68
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2510 W H d532 d609 n52 n74 n54 n51 d533 d170 n53 n251 n8 n528 n530 d345 n50 n527 n558 d329 n529 n531 d608 d346 n557 d174 n328 opp n10 n68 n257
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p2734 W H n50 d173 n52 n74 n54 n51 opp d174 n53 n8 n68
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p22 W H n408 n410 n412 d174 d170 d173 d169 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p2469 W H d174 d168 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1951 W H opp d139
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p2467 W H d173 d168 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2465 W H d169 d168 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p2013 W H d168 n50 d170 d173 n52 n74 n53 opp n54 n8 n51
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2011 W H d173 d168 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1768 W H d169 d168 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1744 W H opp d168
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1729 W H opp d168
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1625 W H d174 d168 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp d168
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1468 W H opp d170 d168
  have d57 : ¬ rel211s_l57 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 opp d58 d59 n8 n74 d78
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2516 W H d173 d168 d57 opp
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p1525 W H d57 opp d139
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1521 W H d57 opp
  have d263 : ¬ rel211s_l263 W := fun opp => rel211s_p683 W H d563 d565 n50 d259 n270 d261 opp d560 n273 d562 d258 n53 d264 n251 d559
  exact rel211s_p2060 W H n8 d258 d259 n50 n68 n74 n51 d263

theorem rel211s_p2738 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → ¬ rel211s_l377 W → rel211s_l50 W → ¬ rel211s_l289 W → rel211s_l270 W → rel211s_l314 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l558 W → rel211s_l54 W → rel211s_l329 W → ¬ rel211s_l273 W → rel211s_l529 W → rel211s_l408 W → rel211s_l410 W → rel211s_l51 W → rel211s_l531 W → rel211s_l412 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → rel211s_l251 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n377 n50 n289 n270 n314 n52 n74 n527 n558 n54 n329 n273 n529 n408 n410 n51 n531 n412 n557 n53 n328 n251 n8 n528 n10 n68 n257
  have d346 : rel211s_l346 W := Classical.byContradiction fun opp => rel211s_p1701 W H n289 n377 opp
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p1681 W H n289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1213 W H n289 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1211 W H n289 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1206 W H n289 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1204 W H n289 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2499 W H n530 n531 d532 d345 d608 d609 n50 d533 d346 n314 n52 n74 n557 n53 n328 n527 n251 n558 n54 n8 opp n329 n528 n10 n529 n68 n257 n51
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p2505 W H n530 d532 d345 d609 n314 n50 n52 n74 n527 opp n54 n329 n529 n51 n531 d608 d533 d346 d174 n53 n328 n8 n528 n10 n68
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2510 W H d532 d609 n52 n74 n54 n51 d533 d170 n53 n251 n8 n528 n530 d345 n50 n527 n558 n329 n529 n531 d608 d346 n557 d174 n328 opp n10 n68 n257
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p2734 W H n50 d173 n52 n74 n54 n51 opp d174 n53 n8 n68
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p22 W H n408 n410 n412 d174 d170 d173 d169 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p2469 W H d174 d168 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1951 W H opp d139
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p2467 W H d173 d168 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2465 W H d169 d168 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p2013 W H d168 n50 d170 d173 n52 n74 n53 opp n54 n8 n51
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2011 W H d173 d168 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1768 W H d169 d168 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1744 W H opp d168
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1729 W H opp d168
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1625 W H d174 d168 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp d168
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1468 W H opp d170 d168
  have d57 : ¬ rel211s_l57 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 opp d58 d59 n8 n74 d78
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2516 W H d173 d168 d57 opp
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p1525 W H d57 opp d139
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1521 W H d57 opp
  have d263 : ¬ rel211s_l263 W := fun opp => rel211s_p683 W H d563 d565 n50 d259 n270 d261 opp d560 n273 d562 d258 n53 d264 n251 d559
  exact rel211s_p2060 W H n8 d258 d259 n50 n68 n74 n51 d263

theorem rel211s_p2739 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → rel211s_l270 W → rel211s_l633 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l273 W → rel211s_l89 W → rel211s_l529 W → rel211s_l104 W → rel211s_l293 W → rel211s_l251 W → ¬ rel211s_l162 W → rel211s_l528 W → False := by
  intro n279 n270 n633 n527 n131 n273 n89 n529 n104 n293 n251 n162 n528
  have d376 : rel211s_l376 W := Classical.byContradiction fun opp => rel211s_p2736 W H n273 opp
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p2730 W H n273 opp
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p2708 W H n273 opp
  have d530 : rel211s_l530 W := Classical.byContradiction fun opp => rel211s_p2690 W H n273 opp
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p603 W H n270 n273 opp
  have d377 : ¬ rel211s_l377 W := fun opp => rel211s_p2712 W H d376 d29 n273 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p656 W H d377 opp
  have d476 : rel211s_l476 W := Classical.byContradiction fun opp => rel211s_p2568 W H d29 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p692 W H opp d29
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p607 W H opp d29 n273
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p605 W H d29 n273 opp
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p598 W H opp n270 n273
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p593 W H n270 n273 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p600 W H d8 n273 opp
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p592 W H opp n270 n273
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p419 W H opp n273
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p411 W H opp n273
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p339 W H opp n273
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p333 W H opp n273
  have d126 : rel211s_l126 W := Classical.byContradiction fun opp => rel211s_p2474 W H d8 opp d68 d74
  have d127 : rel211s_l127 W := Classical.byContradiction fun opp => rel211s_p2072 W H d8 d68 d74 opp
  have d314 : rel211s_l314 W := Classical.byContradiction fun opp => rel211s_p2715 W H d288 n279 d50 d127 d412 d52 d74 d557 d53 n131 n251 opp d29 d8 d54 d558 n273 d10 d408 d257 d410 d126 d51
  have d103 : rel211s_l103 W := Classical.byContradiction fun opp => rel211s_p2711 W H d288 d530 n279 d50 d127 d74 n527 n131 d558 d29 n273 n529 d126 opp n104 n293 d557 d53 d8 n528 d68 d257
  have d531 : rel211s_l531 W := Classical.byContradiction fun opp => rel211s_p2624 W H d29 n89 d74 d257 d103 opp
  have d309 : rel211s_l309 W := Classical.byContradiction fun opp => rel211s_p2705 W H d530 n279 opp d50 n270 d127 d412 d74 d52 d53 n527 n131 n251 d29 d54 d8 n528 n273 n89 n529 d68 d10 d408 d257 d410 d126 d51
  have d321 : ¬ rel211s_l321 W := fun opp => rel211s_p15 W H d309 d103 d314 opp
  have d490 : rel211s_l490 W := Classical.byContradiction fun opp => rel211s_p2580 W H d321 opp
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p2733 W H d530 n270 d50 d314 d490 d52 d74 n633 n527 opp d558 d29 d54 n273 n529 d408 d410 d302 d126 d51 d531 n104 d476 d412 n293 d557 d53 n162 d8 n528 d10 d68 d257 d103
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p2702 W H d288 n279 opp d280 n273 d127 d10 n131
  have d289 : rel211s_l289 W := Classical.byContradiction fun opp => rel211s_p2738 W H d530 d377 d50 opp n270 d314 d52 d74 n527 d558 d54 d329 n273 n529 d408 d410 d51 d531 d412 d557 d53 d328 n251 d8 n528 d10 d68 d257
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p2735 W H d530 d50 n270 d314 d52 d74 n527 d558 d29 d54 n273 n529 d408 d410 d51 opp d531 d412 d557 d53 d328 n251 d8 n528 d10 d68 d257
  have d290 : ¬ rel211s_l290 W := fun opp => rel211s_p13 W H n279 d280 d286 d288 d289 opp n131 d127
  exact rel211s_p2699 W H n273 d289 d290

end A9Released

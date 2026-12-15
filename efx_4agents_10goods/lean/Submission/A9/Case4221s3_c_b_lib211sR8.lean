import Submission.A9.Case4221s3_c_b_lib211sR7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p2491 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l345 W → rel211s_l50 W → rel211s_l609 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l54 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l529 W → rel211s_l133 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l53 W → ¬ rel211s_l134 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l429 W → rel211s_l136 W → False := by
  intro n530 n532 n345 n50 n609 n52 n74 n527 n54 n174 n329 n529 n133 n51 n531 n608 n533 n346 n53 n134 n328 n8 n528 n10 n68 n429 n136
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p2250 W H n174 n134 opp
  have d165 : ¬ rel211s_l165 W := fun opp => rel211s_p2224 W H n174 n134 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p920 W H opp d165
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p906 W H opp d165
  have d594 : ¬ rel211s_l594 W := fun opp => rel211s_p355 W H opp d165
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p767 W H opp d594
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p2222 W H n133 n134 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p2183 W H n174 n134 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1165 W H opp d496
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p1969 W H n133 n134 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1502 W H opp n174 n134
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p2263 W H n530 d343 n532 n345 n609 n50 n74 n52 n527 d613 n54 n174 n329 d188 n529 d353 n133 n51 n531 n608 d201 d258 n533 n346 d216 n53 n134 n328 opp n8 n528 n10 n68 n429 n136
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp n134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1859 W H d236 opp n136
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2441 W H opp d242
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1559 W H d56 opp n134
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p1904 W H d236 d242 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2489 W H opp d242 d139 d246 n8 n174 n68 n74 n136
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1842 W H n133 d139 opp
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p1486 W H opp n174 d139
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp d168
  have d59 : ¬ rel211s_l59 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 opp n8 n74 d78
  exact rel211s_p2490 W H d246 d242 d59

theorem rel211s_p2497 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l134 W → rel211s_l531 W → ¬ rel211s_l135 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → rel211s_l328 W → rel211s_l527 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l529 W → rel211s_l68 W → rel211s_l133 W → rel211s_l429 W → rel211s_l136 W → rel211s_l51 W → False := by
  intro n530 n134 n531 n135 n532 n345 n609 n50 n608 n533 n346 n52 n74 n53 n328 n527 n54 n8 n174 n329 n528 n10 n529 n68 n133 n429 n136 n51
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2311 W H n174 n135 opp
  have d355 : rel211s_l355 W := Classical.byContradiction fun opp => rel211s_p2304 W H n174 n135 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1772 W H n135 opp n136
  have d347 : rel211s_l347 W := Classical.byContradiction fun opp => rel211s_p1685 W H n135 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2306 W H n530 n134 n135 n532 n345 n609 n50 d347 n52 n74 n527 n54 n329 n174 n529 n133 n51 n531 d355 n608 n533 n346 n53 n328 n8 n528 n10 n429 n68 opp
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 opp n8 d422 n135
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2494 W H d419 opp
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p2307 W H n174 n135 d419 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp d168
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2246 W H opp d419
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1593 W H d57 opp n135
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2492 W H n133 d78 opp
  have d59 : ¬ rel211s_l59 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 opp n8 n74 d78
  exact rel211s_p2496 W H d417 d419 d59

theorem rel211s_p2499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → rel211s_l532 W → rel211s_l345 W → rel211s_l608 W → rel211s_l609 W → rel211s_l50 W → rel211s_l533 W → rel211s_l346 W → rel211s_l314 W → rel211s_l52 W → rel211s_l74 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → rel211s_l527 W → rel211s_l251 W → rel211s_l558 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l529 W → rel211s_l68 W → rel211s_l257 W → rel211s_l51 W → False := by
  intro n530 n531 n532 n345 n608 n609 n50 n533 n346 n314 n52 n74 n557 n53 n328 n527 n251 n558 n54 n8 n174 n329 n528 n10 n529 n68 n257 n51
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p2348 W H n530 n532 n345 n609 n50 n314 n52 n74 n527 n558 n54 n174 n329 n529 n51 n531 n608 n533 n346 opp n557 n53 n328 n8 n528 n10 n68 n257
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1506 W H n174 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1480 W H n174 opp
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1388 W H opp n174
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p2487 W H opp n530 n532 n345 n609 n50 n52 n74 d252 n527 n54 n329 n174 n529 n51 n531 n608 n533 n346 n53 n328 n251 n8 n528 n10 n68 d429 n257
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p2491 W H n530 n532 n345 n50 n609 n52 n74 n527 n54 n174 n329 n529 d133 n51 n531 n608 n533 n346 n53 opp n328 n8 n528 n10 n68 d429 d136
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p2497 W H n530 d134 n531 opp n532 n345 n609 n50 n608 n533 n346 n52 n74 n53 n328 n527 n54 n8 n174 n329 n528 n10 n529 n68 d133 d429 d136 n51
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p2346 W H n530 d134 n532 n345 n609 n50 n52 n74 n527 opp n54 n329 n174 n529 d133 d135 n51 n531 n608 n533 n346 n53 n328 n8 n528 n10 n68 d429
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1844 W H d135 d139 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1842 W H d133 d139 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1565 W H opp d139
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p1486 W H opp n174 d139
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp d168
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p183 W H opp d135 d139
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2494 W H d419 opp
  have d59 : ¬ rel211s_l59 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 opp n8 n74 d78
  exact rel211s_p2498 W H d137 d139 d59

theorem rel211s_p2502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → ¬ rel211s_l188 W → rel211s_l532 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → ¬ rel211s_l137 W → rel211s_l54 W → rel211s_l529 W → rel211s_l51 W → rel211s_l531 W → rel211s_l533 W → rel211s_l53 W → ¬ rel211s_l173 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l68 W → ¬ rel211s_l417 W → False := by
  intro n530 n188 n532 n50 n52 n74 n527 n137 n54 n529 n51 n531 n533 n53 n173 n8 n528 n68 n417
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p2417 W H n173 n188 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2413 W H n173 n188 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2278 W H n417 n188 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1175 W H n188 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1597 W H d59 opp n137
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2412 W H n530 n188 n531 n173 n532 n8 opp n528 n533 d78 n529 n68 n527
  exact rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 d59 n8 n74 d78

theorem rel211s_p2503 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → ¬ rel211s_l135 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l536 W → rel211s_l527 W → ¬ rel211s_l170 W → rel211s_l613 W → rel211s_l54 W → rel211s_l329 W → rel211s_l529 W → rel211s_l353 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l246 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l211 W → rel211s_l354 W → ¬ rel211s_l417 W → False := by
  intro n530 n135 n532 n345 n609 n50 n52 n74 n536 n527 n170 n613 n54 n329 n529 n353 n51 n531 n608 n533 n346 n53 n328 n246 n8 n614 n528 n10 n68 n211 n354 n417
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p2500 W H n170 n417 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p902 W H opp d173
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2390 W H n170 n417 opp
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2357 W H n170 n417 opp
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p2302 W H n417 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p2266 W H n135 n417 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p2502 W H n530 opp n532 n50 n52 n74 n527 d137 n54 n529 n51 n531 n533 n53 d173 n8 n528 n68 n417
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p2448 W H n530 n532 n50 n52 n74 n527 d137 n54 n529 n51 n531 n533 n53 opp d173 n8 n528 n68
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p2406 W H n530 n531 d173 n532 n8 n533 n528 n529 n68 n527 d137 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1642 W H opp d137
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H d137 opp
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p2362 W H n530 n531 n532 n8 opp n533 n528 n529 n68 n536 n527 n246 d137 n170
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 n211 d212 d213 d216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p2167 W H n417 opp
  have d610 : ¬ rel211s_l610 W := fun opp => rel211s_p40 W H n608 n609 opp d611 d612 d212 d213 n613 n614
  have d349 : rel211s_l349 W := Classical.byContradiction fun opp => rel211s_p1687 W H d610 opp
  have d355 : rel211s_l355 W := Classical.byContradiction fun opp => rel211s_p2153 W H n246 d349 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p626 W H n417 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  exact rel211s_p1703 W H d343 d355 n345 n329 d188 n346 n10 d201 n353 n354 d344 n328 d610

theorem rel211s_p2505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l314 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → ¬ rel211s_l170 W → rel211s_l54 W → rel211s_l329 W → rel211s_l529 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l174 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → False := by
  intro n530 n532 n345 n609 n314 n50 n52 n74 n527 n170 n54 n329 n529 n51 n531 n608 n533 n346 n174 n53 n328 n8 n528 n10 n68
  have d246 : ¬ rel211s_l246 W := fun opp => rel211s_p2384 W H n170 opp
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p2232 W H d246 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2376 W H n174 n170 opp
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2367 W H n170 opp
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2359 W H n170 opp
  have d164 : ¬ rel211s_l164 W := fun opp => rel211s_p2349 W H n170 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p888 W H d164 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p886 W H d164 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p1402 W H opp n170
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1390 W H opp n170
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p165 W H opp n170
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p57 W H opp n170
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 d429 d430 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p2388 W H d445 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2503 W H n530 d135 n532 n345 n609 n50 n52 n74 d536 n527 n170 d613 n54 n329 n529 d353 n51 n531 n608 n533 n346 n53 n328 d246 n8 d614 n528 n10 n68 d211 d354 opp
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 opp n8 d422 d135
  exact rel211s_p2504 W H n314 n170 d417 d419

theorem rel211s_p2507 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l213 W → ¬ rel211s_l211 W → ¬ rel211s_l8 W → ¬ rel211s_l173 W → rel211s_l68 W → rel211s_l74 W → ¬ rel211s_l137 W → False := by
  intro n213 n211 n8 n173 n68 n74 n137
  have d165 : ¬ rel211s_l165 W := fun opp => rel211s_p2423 W H n173 n211 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1861 W H opp d165
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p2421 W H n173 n211 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p2232 W H opp n211
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p1923 W H d246 opp n137
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2441 W H opp d242
  exact rel211s_p2506 W H n213 n211 d56

theorem rel211s_p2508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l424 W → rel211s_l251 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l50 W → rel211s_l423 W → rel211s_l68 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → rel211s_l257 W → rel211s_l252 W → rel211s_l51 W → ¬ rel211s_l137 W → False := by
  intro n424 n251 n54 n8 n50 n423 n68 n52 n74 n53 n257 n252 n51 n137
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2282 W H opp n424
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2313 W H opp n137 d417
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1332 W H opp n424
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1284 W H opp n423 n424
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p2060 W H n8 d258 d259 n50 n68 n74 n51 opp
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p2056 W H n54 d258 opp n8 n50 d259 n52 n74 n53 n51
  have d264 : ¬ rel211s_l264 W := fun opp => rel211s_p11 W H n251 n252 n257 n51 n74 d258 d259 d261 n8 d263 opp
  exact rel211s_p865 W H d264 d135

theorem rel211s_p2509 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l423 W → rel211s_l52 W → rel211s_l74 W → rel211s_l424 W → rel211s_l53 W → rel211s_l252 W → rel211s_l51 W → ¬ rel211s_l137 W → rel211s_l251 W → ¬ rel211s_l173 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l257 W → ¬ rel211s_l426 W → False := by
  intro n50 n423 n52 n74 n424 n53 n252 n51 n137 n251 n173 n54 n8 n68 n257 n426
  have d362 : ¬ rel211s_l362 W := fun opp => rel211s_p2400 W H n54 n8 opp n50 n423 n52 n74 n53 n424 n426 n51 n137
  have d240 : rel211s_l240 W := Classical.byContradiction fun opp => rel211s_p954 W H opp d362
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1438 W H opp n173 d240
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2397 W H n424 n426 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2038 W H n50 n423 n52 n74 n53 opp n54 n8 n426 n51
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p2060 W H n8 d258 d259 n50 n68 n74 n51 opp
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p871 W H d259 opp n137
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2016 W H n426 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1563 W H opp n426 n137
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1539 W H opp n423 n426
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1452 W H n426 opp
  have d57 : ¬ rel211s_l57 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 opp d58 d59 n8 n74 d78
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1521 W H d57 opp
  exact rel211s_p11 W H n251 n252 n257 n51 n74 d258 d259 d261 n8 d263 d264

theorem rel211s_p2510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l532 W → rel211s_l609 W → rel211s_l52 W → rel211s_l74 W → rel211s_l54 W → rel211s_l51 W → rel211s_l533 W → rel211s_l170 W → rel211s_l53 W → rel211s_l251 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l530 W → rel211s_l345 W → rel211s_l50 W → rel211s_l527 W → rel211s_l558 W → rel211s_l329 W → rel211s_l529 W → rel211s_l531 W → rel211s_l608 W → rel211s_l346 W → rel211s_l557 W → rel211s_l174 W → rel211s_l328 W → ¬ rel211s_l173 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n532 n609 n52 n74 n54 n51 n533 n170 n53 n251 n8 n528 n530 n345 n50 n527 n558 n329 n529 n531 n608 n346 n557 n174 n328 n173 n10 n68 n257
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p2455 W H n530 n532 n345 n609 n50 n52 n74 n527 n558 n54 n329 n529 n51 n531 n608 n533 n346 n170 opp n557 n174 n53 n328 n173 n8 n528 n10 n68 n257
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p2449 W H n170 n173 opp
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2419 W H n173 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p2401 W H n170 n173 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p1404 W H opp n174 n173
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H d137 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p429 W H opp d137
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p2448 W H n530 n532 n50 n52 n74 n527 d137 n54 n529 n51 n531 n533 n53 opp n173 n8 n528 n68
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p2507 W H d213 opp n8 n173 n68 n74 d137
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p2432 W H n530 n531 n173 n532 n8 opp n533 n528 n529 n68 d211 n527 d137
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 d211 d212 d213 d216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p2418 W H n530 opp n532 n50 n52 n74 n527 d137 n54 n529 n51 n531 n533 n170 n53 n173 n8 n528 n68
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p2406 W H n530 n531 n173 n532 n8 n533 n528 n529 n68 n527 d137 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1642 W H opp d137
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1392 W H opp n173
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p902 W H opp n173
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1165 W H opp d496
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p53 W H opp n173
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p2508 W H opp n251 n54 n8 n50 d423 n68 n52 n74 n53 n257 d252 n51 d137
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p2509 W H n50 d423 n52 n74 d424 n53 d252 n51 d137 n251 n173 n54 n8 n68 n257 opp
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 d429 d430 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2453 W H opp d343 d213 n173 n345 n329 n346 n10 d353 d354 d344 n328 d137
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2452 W H d343 n173 n345 n329 d188 n346 d201 n10 d353 d354 d344 n328 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d612 : ¬ rel211s_l612 W := fun opp => rel211s_p40 W H n608 n609 d610 d611 opp d212 d213 d613 d614
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p2454 W H d610 d612 opp
  have d57 : ¬ rel211s_l57 W := fun opp => rel211s_p2262 W H d213 d612 opp
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2445 W H d57 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2167 W H opp d612
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2313 W H opp d137 d417
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 opp n8 d422 d135
  exact rel211s_p2246 W H d57 d419

theorem rel211s_p2513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l57 W → ¬ rel211s_l242 W → ¬ rel211s_l139 W → rel211s_l246 W → ¬ rel211s_l8 W → rel211s_l416 W → rel211s_l68 W → rel211s_l74 W → False := by
  intro n57 n242 n139 n246 n8 n416 n68 n74
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2488 W H n246 n242 n57 opp
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2445 W H n57 opp
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p2246 W H n57 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p1844 W H opp n139 n57
  exact rel211s_p24 W H n68 n74 n416 d417 d419 n8 d422 d135

theorem rel211s_p2515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l173 W → rel211s_l52 W → rel211s_l74 W → rel211s_l54 W → rel211s_l51 W → ¬ rel211s_l169 W → rel211s_l174 W → rel211s_l53 W → ¬ rel211s_l270 W → ¬ rel211s_l8 W → rel211s_l68 W → False := by
  intro n50 n173 n52 n74 n54 n51 n169 n174 n53 n270 n8 n68
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p2462 W H n173 n169 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p2460 W H n173 n169 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p2458 W H n174 n169 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d165 : ¬ rel211s_l165 W := fun opp => rel211s_p900 W H opp n169
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1861 W H opp d165
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p968 W H n270 d246 d236 n8 d247 d237 opp n68
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2511 W H n173 n169 d242 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2490 W H d246 d242 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2441 W H opp d242
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1559 W H d56 opp d134
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p1904 W H d236 d242 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p727 W H opp n169
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2513 W H opp d242 d139 d246 n8 d416 n68 n74
  have d58 : ¬ rel211s_l58 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 opp d59 n8 n74 d78
  exact rel211s_p2514 W H n169 d242 d58

theorem rel211s_p2518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → rel211s_l50 W → rel211s_l314 W → rel211s_l52 W → rel211s_l527 W → rel211s_l131 W → rel211s_l558 W → rel211s_l54 W → rel211s_l329 W → rel211s_l529 W → rel211s_l302 W → rel211s_l51 W → ¬ rel211s_l385 W → ¬ rel211s_l24 W → rel211s_l346 W → rel211s_l104 W → rel211s_l293 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l162 W → rel211s_l11 W → rel211s_l528 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n288 n279 n50 n314 n52 n527 n131 n558 n54 n329 n529 n302 n51 n385 n24 n346 n104 n293 n557 n53 n328 n270 n251 n162 n11 n528 n68 n257
  have d304 : rel211s_l304 W := Classical.byContradiction fun opp => rel211s_p1986 W H n270 n24 opp
  have d300 : rel211s_l300 W := Classical.byContradiction fun opp => rel211s_p1472 W H n24 opp
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p1031 W H n24 opp
  have d290 : rel211s_l290 W := Classical.byContradiction fun opp => rel211s_p1216 W H n270 d286 opp
  have d6 : ¬ rel211s_l6 W := fun opp => rel211s_p393 W H n24 opp
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 d6 opp
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p511 W H n50 opp d386
  have d29 : ¬ rel211s_l29 W := fun opp => rel211s_p345 W H opp d6 n385
  have d530 : rel211s_l530 W := Classical.byContradiction fun opp => rel211s_p1067 W H n270 d29 opp
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H d29 opp
  have d126 : rel211s_l126 W := Classical.byContradiction fun opp => rel211s_p2474 W H d8 opp n68 d74
  have d127 : rel211s_l127 W := Classical.byContradiction fun opp => rel211s_p2072 W H d8 n68 d74 opp
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p389 W H opp n270 d29
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p650 W H n385 d6 opp
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p61 W H opp n24
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p2475 W H d530 n50 n314 n52 d74 n527 opp n558 n54 n329 n529 d408 d410 n302 d126 n51 d300 n24 n104 n346 d412 n293 d304 n557 n53 n328 n270 n162 d8 n528 d10 n68 n257
  have d289 : ¬ rel211s_l289 W := fun opp => rel211s_p13 W H n279 d280 d286 n288 opp d290 n131 d127
  have d531 : rel211s_l531 W := Classical.byContradiction fun opp => rel211s_p2480 W H n270 n24 d289 opp
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p1681 W H d289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1213 W H d289 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1211 W H d289 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1206 W H d289 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1204 W H d289 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2499 W H d530 d531 d532 d345 d608 d609 n50 d533 n346 n314 n52 d74 n557 n53 n328 n527 n251 n558 n54 d8 opp n329 n528 d10 n529 n68 n257 n51
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p2505 W H d530 d532 d345 d609 n314 n50 n52 d74 n527 opp n54 n329 n529 n51 d531 d608 d533 n346 d174 n53 n328 d8 n528 d10 n68
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2510 W H d532 d609 n52 d74 n54 n51 d533 d170 n53 n251 d8 n528 d530 d345 n50 n527 n558 n329 n529 d531 d608 n346 n557 d174 n328 opp d10 n68 n257
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p2515 W H n50 d173 n52 d74 n54 n51 opp d174 n53 n270 d8 n68
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p22 W H d408 d410 d412 d174 d170 d173 d169 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p2469 W H d174 d168 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1951 W H opp d139
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p2467 W H d173 d168 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2465 W H d169 d168 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p2013 W H d168 n50 d170 d173 n52 d74 n53 opp n54 d8 n51
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2011 W H d173 d168 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1768 W H d169 d168 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1744 W H opp d168
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1729 W H opp d168
  have d555 : ¬ rel211s_l555 W := fun opp => rel211s_p36 W H opp n257 n50 n53 n557 n558 d74 d8 d559 d560 d562 d563 d565
  have d252 : rel211s_l252 W := Classical.byContradiction fun opp => rel211s_p281 W H d555 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1625 W H d174 d168 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp d168
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1468 W H opp d170 d168
  have d57 : ¬ rel211s_l57 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 opp d58 d59 d8 d74 d78
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2516 W H d173 d168 d57 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p1844 W H opp d139 d57
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p1525 W H d57 opp d139
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1521 W H d57 opp
  have d263 : ¬ rel211s_l263 W := fun opp => rel211s_p11 W H n251 d252 n257 n51 d74 d258 d259 d261 d8 opp d264
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p863 W H d259 d263 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p861 W H d258 d263 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p859 W H d263 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p853 W H d263 opp d135
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p968 W H n270 d246 d236 d8 d247 d237 opp n68
  exact rel211s_p2059 W H d258 d259 d263 d242

theorem rel211s_p2531 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → rel211s_l532 W → rel211s_l345 W → rel211s_l608 W → rel211s_l609 W → rel211s_l555 W → rel211s_l50 W → rel211s_l533 W → rel211s_l412 W → rel211s_l557 W → rel211s_l74 W → rel211s_l314 W → rel211s_l53 W → rel211s_l52 W → rel211s_l328 W → rel211s_l527 W → ¬ rel211s_l280 W → rel211s_l558 W → ¬ rel211s_l162 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l329 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l529 W → rel211s_l68 W → rel211s_l408 W → rel211s_l346 W → rel211s_l257 W → rel211s_l410 W → rel211s_l51 W → False := by
  intro n530 n531 n532 n345 n608 n609 n555 n50 n533 n412 n557 n74 n314 n53 n52 n328 n527 n280 n558 n162 n54 n8 n329 n528 n10 n529 n68 n408 n346 n257 n410 n51
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2348 W H n530 n532 n345 n609 n50 n314 n52 n74 n527 n558 n54 opp n329 n529 n51 n531 n608 n533 n346 n555 n557 n53 n328 n8 n528 n10 n68 n257
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p2392 W H n530 n532 n345 n609 n50 n74 n527 opp n280 n558 n329 n529 n531 n608 n533 n346 n555 d174 n557 n53 n328 n162 n8 n528 n10 n68 n257
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2455 W H n530 n532 n345 n609 n50 n52 n74 n527 n558 n54 n329 n529 n51 n531 n608 n533 n346 d170 n555 n557 d174 n53 n328 opp n8 n528 n10 n68 n257
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p2464 W H opp n555 n50 d173 n557 n74 d174 n53 n558 n8 n68 n257
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p22 W H n408 n410 n412 d174 d170 d173 d169 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p2469 W H d174 d168 opp
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p2467 W H d173 d168 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1768 W H d169 d168 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1744 W H opp d168
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1729 W H opp d168
  have d565 : ¬ rel211s_l565 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 d563 opp
  exact rel211s_p1951 W H d565 d139

theorem rel211s_p2539 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l558 W → ¬ rel211s_l8 W → rel211s_l555 W → rel211s_l412 W → rel211s_l50 W → rel211s_l408 W → rel211s_l557 W → rel211s_l74 W → rel211s_l53 W → rel211s_l68 W → rel211s_l410 W → rel211s_l257 W → rel211s_l103 W → ¬ rel211s_l637 W → False := by
  intro n558 n8 n555 n412 n50 n408 n557 n74 n53 n68 n410 n257 n103 n637
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2536 W H n637 opp
  have d164 : rel211s_l164 W := Classical.byContradiction fun opp => rel211s_p2534 W H n103 n637 opp
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p2349 W H opp d164
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2523 W H opp n637
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p2464 W H opp n555 n50 d173 n557 n74 d174 n53 n558 n8 n68 n257
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p22 W H n408 n410 n412 d174 d170 d173 d169 opp
  exact rel211s_p2538 W H n637 d168

theorem rel211s_p2593 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l314 W → rel211s_l52 W → rel211s_l74 W → ¬ rel211s_l280 W → ¬ rel211s_l29 W → rel211s_l54 W → rel211s_l637 W → rel211s_l408 W → rel211s_l51 W → rel211s_l476 W → rel211s_l555 W → rel211s_l53 W → ¬ rel211s_l270 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l530 W → rel211s_l490 W → rel211s_l50 W → rel211s_l633 W → rel211s_l527 W → ¬ rel211s_l300 W → rel211s_l468 W → rel211s_l558 W → rel211s_l329 W → rel211s_l529 W → rel211s_l410 W → rel211s_l531 W → rel211s_l346 W → rel211s_l412 W → rel211s_l557 W → rel211s_l328 W → ¬ rel211s_l162 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n314 n52 n74 n280 n29 n54 n637 n408 n51 n476 n555 n53 n270 n8 n528 n530 n490 n50 n633 n527 n300 n468 n558 n329 n529 n410 n531 n346 n412 n557 n328 n162 n10 n68 n257
  have d477 : rel211s_l477 W := Classical.byContradiction fun opp => rel211s_p2570 W H n29 n300 opp
  have d475 : rel211s_l475 W := Classical.byContradiction fun opp => rel211s_p2566 W H n29 n300 opp
  have d474 : rel211s_l474 W := Classical.byContradiction fun opp => rel211s_p2564 W H n29 n300 opp
  have d473 : rel211s_l473 W := Classical.byContradiction fun opp => rel211s_p2562 W H n29 n300 opp
  have d472 : rel211s_l472 W := Classical.byContradiction fun opp => rel211s_p2560 W H n29 n300 opp
  have d471 : rel211s_l471 W := Classical.byContradiction fun opp => rel211s_p2558 W H n29 n300 opp
  have d545 : rel211s_l545 W := Classical.byContradiction fun opp => rel211s_p2544 W H n29 n300 opp
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p2527 W H n270 n29 n300 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p2525 W H n29 n300 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1097 W H n29 n300 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1095 W H n29 n300 opp
  have d532 : ¬ rel211s_l532 W := fun opp => rel211s_p2531 W H n530 n531 opp d345 d608 d609 n555 n50 d533 n412 n557 n74 n314 n53 n52 n328 n527 n280 n558 n162 n54 n8 n329 n528 n10 n529 n68 n408 n346 n257 n410 n51
  have d631 : rel211s_l631 W := Classical.byContradiction fun opp => rel211s_p1057 W H n29 n300 opp d532
  have d546 : rel211s_l546 W := Classical.byContradiction fun opp => rel211s_p2546 W H d532 opp
  have d544 : rel211s_l544 W := Classical.byContradiction fun opp => rel211s_p2542 W H n29 n300 d532 opp
  have d543 : rel211s_l543 W := Classical.byContradiction fun opp => rel211s_p2540 W H n29 d532 opp
  have d549 : ¬ rel211s_l549 W := fun opp => rel211s_p35 W H n527 n528 n529 d543 d544 d545 d546 opp
  have d483 : rel211s_l483 W := Classical.byContradiction fun opp => rel211s_p2590 W H d549 opp
  have d482 : rel211s_l482 W := Classical.byContradiction fun opp => rel211s_p2588 W H d549 opp
  have d481 : rel211s_l481 W := Classical.byContradiction fun opp => rel211s_p2586 W H d549 opp
  have d479 : rel211s_l479 W := Classical.byContradiction fun opp => rel211s_p2584 W H d549 opp
  have d491 : ¬ rel211s_l491 W := fun opp => rel211s_p30 W H n468 d471 d472 d473 d474 d475 n476 d477 d479 d481 d482 d483 n490 opp
  have d639 : rel211s_l639 W := Classical.byContradiction fun opp => rel211s_p2582 W H opp d491
  have d640 : ¬ rel211s_l640 W := fun opp => rel211s_p42 W H d631 n633 n637 d639 opp
  exact rel211s_p2592 W H d491 d640

theorem rel211s_p2614 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l314 W → rel211s_l52 W → rel211s_l74 W → ¬ rel211s_l280 W → ¬ rel211s_l29 W → rel211s_l54 W → rel211s_l637 W → rel211s_l408 W → rel211s_l51 W → rel211s_l476 W → rel211s_l555 W → rel211s_l53 W → ¬ rel211s_l303 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l530 W → ¬ rel211s_l377 W → rel211s_l50 W → rel211s_l490 W → rel211s_l633 W → rel211s_l527 W → rel211s_l468 W → rel211s_l558 W → rel211s_l329 W → rel211s_l529 W → rel211s_l410 W → rel211s_l531 W → rel211s_l346 W → rel211s_l412 W → rel211s_l557 W → rel211s_l328 W → ¬ rel211s_l162 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n314 n52 n74 n280 n29 n54 n637 n408 n51 n476 n555 n53 n303 n8 n528 n530 n377 n50 n490 n633 n527 n468 n558 n329 n529 n410 n531 n346 n412 n557 n328 n162 n10 n68 n257
  have d477 : rel211s_l477 W := Classical.byContradiction fun opp => rel211s_p2612 W H n303 opp
  have d475 : rel211s_l475 W := Classical.byContradiction fun opp => rel211s_p2610 W H n303 opp
  have d474 : rel211s_l474 W := Classical.byContradiction fun opp => rel211s_p2608 W H n303 opp
  have d473 : rel211s_l473 W := Classical.byContradiction fun opp => rel211s_p2606 W H n303 opp
  have d472 : rel211s_l472 W := Classical.byContradiction fun opp => rel211s_p2604 W H n303 opp
  have d471 : rel211s_l471 W := Classical.byContradiction fun opp => rel211s_p2602 W H n303 opp
  have d545 : rel211s_l545 W := Classical.byContradiction fun opp => rel211s_p2600 W H n303 opp
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p2596 W H n377 n303 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p2149 W H n303 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p2147 W H n303 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p2135 W H n303 opp
  have d532 : ¬ rel211s_l532 W := fun opp => rel211s_p2531 W H n530 n531 opp d345 d608 d609 n555 n50 d533 n412 n557 n74 n314 n53 n52 n328 n527 n280 n558 n162 n54 n8 n329 n528 n10 n529 n68 n408 n346 n257 n410 n51
  have d544 : rel211s_l544 W := Classical.byContradiction fun opp => rel211s_p2598 W H n303 d532 opp
  have d631 : rel211s_l631 W := Classical.byContradiction fun opp => rel211s_p2594 W H n303 opp d532
  have d546 : rel211s_l546 W := Classical.byContradiction fun opp => rel211s_p2546 W H d532 opp
  have d543 : rel211s_l543 W := Classical.byContradiction fun opp => rel211s_p2540 W H n29 d532 opp
  have d549 : ¬ rel211s_l549 W := fun opp => rel211s_p35 W H n527 n528 n529 d543 d544 d545 d546 opp
  have d483 : rel211s_l483 W := Classical.byContradiction fun opp => rel211s_p2590 W H d549 opp
  have d482 : rel211s_l482 W := Classical.byContradiction fun opp => rel211s_p2588 W H d549 opp
  have d481 : rel211s_l481 W := Classical.byContradiction fun opp => rel211s_p2586 W H d549 opp
  have d479 : rel211s_l479 W := Classical.byContradiction fun opp => rel211s_p2584 W H d549 opp
  have d491 : ¬ rel211s_l491 W := fun opp => rel211s_p30 W H n468 d471 d472 d473 d474 d475 n476 d477 d479 d481 d482 d483 n490 opp
  have d640 : rel211s_l640 W := Classical.byContradiction fun opp => rel211s_p2592 W H d491 opp
  have d639 : rel211s_l639 W := Classical.byContradiction fun opp => rel211s_p2582 W H opp d491
  exact rel211s_p42 W H d631 n633 n637 d639 d640

theorem rel211s_p2616 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → ¬ rel211s_l377 W → rel211s_l50 W → rel211s_l314 W → rel211s_l490 W → rel211s_l52 W → rel211s_l74 W → rel211s_l633 W → rel211s_l527 W → ¬ rel211s_l280 W → rel211s_l558 W → ¬ rel211s_l29 W → rel211s_l54 W → rel211s_l329 W → rel211s_l529 W → rel211s_l408 W → rel211s_l410 W → rel211s_l302 W → rel211s_l126 W → rel211s_l51 W → rel211s_l104 W → rel211s_l476 W → rel211s_l346 W → rel211s_l293 W → rel211s_l412 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l270 W → ¬ rel211s_l162 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → rel211s_l103 W → False := by
  intro n530 n377 n50 n314 n490 n52 n74 n633 n527 n280 n558 n29 n54 n329 n529 n408 n410 n302 n126 n51 n104 n476 n346 n293 n412 n557 n53 n328 n270 n162 n8 n528 n10 n68 n257 n103
  have d468 : rel211s_l468 W := Classical.byContradiction fun opp => rel211s_p2556 W H n280 opp
  have d294 : rel211s_l294 W := Classical.byContradiction fun opp => rel211s_p1727 W H n280 opp
  have d531 : rel211s_l531 W := Classical.byContradiction fun opp => rel211s_p1148 W H n270 n29 n104 n293 d294 n302 n126 opp
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p1258 W H n280 opp
  have d637 : rel211s_l637 W := Classical.byContradiction fun opp => rel211s_p2539 W H n558 n8 d555 n412 n50 n408 n557 n74 n53 n68 n410 n257 n103 opp
  have d303 : rel211s_l303 W := Classical.byContradiction fun opp => rel211s_p2614 W H n314 n52 n74 n280 n29 n54 d637 n408 n51 n476 d555 n53 opp n8 n528 n530 n377 n50 n490 n633 n527 d468 n558 n329 n529 n410 d531 n346 n412 n557 n328 n162 n10 n68 n257
  have d300 : rel211s_l300 W := Classical.byContradiction fun opp => rel211s_p2593 W H n314 n52 n74 n280 n29 n54 d637 n408 n51 n476 d555 n53 n270 n8 n528 n530 n490 n50 n633 n527 opp d468 n558 n329 n529 n410 d531 n346 n412 n557 n328 n162 n10 n68 n257
  have d304 : ¬ rel211s_l304 W := fun opp => rel211s_p14 W H n293 d294 d300 n302 d303 opp n104 n126
  exact rel211s_p2615 W H n270 n29 d303 d304

theorem rel211s_p2624 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l29 W → rel211s_l89 W → rel211s_l74 W → rel211s_l257 W → rel211s_l103 W → ¬ rel211s_l531 W → False := by
  intro n29 n89 n74 n257 n103 n531
  have d97 : rel211s_l97 W := Classical.byContradiction fun opp => rel211s_p2621 W H n531 opp
  have d96 : rel211s_l96 W := Classical.byContradiction fun opp => rel211s_p2619 W H n531 opp
  have d95 : rel211s_l95 W := Classical.byContradiction fun opp => rel211s_p2617 W H n257 n531 opp
  have d94 : rel211s_l94 W := Classical.byContradiction fun opp => rel211s_p1055 W H n29 opp n531
  have d98 : ¬ rel211s_l98 W := fun opp => rel211s_p2 W H n89 d94 d95 d96 d97 opp n103
  exact rel211s_p2623 W H n74 n531 d98

theorem rel211s_p2625 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → ¬ rel211s_l377 W → rel211s_l50 W → rel211s_l127 W → rel211s_l314 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l558 W → ¬ rel211s_l29 W → rel211s_l54 W → rel211s_l329 W → rel211s_l529 W → rel211s_l408 W → rel211s_l410 W → rel211s_l126 W → rel211s_l51 W → ¬ rel211s_l385 W → ¬ rel211s_l286 W → rel211s_l531 W → rel211s_l346 W → rel211s_l412 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n377 n50 n127 n314 n52 n74 n527 n558 n29 n54 n329 n529 n408 n410 n126 n51 n385 n286 n531 n346 n412 n557 n53 n328 n270 n251 n8 n528 n10 n68 n257
  have d289 : ¬ rel211s_l289 W := fun opp => rel211s_p1720 W H n29 n286 opp
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p1681 W H d289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1151 W H n286 n29 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1149 W H n286 n29 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1069 W H n286 n29 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1059 W H n286 n29 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2499 W H n530 n531 d532 d345 d608 d609 n50 d533 n346 n314 n52 n74 n557 n53 n328 n527 n251 n558 n54 n8 opp n329 n528 n10 n529 n68 n257 n51
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p2505 W H n530 d532 d345 d609 n314 n50 n52 n74 n527 opp n54 n329 n529 n51 n531 d608 d533 n346 d174 n53 n328 n8 n528 n10 n68
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2510 W H d532 d609 n52 n74 n54 n51 d533 d170 n53 n251 n8 n528 n530 d345 n50 n527 n558 n329 n529 n531 d608 n346 n557 d174 n328 opp n10 n68 n257
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p2515 W H n50 d173 n52 n74 n54 n51 opp d174 n53 n270 n8 n68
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
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p1844 W H opp d139 d57
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p1525 W H d57 opp d139
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1521 W H d57 opp
  have d263 : ¬ rel211s_l263 W := fun opp => rel211s_p682 W H d563 d258 d565 n377 d259 n50 n127 d261 n53 d264 n270 n251 opp d559 d560 d562 n126 n385
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p863 W H d259 d263 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p861 W H d258 d263 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p859 W H d263 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p853 W H d263 opp d135
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p968 W H n270 d246 d236 n8 d247 d237 opp n68
  exact rel211s_p2059 W H d258 d259 d263 d242

theorem rel211s_p2626 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → ¬ rel211s_l377 W → rel211s_l50 W → rel211s_l490 W → rel211s_l314 W → rel211s_l52 W → rel211s_l633 W → rel211s_l527 W → rel211s_l131 W → rel211s_l558 W → ¬ rel211s_l29 W → rel211s_l54 W → rel211s_l329 W → rel211s_l89 W → rel211s_l529 W → rel211s_l279 W → rel211s_l302 W → rel211s_l51 W → ¬ rel211s_l385 W → rel211s_l346 W → rel211s_l104 W → rel211s_l293 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l162 W → rel211s_l11 W → rel211s_l528 W → rel211s_l68 W → rel211s_l257 W → rel211s_l103 W → False := by
  intro n288 n377 n50 n490 n314 n52 n633 n527 n131 n558 n29 n54 n329 n89 n529 n279 n302 n51 n385 n346 n104 n293 n557 n53 n328 n270 n251 n162 n11 n528 n68 n257 n103
  have d476 : rel211s_l476 W := Classical.byContradiction fun opp => rel211s_p2568 W H n29 opp
  have d530 : rel211s_l530 W := Classical.byContradiction fun opp => rel211s_p1067 W H n270 n29 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p692 W H opp n29
  have d8 : ¬ rel211s_l8 W := fun opp => rel211s_p433 W H n29 opp
  have d410 : rel211s_l410 W := Classical.byContradiction fun opp => rel211s_p389 W H opp n270 n29
  have d408 : rel211s_l408 W := Classical.byContradiction fun opp => rel211s_p329 W H opp n29
  have d412 : rel211s_l412 W := Classical.byContradiction fun opp => rel211s_p415 W H d408 opp n11
  have d74 : rel211s_l74 W := Classical.byContradiction fun opp => rel211s_p147 W H n270 opp n29
  have d531 : rel211s_l531 W := Classical.byContradiction fun opp => rel211s_p2624 W H n29 n89 d74 n257 n103 opp
  have d126 : rel211s_l126 W := Classical.byContradiction fun opp => rel211s_p2474 W H d8 opp n68 d74
  have d280 : rel211s_l280 W := Classical.byContradiction fun opp => rel211s_p2616 W H d530 n377 n50 n314 n490 n52 d74 n633 n527 opp n558 n29 n54 n329 n529 d408 d410 n302 d126 n51 n104 d476 n346 n293 d412 n557 n53 n328 n270 n162 d8 n528 d10 n68 n257 n103
  have d127 : rel211s_l127 W := Classical.byContradiction fun opp => rel211s_p2072 W H d8 n68 d74 opp
  have d286 : rel211s_l286 W := Classical.byContradiction fun opp => rel211s_p2625 W H d530 n377 n50 d127 n314 n52 d74 n527 n558 n29 n54 n329 n529 d408 d410 d126 n51 n385 opp d531 n346 d412 n557 n53 n328 n270 n251 d8 n528 d10 n68 n257
  have d290 : rel211s_l290 W := Classical.byContradiction fun opp => rel211s_p1216 W H n270 d286 opp
  have d289 : ¬ rel211s_l289 W := fun opp => rel211s_p13 W H n279 d280 d286 n288 opp d290 n131 d127
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p1681 W H d289 opp
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p1213 W H d289 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p1211 W H d289 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p1206 W H d289 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p1204 W H d289 opp
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2499 W H d530 d531 d532 d345 d608 d609 n50 d533 n346 n314 n52 d74 n557 n53 n328 n527 n251 n558 n54 d8 opp n329 n528 d10 n529 n68 n257 n51
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p2505 W H d530 d532 d345 d609 n314 n50 n52 d74 n527 opp n54 n329 n529 n51 d531 d608 d533 n346 d174 n53 n328 d8 n528 d10 n68
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2510 W H d532 d609 n52 d74 n54 n51 d533 d170 n53 n251 d8 n528 d530 d345 n50 n527 n558 n329 n529 d531 d608 n346 n557 d174 n328 opp d10 n68 n257
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p2515 W H n50 d173 n52 d74 n54 n51 opp d174 n53 n270 d8 n68
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p22 W H d408 d410 d412 d174 d170 d173 d169 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p2469 W H d174 d168 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1951 W H opp d139
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p2467 W H d173 d168 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2465 W H d169 d168 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p2013 W H d168 n50 d170 d173 n52 d74 n53 opp n54 d8 n51
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2011 W H d173 d168 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1768 W H d169 d168 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1744 W H opp d168
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1729 W H opp d168
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1625 W H d174 d168 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp d168
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1468 W H opp d170 d168
  have d57 : ¬ rel211s_l57 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 opp d58 d59 d8 d74 d78
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2516 W H d173 d168 d57 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p1844 W H opp d139 d57
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p1525 W H d57 opp d139
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p1521 W H d57 opp
  have d263 : ¬ rel211s_l263 W := fun opp => rel211s_p682 W H d563 d258 d565 n377 d259 n50 d127 d261 n53 d264 n270 n251 opp d559 d560 d562 d126 n385
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p863 W H d259 d263 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p861 W H d258 d263 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p859 W H d263 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p853 W H d263 opp d135
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p968 W H n270 d246 d236 d8 d247 d237 opp n68
  exact rel211s_p2059 W H d258 d259 d263 d242

theorem rel211s_p2627 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → ¬ rel211s_l377 W → ¬ rel211s_l432 W → rel211s_l50 W → rel211s_l490 W → rel211s_l314 W → rel211s_l30 W → rel211s_l327 W → rel211s_l633 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l392 W → rel211s_l558 W → rel211s_l329 W → rel211s_l89 W → rel211s_l529 W → rel211s_l302 W → rel211s_l51 W → ¬ rel211s_l385 W → rel211s_l104 W → rel211s_l346 W → rel211s_l293 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l162 W → rel211s_l11 W → rel211s_l528 W → rel211s_l341 W → rel211s_l68 W → rel211s_l103 W → False := by
  intro n288 n279 n377 n432 n50 n490 n314 n30 n327 n633 n527 n131 n392 n558 n329 n89 n529 n302 n51 n385 n104 n346 n293 n557 n53 n328 n270 n251 n162 n11 n528 n341 n68 n103
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p636 W H n432 opp
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p295 W H opp n432
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p2626 W H n288 n377 n50 n490 n314 d52 n633 n527 n131 n558 opp d54 n329 n89 n529 n279 n302 n51 n385 n346 n104 n293 n557 n53 n328 n270 n251 n162 n11 n528 n68 d257 n103
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p349 W H d29 opp n392
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 n30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 n30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 n30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 n30 d29 d6 d127
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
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
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p2518 W H n288 n279 n50 n314 d52 n527 n131 n558 d54 n329 n529 n302 n51 n385 opp n346 n104 n293 n557 n53 n328 n270 n251 n162 n11 n528 n68 d257
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 n30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 n30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 n30 d29 n11 opp
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p685 W H opp d508
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p16 W H d324 opp n327 n328 n329 d331 d333 d336 n341 d342
  exact rel211s_p0 W H d1 d2 d6 d7 d8 d9 d10 n11 d22

theorem rel211s_p2630 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → ¬ rel211s_l377 W → rel211s_l50 W → rel211s_l314 W → rel211s_l490 W → rel211s_l633 W → rel211s_l527 W → rel211s_l131 W → rel211s_l558 W → ¬ rel211s_l29 W → rel211s_l329 W → rel211s_l89 W → rel211s_l529 W → rel211s_l124 W → rel211s_l302 W → rel211s_l51 W → ¬ rel211s_l385 W → rel211s_l104 W → rel211s_l346 W → rel211s_l293 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l162 W → rel211s_l11 W → rel211s_l528 W → rel211s_l68 W → rel211s_l103 W → False := by
  intro n288 n279 n377 n50 n314 n490 n633 n527 n131 n558 n29 n329 n89 n529 n124 n302 n51 n385 n104 n346 n293 n557 n53 n328 n270 n251 n162 n11 n528 n68 n103
  have d257 : rel211s_l257 W := Classical.byContradiction fun opp => rel211s_p500 W H n29 opp n124
  have d54 : rel211s_l54 W := Classical.byContradiction fun opp => rel211s_p1219 W H d257 opp
  have d52 : rel211s_l52 W := Classical.byContradiction fun opp => rel211s_p1037 W H d257 opp
  exact rel211s_p2626 W H n288 n377 n50 n490 n314 d52 n633 n527 n131 n558 n29 d54 n329 n89 n529 n279 n302 n51 n385 n346 n104 n293 n557 n53 n328 n270 n251 n162 n11 n528 n68 d257 n103

theorem rel211s_p2631 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → ¬ rel211s_l377 W → rel211s_l50 W → rel211s_l314 W → rel211s_l490 W → rel211s_l30 W → rel211s_l633 W → rel211s_l327 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l392 W → rel211s_l558 W → rel211s_l329 W → rel211s_l89 W → rel211s_l529 W → rel211s_l432 W → rel211s_l302 W → rel211s_l51 W → ¬ rel211s_l385 W → rel211s_l346 W → rel211s_l104 W → rel211s_l293 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l433 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l162 W → rel211s_l11 W → rel211s_l528 W → rel211s_l341 W → rel211s_l68 W → rel211s_l103 W → False := by
  intro n288 n279 n377 n50 n314 n490 n30 n633 n327 n527 n131 n392 n558 n329 n89 n529 n432 n302 n51 n385 n346 n104 n293 n557 n53 n328 n433 n270 n251 n162 n11 n528 n341 n68 n103
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p2628 W H n11 n385 n432 n433 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p343 W H n11 opp n433
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p2630 W H n288 n279 n377 n50 n314 n490 n633 n527 n131 n558 opp n329 n89 n529 d124 n302 n51 n385 n104 n346 n293 n557 n53 n328 n270 n251 n162 n11 n528 n68 n103
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p349 W H d29 opp n392
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 n30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 n30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 n30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 n30 d29 d6 d127
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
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
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 n30 d247 d236 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 n30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 n30 d29 n11 opp
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p685 W H opp d508
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p16 W H d324 opp n327 n328 n329 d331 d333 d336 n341 d342
  exact rel211s_p0 W H d1 d2 d6 d7 d8 d9 d10 n11 d22

theorem rel211s_p2632 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → ¬ rel211s_l377 W → rel211s_l50 W → rel211s_l314 W → rel211s_l490 W → rel211s_l30 W → rel211s_l633 W → rel211s_l327 W → rel211s_l527 W → rel211s_l131 W → ¬ rel211s_l392 W → rel211s_l329 W → rel211s_l89 W → rel211s_l529 W → rel211s_l302 W → ¬ rel211s_l385 W → rel211s_l346 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l162 W → rel211s_l11 W → rel211s_l528 W → rel211s_l341 W → rel211s_l431 W → rel211s_l68 W → rel211s_l103 W → False := by
  intro n288 n279 n377 n50 n314 n490 n30 n633 n327 n527 n131 n392 n329 n89 n529 n302 n385 n346 n104 n293 n53 n270 n251 n162 n11 n528 n341 n431 n68 n103
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p654 W H n392 opp
  have d51 : rel211s_l51 W := Classical.byContradiction fun opp => rel211s_p231 W H opp n392
  have d558 : rel211s_l558 W := Classical.byContradiction fun opp => rel211s_p311 W H d51 opp
  have d557 : rel211s_l557 W := Classical.byContradiction fun opp => rel211s_p303 W H d51 opp
  have d432 : rel211s_l432 W := Classical.byContradiction fun opp => rel211s_p2627 W H n288 n279 n377 opp n50 n490 n314 n30 n327 n633 n527 n131 n392 d558 n329 n89 n529 n302 d51 n385 n104 n346 n293 d557 n53 d328 n270 n251 n162 n11 n528 n341 n68 n103
  have d433 : rel211s_l433 W := Classical.byContradiction fun opp => rel211s_p2631 W H n288 n279 n377 n50 n314 n490 n30 n633 n327 n527 n131 n392 d558 n329 n89 n529 d432 n302 d51 n385 n346 n104 n293 d557 n53 d328 opp n270 n251 n162 n11 n528 n341 n68 n103
  have d124 : rel211s_l124 W := Classical.byContradiction fun opp => rel211s_p26 W H n431 d432 d433 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p2630 W H n288 n279 n377 n50 n314 n490 n633 n527 n131 d558 opp n329 n89 n529 d124 n302 d51 n385 n104 n346 n293 d557 n53 d328 n270 n251 n162 n11 n528 n68 n103
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p349 W H d29 opp n392
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p345 W H d29 opp n385
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 n30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 n30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 n30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 n30 d29 d6 d127
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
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
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 n30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 n30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 n30 d29 n11 opp
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p685 W H opp d508
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p16 W H d324 opp n327 d328 n329 d331 d333 d336 n341 d342
  exact rel211s_p0 W H d1 d2 d6 d7 d8 d9 d10 n11 d22

theorem rel211s_p2633 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l377 W → ¬ rel211s_l393 W → rel211s_l30 W → rel211s_l327 W → rel211s_l131 W → rel211s_l329 W → ¬ rel211s_l385 W → rel211s_l392 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l341 W → rel211s_l68 W → False := by
  intro n377 n393 n30 n327 n131 n329 n385 n392 n270 n11 n341 n68
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1224 W H n270 n392 n393 opp
  have d328 : rel211s_l328 W := Classical.byContradiction fun opp => rel211s_p702 W H n377 opp n393
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p351 W H n270 opp n393
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p1222 W H n385 n392 d7 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 n30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 n30 d29 n11 opp
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p685 W H opp d508
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 n30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 n30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 n30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 n30 d29 d6 d127
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d10 : rel211s_l10 W := Classical.byContradiction fun opp => rel211s_p16 W H d324 opp n327 d328 n329 d331 d333 d336 n341 d342
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 n30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 n68
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  exact rel211s_p0 W H d1 d2 d6 d7 d8 d9 d10 n11 d22

theorem rel211s_p2634 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l288 W → rel211s_l279 W → ¬ rel211s_l377 W → rel211s_l314 W → rel211s_l490 W → rel211s_l30 W → rel211s_l633 W → rel211s_l327 W → rel211s_l527 W → rel211s_l131 W → rel211s_l329 W → rel211s_l384 W → rel211s_l89 W → rel211s_l529 W → ¬ rel211s_l385 W → rel211s_l104 W → rel211s_l293 W → rel211s_l53 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l162 W → rel211s_l11 W → rel211s_l528 W → rel211s_l341 W → rel211s_l103 W → False := by
  intro n288 n279 n377 n314 n490 n30 n633 n327 n527 n131 n329 n384 n89 n529 n385 n104 n293 n53 n270 n251 n162 n11 n528 n341 n103
  have d346 : rel211s_l346 W := Classical.byContradiction fun opp => rel211s_p2217 W H n377 n385 opp
  have d302 : rel211s_l302 W := Classical.byContradiction fun opp => rel211s_p2117 W H n385 opp
  have d431 : rel211s_l431 W := Classical.byContradiction fun opp => rel211s_p620 W H n385 opp
  have d50 : rel211s_l50 W := Classical.byContradiction fun opp => rel211s_p225 W H opp n385
  have d68 : rel211s_l68 W := Classical.byContradiction fun opp => rel211s_p374 W H d50 opp
  have d392 : rel211s_l392 W := Classical.byContradiction fun opp => rel211s_p2632 W H n288 n279 n377 d50 n314 n490 n30 n633 n327 n527 n131 opp n329 n89 n529 d302 n385 d346 n104 n293 n53 n270 n251 n162 n11 n528 n341 d431 d68 n103
  have d393 : rel211s_l393 W := Classical.byContradiction fun opp => rel211s_p2633 W H n377 opp n30 n327 n131 n329 n385 d392 n270 n11 n341 d68
  have d391 : rel211s_l391 W := Classical.byContradiction fun opp => rel211s_p2116 W H n377 n131 n384 n385 opp n11 d68
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p21 W H d391 d392 d393 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p1227 W H d392 d7 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p1222 W H n385 d392 d7 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 n30 d29 n11 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 n30 d29 n11 opp
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p685 W H opp d508
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 n30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 n30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 n30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 n30 d29 d6 d127
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 n30 d247 d236 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p968 W H n270 d246 d236 opp d247 d237 d242 d68
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1000 W H n385 d8 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  have d328 : ¬ rel211s_l328 W := fun opp => rel211s_p16 W H d324 d10 n327 opp n329 d331 d333 d336 n341 d342
  exact rel211s_p699 W H d10 d328 d7

theorem rel211s_p2635 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l386 W → ¬ rel211s_l377 W → rel211s_l30 W → rel211s_l327 W → rel211s_l131 W → rel211s_l329 W → rel211s_l384 W → ¬ rel211s_l270 W → rel211s_l11 W → rel211s_l341 W → rel211s_l385 W → False := by
  intro n386 n377 n30 n327 n131 n329 n384 n270 n11 n341 n385
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p1427 W H n131 n386 n270 n11 n384 opp n385
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p916 W H d127 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p894 W H d127 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p884 W H d127 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p882 W H d127 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p880 W H d127 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p878 W H d127 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p818 W H d519 opp
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p687 W H n386 n270 n384 n385 opp
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p685 W H opp d508
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p505 W H n270 n385 n386 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 n30
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p1231 W H n270 d246 d236 opp d247 d237 d242 d7
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1232 W H n377 d8 opp
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p347 W H n270 opp n386
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 n30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 n30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 n30 d29 d6 d127
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d22 : rel211s_l22 W := Classical.byContradiction fun opp => rel211s_p964 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 n30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 n30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  have d328 : ¬ rel211s_l328 W := fun opp => rel211s_p16 W H d324 d10 n327 opp n329 d331 d333 d336 n341 d342
  exact rel211s_p699 W H d10 d328 d7

theorem rel211s_p2636 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l279 W → ¬ rel211s_l377 W → rel211s_l314 W → rel211s_l490 W → rel211s_l633 W → rel211s_l527 W → rel211s_l131 W → rel211s_l89 W → rel211s_l529 W → rel211s_l104 W → rel211s_l293 W → ¬ rel211s_l270 W → rel211s_l251 W → ¬ rel211s_l162 W → rel211s_l11 W → rel211s_l528 W → rel211s_l103 W → False := by
  intro n279 n377 n314 n490 n633 n527 n131 n89 n529 n104 n293 n270 n251 n162 n11 n528 n103
  have d30 : rel211s_l30 W := Classical.byContradiction fun opp => rel211s_p2519 W H n270 n377 opp
  have d288 : rel211s_l288 W := Classical.byContradiction fun opp => rel211s_p1033 W H n377 opp
  have d341 : rel211s_l341 W := Classical.byContradiction fun opp => rel211s_p671 W H n377 opp
  have d329 : rel211s_l329 W := Classical.byContradiction fun opp => rel211s_p656 W H n377 opp
  have d327 : rel211s_l327 W := Classical.byContradiction fun opp => rel211s_p652 W H n377 opp
  have d384 : rel211s_l384 W := Classical.byContradiction fun opp => rel211s_p488 W H n377 opp
  have d53 : rel211s_l53 W := Classical.byContradiction fun opp => rel211s_p305 W H opp n377
  have d385 : rel211s_l385 W := Classical.byContradiction fun opp => rel211s_p2634 W H d288 n279 n377 n314 n490 d30 n633 d327 n527 n131 d329 d384 n89 n529 opp n104 n293 d53 n270 n251 n162 n11 n528 d341 n103
  have d386 : rel211s_l386 W := Classical.byContradiction fun opp => rel211s_p2635 W H opp n377 d30 d327 n131 d329 d384 n270 n11 d341 d385
  have d6 : rel211s_l6 W := Classical.byContradiction fun opp => rel211s_p20 W H d384 d385 d386 opp
  have d29 : rel211s_l29 W := Classical.byContradiction fun opp => rel211s_p508 W H d385 d6 opp
  have d7 : rel211s_l7 W := Classical.byContradiction fun opp => rel211s_p352 W H n270 opp d29 d30
  have d127 : ¬ rel211s_l127 W := fun opp => rel211s_p4 W H d6 d7 d30 d29 n11 n131 opp
  have d519 : ¬ rel211s_l519 W := fun opp => rel211s_p2086 W H d127 opp
  have d336 : rel211s_l336 W := Classical.byContradiction fun opp => rel211s_p1140 W H d519 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p929 W H n11 d519 d7 d30 d29 d6 opp d127
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p915 W H n11 d519 d7 d30 d29 d6 d127 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p903 W H n11 opp d519 d7 d30 d29 d6 d127
  have d342 : rel211s_l342 W := Classical.byContradiction fun opp => rel211s_p1198 W H d127 opp
  have d126 : ¬ rel211s_l126 W := fun opp => rel211s_p1196 W H d127 opp
  have d333 : rel211s_l333 W := Classical.byContradiction fun opp => rel211s_p1160 W H opp d126
  have d331 : rel211s_l331 W := Classical.byContradiction fun opp => rel211s_p1146 W H opp d126
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H d126 opp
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
  have d8 : rel211s_l8 W := Classical.byContradiction fun opp => rel211s_p1231 W H n270 d246 d236 opp d247 d237 d242 d7
  have d9 : rel211s_l9 W := Classical.byContradiction fun opp => rel211s_p1232 W H n377 d8 opp
  have d24 : rel211s_l24 W := Classical.byContradiction fun opp => rel211s_p393 W H opp d6
  have d578 : ¬ rel211s_l578 W := fun opp => rel211s_p37 W H d29 d24 n11 d246 d237 d242 d30 d247 d236 opp
  have d583 : ¬ rel211s_l583 W := fun opp => rel211s_p38 W H d24 d30 d29 n11 opp
  have d2 : rel211s_l2 W := Classical.byContradiction fun opp => rel211s_p2090 W H d583 d578 opp
  have d1 : rel211s_l1 W := Classical.byContradiction fun opp => rel211s_p2088 W H d583 d203 opp
  have d10 : ¬ rel211s_l10 W := fun opp => rel211s_p0 W H d1 d2 d6 d7 d8 d9 opp n11 d22
  have d508 : ¬ rel211s_l508 W := fun opp => rel211s_p32 W H d24 d30 d29 n11 opp
  have d324 : rel211s_l324 W := Classical.byContradiction fun opp => rel211s_p685 W H opp d508
  have d328 : ¬ rel211s_l328 W := fun opp => rel211s_p16 W H d324 d10 d327 opp d329 d331 d333 d336 d341 d342
  exact rel211s_p699 W H d10 d328 d7

end A9Released

import Submission.A9.Case4221s3_c_b_lib211sR6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Released

open A9C42H (cV cEFX cDisj cCap)

theorem rel211s_p2198 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → ¬ rel211s_l560 W → rel211s_l345 W → rel211s_l609 W → rel211s_l74 W → rel211s_l613 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l212 W → rel211s_l608 W → rel211s_l346 W → rel211s_l216 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l614 W → ¬ rel211s_l10 W → rel211s_l211 W → rel211s_l68 W → rel211s_l187 W → rel211s_l354 W → rel211s_l136 W → False := by
  intro n133 n560 n345 n609 n74 n613 n174 n329 n212 n608 n346 n216 n328 n8 n614 n10 n211 n68 n187 n354 n136
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2185 W H n174 n133 n560 opp
  have d165 : ¬ rel211s_l165 W := fun opp => rel211s_p2161 W H n174 n133 n560 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p920 W H opp d165
  have d594 : ¬ rel211s_l594 W := fun opp => rel211s_p355 W H opp d165
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p767 W H opp d594
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p1965 W H n560 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1908 W H opp n560
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p1816 W H opp n560
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2194 W H opp n133 n560 n8 n174 n68 n74 d419 n136
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1778 W H n560 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p287 W H opp n133 n560
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p2183 W H n174 d134 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 n187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 n187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1859 W H d236 opp n136
  have d246 : ¬ rel211s_l246 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 opp d242
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p2189 W H n133 n560 d246 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p2187 W H n174 n133 n560 d246 opp
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 n211 n212 d213 n216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2154 W H d343 n345 n329 d188 n346 d201 n10 d353 n354 d344 n328 opp d246
  have d612 : ¬ rel211s_l612 W := fun opp => rel211s_p40 W H n608 n609 d610 d611 opp n212 d213 n613 n614
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2195 W H n174 n133 n560 d612 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1772 W H d135 opp n136
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2167 W H opp d612
  have d422 : ¬ rel211s_l422 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 d419 n8 opp d135
  exact rel211s_p2197 W H n174 d612 d422

theorem rel211s_p2208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l343 W → rel211s_l345 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l188 W → rel211s_l346 W → ¬ rel211s_l10 W → rel211s_l201 W → rel211s_l353 W → rel211s_l354 W → rel211s_l344 W → rel211s_l328 W → ¬ rel211s_l610 W → False := by
  intro n133 n343 n345 n174 n329 n188 n346 n10 n201 n353 n354 n344 n328 n610
  have d355 : ¬ rel211s_l355 W := fun opp => rel211s_p1703 W H n343 opp n345 n329 n188 n346 n10 n201 n353 n354 n344 n328 n610
  have d349 : rel211s_l349 W := Classical.byContradiction fun opp => rel211s_p1687 W H n610 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p2153 W H opp d349 d355
  exact rel211s_p2207 W H n174 n133 d355 d246

theorem rel211s_p2211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → ¬ rel211s_l611 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l314 W → rel211s_l68 W → rel211s_l74 W → rel211s_l136 W → ¬ rel211s_l537 W → False := by
  intro n133 n611 n8 n174 n314 n68 n74 n136 n537
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2209 W H n174 n133 n537 n611 opp
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2193 W H n174 n133 n611 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2165 W H n174 n133 opp n611
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p2173 W H n314 n174 n133 d417 opp
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p24 W H n68 n74 opp d417 d419 n8 d422 d135
  exact rel211s_p1772 W H d135 d416 n136

theorem rel211s_p2214 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l345 W → rel211s_l565 W → rel211s_l609 W → rel211s_l50 W → rel211s_l314 W → rel211s_l74 W → rel211s_l558 W → rel211s_l613 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l562 W → ¬ rel211s_l537 W → rel211s_l608 W → rel211s_l346 W → rel211s_l555 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l614 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l211 W → rel211s_l354 W → rel211s_l257 W → rel211s_l136 W → False := by
  intro n133 n345 n565 n609 n50 n314 n74 n558 n613 n174 n329 n562 n537 n608 n346 n555 n557 n53 n328 n8 n614 n10 n68 n211 n354 n257 n136
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2211 W H n133 opp n8 n174 n314 n68 n74 n136 n537
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p2203 W H n537 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p2201 W H n133 n537 opp
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p2014 W H opp n174 d137
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p902 W H opp d173
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1642 W H opp d137
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H d137 opp
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2199 W H n174 n133 n537 opp
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p2179 W H n537 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p2177 W H n537 opp
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p1075 W H opp n537
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p2198 W H n133 opp n345 n609 n74 n613 n174 n329 d212 n608 n346 d216 n328 n8 n614 n10 n211 n68 d187 n354 n136
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p2182 W H n133 n345 n609 n74 n613 n329 n174 d212 opp n608 n346 d216 n328 n8 n614 n10 d187 n68 n211 n354 n136
  have d563 : ¬ rel211s_l563 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 n562 opp n565
  have d59 : ¬ rel211s_l59 W := fun opp => rel211s_p2205 W H n174 n133 d563 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p1175 W H opp d59
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p2171 W H n174 n133 opp d563
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 n211 d212 d213 d216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2208 W H n133 d343 n345 n174 n329 d188 n346 n10 d201 d353 n354 d344 n328 opp
  have d612 : ¬ rel211s_l612 W := fun opp => rel211s_p40 W H n608 n609 d610 d611 opp d212 d213 n613 n614
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2197 W H n174 d612 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2167 W H opp d612
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p2173 W H n314 n174 n133 d417 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p1704 W H opp d612
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2212 W H n133 n537 d259 opp
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p24 W H n68 n74 opp d417 d419 n8 d422 d135
  exact rel211s_p1772 W H d135 d416 n136

theorem rel211s_p2216 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l530 W → rel211s_l532 W → rel211s_l345 W → rel211s_l565 W → rel211s_l609 W → rel211s_l50 W → rel211s_l314 W → rel211s_l534 W → rel211s_l74 W → rel211s_l536 W → rel211s_l527 W → rel211s_l558 W → rel211s_l613 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l529 W → rel211s_l562 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l555 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l211 W → rel211s_l68 W → rel211s_l354 W → rel211s_l257 W → rel211s_l136 W → False := by
  intro n133 n530 n532 n345 n565 n609 n50 n314 n534 n74 n536 n527 n558 n613 n174 n329 n529 n562 n531 n608 n533 n346 n555 n557 n53 n328 n8 n614 n528 n10 n211 n68 n354 n257 n136
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p2214 W H n133 n345 n565 n609 n50 n314 n74 n558 n613 n174 n329 n562 opp n608 n346 n555 n557 n53 n328 n8 n614 n10 n68 n211 n354 n257 n136
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p2176 W H n133 n565 n345 n609 n50 n314 n74 n558 n613 n174 n329 n562 opp n608 n555 n346 n557 n53 n328 n8 n614 n10 n211 n68 n354 n257 n136
  have d539 : ¬ rel211s_l539 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 n534 d535 n536 d537 opp
  exact rel211s_p2215 W H n314 n174 n133 d537 d539

theorem rel211s_p2219 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l530 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l314 W → rel211s_l74 W → rel211s_l527 W → rel211s_l558 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l529 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l555 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l429 W → rel211s_l257 W → rel211s_l136 W → False := by
  intro n133 n530 n532 n345 n609 n50 n314 n74 n527 n558 n174 n329 n529 n531 n608 n533 n346 n555 n557 n53 n328 n8 n528 n10 n68 n429 n257 n136
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2137 W H n174 n133 opp
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p2131 W H n174 n133 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p2125 W H n174 n133 opp
  have d164 : ¬ rel211s_l164 W := fun opp => rel211s_p2123 W H n174 n133 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p888 W H d164 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p886 W H d164 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1748 W H n133 opp n136
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1474 W H n174 opp n133
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 n429 d430 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p315 W H n133 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p253 W H n133 opp
  exact rel211s_p2216 W H n133 n530 n532 n345 d565 n609 n50 n314 d534 n74 d536 n527 n558 d613 n174 n329 n529 d562 n531 n608 n533 n346 n555 n557 n53 n328 n8 d614 n528 n10 d211 n68 d354 n257 n136

theorem rel211s_p2229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l258 W → rel211s_l50 W → rel211s_l423 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → ¬ rel211s_l426 W → rel211s_l51 W → ¬ rel211s_l246 W → False := by
  intro n54 n8 n258 n50 n423 n52 n74 n53 n426 n51 n246
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2038 W H n50 n423 n52 n74 n53 opp n54 n8 n426 n51
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p2056 W H n54 n258 opp n8 n50 d259 n52 n74 n53 n51
  exact rel211s_p2228 W H n246 n426 d261

theorem rel211s_p2239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → rel211s_l532 W → ¬ rel211s_l212 W → rel211s_l533 W → ¬ rel211s_l134 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l246 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l528 W → rel211s_l529 W → rel211s_l68 W → False := by
  intro n530 n531 n532 n212 n533 n134 n527 n137 n246 n8 n174 n528 n529 n68
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2236 W H n174 n134 n246 n212 opp
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p2234 W H n246 n212 opp
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p1075 W H n212 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1061 W H n137 n212 opp
  have d539 : ¬ rel211s_l539 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 d536 d537 opp
  exact rel211s_p2238 W H n174 n134 n246 n212 d539

theorem rel211s_p2247 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l57 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l68 W → rel211s_l74 W → ¬ rel211s_l134 W → rel211s_l136 W → ¬ rel211s_l213 W → ¬ rel211s_l246 W → False := by
  intro n57 n8 n174 n68 n74 n134 n136 n213 n246
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2244 W H n134 n246 n213 n57 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1772 W H d135 opp n136
  have d612 : ¬ rel211s_l612 W := fun opp => rel211s_p1138 W H opp n213 n57
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2197 W H n174 d612 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2167 W H opp d612
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 opp n8 d422 d135
  exact rel211s_p2246 W H n57 d419

theorem rel211s_p2249 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → ¬ rel211s_l137 W → rel211s_l54 W → ¬ rel211s_l174 W → rel211s_l133 W → rel211s_l51 W → rel211s_l53 W → ¬ rel211s_l134 W → ¬ rel211s_l213 W → ¬ rel211s_l246 W → ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l136 W → False := by
  intro n50 n52 n74 n137 n54 n174 n133 n51 n53 n134 n213 n246 n8 n68 n136
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2247 W H opp n8 n174 n68 n74 n134 n136 n213 n246
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2242 W H n246 n213 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2240 W H n133 n134 n246 n213 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1093 W H n137 n213 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1091 W H n213 opp
  have d58 : ¬ rel211s_l58 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 opp d59 n8 n74 d78
  exact rel211s_p2248 W H n174 n134 n246 n213 d58

theorem rel211s_p2259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l611 W → rel211s_l343 W → rel211s_l213 W → rel211s_l345 W → rel211s_l329 W → rel211s_l346 W → ¬ rel211s_l10 W → rel211s_l353 W → rel211s_l354 W → rel211s_l344 W → rel211s_l328 W → ¬ rel211s_l134 W → ¬ rel211s_l246 W → False := by
  intro n611 n343 n213 n345 n329 n346 n10 n353 n354 n344 n328 n134 n246
  have d349 : rel211s_l349 W := Classical.byContradiction fun opp => rel211s_p2256 W H n611 opp
  have d355 : rel211s_l355 W := Classical.byContradiction fun opp => rel211s_p2153 W H n246 d349 opp
  have d347 : rel211s_l347 W := Classical.byContradiction fun opp => rel211s_p2254 W H n134 n246 n611 opp
  have d352 : ¬ rel211s_l352 W := fun opp => rel211s_p17 W H n343 n344 n10 n345 n346 n328 n329 d347 d349 opp n353 n354 d355
  exact rel211s_p2258 W H n213 n611 d352

theorem rel211s_p2263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l343 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l74 W → rel211s_l52 W → rel211s_l527 W → rel211s_l613 W → rel211s_l54 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l188 W → rel211s_l529 W → rel211s_l353 W → rel211s_l133 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l201 W → rel211s_l258 W → rel211s_l533 W → rel211s_l346 W → rel211s_l216 W → rel211s_l53 W → ¬ rel211s_l134 W → rel211s_l328 W → ¬ rel211s_l246 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l429 W → rel211s_l136 W → False := by
  intro n530 n343 n532 n345 n609 n50 n74 n52 n527 n613 n54 n174 n329 n188 n529 n353 n133 n51 n531 n608 n201 n258 n533 n346 n216 n53 n134 n328 n246 n8 n528 n10 n68 n429 n136
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p2232 W H n246 opp
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2230 W H n174 n134 n246 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p2226 W H n246 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p2220 W H n134 n246 opp
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p2014 W H opp n174 d137
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p53 W H opp d173
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p2229 W H n54 n8 n258 n50 d423 n52 n74 n53 opp n51 n246
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H d137 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p429 W H opp d137
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 n429 d430 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p2249 W H n50 n52 n74 d137 n54 n174 n133 n51 n53 n134 opp n246 n8 n68 n136
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p2239 W H n530 n531 n532 opp n533 n134 n527 d137 n246 n8 n174 n528 n529 n68
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 d211 d212 d213 n216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2259 W H opp n343 d213 n345 n329 n346 n10 n353 d354 d344 n328 n134 n246
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2154 W H n343 n345 n329 n188 n346 n201 n10 n353 d354 d344 n328 opp n246
  have d612 : ¬ rel211s_l612 W := fun opp => rel211s_p40 W H n608 n609 d610 d611 opp d212 d213 n613 d614
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2260 W H n134 n246 d612 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1772 W H d135 opp n136
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2197 W H n174 d612 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2167 W H opp d612
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 opp n8 d422 d135
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2246 W H opp d419
  exact rel211s_p2262 W H d213 d612 d57

theorem rel211s_p2265 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l558 W → rel211s_l54 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l529 W → rel211s_l133 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l555 W → rel211s_l533 W → rel211s_l346 W → rel211s_l557 W → rel211s_l53 W → ¬ rel211s_l134 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l429 W → rel211s_l257 W → rel211s_l136 W → False := by
  intro n530 n532 n345 n609 n50 n52 n74 n527 n558 n54 n174 n329 n529 n133 n51 n531 n608 n555 n533 n346 n557 n53 n134 n328 n8 n528 n10 n68 n429 n257 n136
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
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1910 W H d247 d242 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1908 W H d242 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1906 W H d242 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1901 W H d236 d242 opp
  have d563 : ¬ rel211s_l563 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 opp d565
  exact rel211s_p2264 W H d246 d242 d563

theorem rel211s_p2271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l135 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l50 W → rel211s_l133 W → rel211s_l52 W → rel211s_l53 W → rel211s_l74 W → rel211s_l51 W → ¬ rel211s_l137 W → ¬ rel211s_l417 W → ¬ rel211s_l187 W → False := by
  intro n135 n54 n8 n174 n50 n133 n52 n53 n74 n51 n137 n417 n187
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2268 W H n133 n135 n417 n187 opp
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1015 W H n137 n187 n174 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1013 W H n133 n137 n187 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1593 W H d57 opp n135
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p1011 W H n137 n187 n174 opp
  have d59 : ¬ rel211s_l59 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 opp n8 n74 d78
  exact rel211s_p2270 W H n133 n135 n187 d59

theorem rel211s_p2281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l188 W → ¬ rel211s_l135 W → rel211s_l54 W → ¬ rel211s_l174 W → ¬ rel211s_l8 W → rel211s_l50 W → rel211s_l133 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → rel211s_l51 W → ¬ rel211s_l137 W → ¬ rel211s_l417 W → False := by
  intro n188 n135 n54 n174 n8 n50 n133 n52 n74 n53 n51 n137 n417
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2278 W H n417 n188 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2276 W H n174 n188 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2274 W H n133 n135 n417 n188 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1175 W H n188 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1597 W H d59 opp n137
  have d58 : ¬ rel211s_l58 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 opp d59 n8 n74 d78
  exact rel211s_p2280 W H n174 n135 n417 n188 d58

theorem rel211s_p2287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l430 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → ¬ rel211s_l426 W → rel211s_l51 W → ¬ rel211s_l137 W → ¬ rel211s_l417 W → False := by
  intro n430 n54 n8 n174 n50 n52 n74 n53 n426 n51 n137 n417
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2284 W H n417 n426 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2016 W H n426 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1563 W H opp n426 n137
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1452 W H n426 opp
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p833 W H opp n430 n426
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p1486 W H opp n174 d139
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1529 W H opp d168
  have d57 : ¬ rel211s_l57 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 opp d58 d59 n8 n74 d78
  exact rel211s_p2286 W H n417 n426 d57

theorem rel211s_p2295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → ¬ rel211s_l135 W → rel211s_l532 W → ¬ rel211s_l212 W → rel211s_l533 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l528 W → rel211s_l529 W → rel211s_l68 W → ¬ rel211s_l417 W → False := by
  intro n530 n531 n135 n532 n212 n533 n527 n137 n8 n174 n528 n529 n68 n417
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2292 W H n174 n135 n417 n212 opp
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p2290 W H n417 n212 opp
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p1075 W H n212 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1061 W H n137 n212 opp
  have d539 : ¬ rel211s_l539 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 d536 d537 opp
  exact rel211s_p2294 W H n174 n135 n417 n212 d539

theorem rel211s_p2301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l134 W → ¬ rel211s_l135 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → ¬ rel211s_l137 W → rel211s_l54 W → ¬ rel211s_l174 W → rel211s_l133 W → rel211s_l51 W → rel211s_l612 W → rel211s_l53 W → ¬ rel211s_l213 W → ¬ rel211s_l8 W → ¬ rel211s_l417 W → False := by
  intro n134 n135 n50 n52 n74 n137 n54 n174 n133 n51 n612 n53 n213 n8 n417
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2298 W H n134 n135 n417 n213 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2296 W H n133 n135 n417 n213 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1138 W H n612 n213 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1093 W H n137 n213 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1091 W H n213 opp
  have d58 : ¬ rel211s_l58 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 opp d59 n8 n74 d78
  exact rel211s_p2300 W H n174 n135 n417 n213 d58

theorem rel211s_p2306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l134 W → ¬ rel211s_l135 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l347 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l54 W → rel211s_l329 W → ¬ rel211s_l174 W → rel211s_l529 W → rel211s_l133 W → rel211s_l51 W → rel211s_l531 W → rel211s_l355 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l429 W → rel211s_l68 W → ¬ rel211s_l417 W → False := by
  intro n530 n134 n135 n532 n345 n609 n50 n347 n52 n74 n527 n54 n329 n174 n529 n133 n51 n531 n355 n608 n533 n346 n53 n328 n8 n528 n10 n429 n68 n417
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p2302 W H n417 opp
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2288 W H n174 n135 n417 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p2282 W H n417 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p2266 W H n135 n417 opp
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p2014 W H opp n174 d137
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p902 W H opp d173
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p53 W H opp d173
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1642 W H opp d137
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H d137 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p429 W H opp d137
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p2287 W H d430 n54 n8 n174 n50 n52 n74 n53 opp n51 d137 n417
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 n429 d430 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p2295 W H n530 n531 n135 n532 opp n533 n527 d137 n8 n174 n528 n529 n68 n417
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p2281 W H opp n135 n54 n174 n8 n50 n133 n52 n74 n53 n51 d137 n417
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p2271 W H n135 n54 n8 n174 n50 n133 n52 n53 n74 n51 d137 n417 opp
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p2167 W H n417 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p2301 W H n134 n135 n50 n52 n74 d137 n54 n174 n133 n51 d612 n53 opp n8 n417
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p630 W H n417 opp
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 d211 d212 d213 d216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p626 W H n417 opp
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p1703 W H d343 n355 n345 n329 d188 n346 n10 d201 d353 d354 d344 n328 opp
  have d611 : ¬ rel211s_l611 W := fun opp => rel211s_p40 W H n608 n609 d610 opp d612 d212 d213 d613 d614
  have d352 : rel211s_l352 W := Classical.byContradiction fun opp => rel211s_p2258 W H d213 d611 opp
  have d349 : rel211s_l349 W := Classical.byContradiction fun opp => rel211s_p2256 W H d611 opp
  exact rel211s_p17 W H d343 d344 n10 n345 n346 n328 n329 n347 d349 d352 d353 d354 n355

theorem rel211s_p2310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l419 W → rel211s_l558 W → ¬ rel211s_l135 W → ¬ rel211s_l8 W → rel211s_l555 W → rel211s_l417 W → rel211s_l50 W → ¬ rel211s_l174 W → rel211s_l416 W → rel211s_l557 W → rel211s_l74 W → rel211s_l53 W → rel211s_l257 W → False := by
  intro n419 n558 n135 n8 n555 n417 n50 n174 n416 n557 n74 n53 n257
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p2307 W H n174 n135 n419 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1729 W H opp d168
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1820 W H n135 n419 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1818 W H n416 n419 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1816 W H n419 opp
  have d563 : ¬ rel211s_l563 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 opp d565
  exact rel211s_p2309 W H n417 n419 d563

theorem rel211s_p2312 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l134 W → ¬ rel211s_l135 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l558 W → rel211s_l54 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l529 W → rel211s_l133 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l555 W → rel211s_l346 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l429 W → rel211s_l257 W → rel211s_l136 W → False := by
  intro n530 n134 n135 n532 n345 n609 n50 n52 n74 n527 n558 n54 n174 n329 n529 n133 n51 n531 n608 n533 n555 n346 n557 n53 n328 n8 n528 n10 n68 n429 n257 n136
  have d355 : rel211s_l355 W := Classical.byContradiction fun opp => rel211s_p2304 W H n174 n135 opp
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1772 W H n135 opp n136
  have d347 : rel211s_l347 W := Classical.byContradiction fun opp => rel211s_p1685 W H n135 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2306 W H n530 n134 n135 n532 n345 n609 n50 d347 n52 n74 n527 n54 n329 n174 n529 n133 n51 n531 d355 n608 n533 n346 n53 n328 n8 n528 n10 n429 n68 opp
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p2310 W H opp n558 n135 n8 n555 d417 n50 n174 d416 n557 n74 n53 n257
  have d422 : ¬ rel211s_l422 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 d419 n8 opp n135
  exact rel211s_p2311 W H n174 n135 d422

theorem rel211s_p2326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → rel211s_l532 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l533 W → rel211s_l528 W → rel211s_l529 W → rel211s_l68 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l187 W → False := by
  intro n530 n531 n532 n8 n174 n533 n528 n529 n68 n527 n137 n187
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p2323 W H n187 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p2321 W H n137 n187 opp
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2317 W H n174 n137 n187 opp
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p2177 W H opp n187
  have d539 : ¬ rel211s_l539 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 d536 d537 opp
  exact rel211s_p2325 W H n174 n137 n187 d539

theorem rel211s_p2330 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l188 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l133 W → rel211s_l53 W → rel211s_l51 W → ¬ rel211s_l137 W → ¬ rel211s_l417 W → False := by
  intro n188 n54 n8 n174 n50 n52 n74 n133 n53 n51 n137 n417
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2327 W H n133 n137 n188 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2278 W H n417 n188 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2276 W H n174 n188 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1175 W H n188 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1597 W H d59 opp n137
  have d58 : ¬ rel211s_l58 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 opp d59 n8 n74 d78
  exact rel211s_p2329 W H n174 n137 n188 d58

theorem rel211s_p2336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → rel211s_l532 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → ¬ rel211s_l212 W → rel211s_l528 W → rel211s_l533 W → rel211s_l529 W → rel211s_l68 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l417 W → False := by
  intro n530 n531 n532 n8 n174 n212 n528 n533 n529 n68 n527 n137 n417
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2333 W H n174 n137 n212 opp
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p2290 W H n417 n212 opp
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p1075 W H n212 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1061 W H n137 n212 opp
  have d539 : ¬ rel211s_l539 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 d536 d537 opp
  exact rel211s_p2335 W H n174 n137 n212 d539

theorem rel211s_p2342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l134 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l50 W → ¬ rel211s_l137 W → rel211s_l52 W → rel211s_l74 W → rel211s_l133 W → rel211s_l53 W → rel211s_l612 W → rel211s_l51 W → ¬ rel211s_l213 W → False := by
  intro n134 n54 n8 n174 n50 n137 n52 n74 n133 n53 n612 n51 n213
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2339 W H n134 n137 n213 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2337 W H n133 n137 n213 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1138 W H n612 n213 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1093 W H n137 n213 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1091 W H n213 opp
  have d58 : ¬ rel211s_l58 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 opp d59 n8 n74 d78
  exact rel211s_p2341 W H n174 n137 n213 d58

theorem rel211s_p2344 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l343 W → rel211s_l345 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l188 W → rel211s_l346 W → ¬ rel211s_l10 W → rel211s_l201 W → rel211s_l353 W → rel211s_l354 W → rel211s_l344 W → rel211s_l328 W → ¬ rel211s_l610 W → False := by
  intro n343 n345 n174 n329 n188 n346 n10 n201 n353 n354 n344 n328 n610
  have d355 : ¬ rel211s_l355 W := fun opp => rel211s_p1703 W H n343 opp n345 n329 n188 n346 n10 n201 n353 n354 n344 n328 n610
  have d349 : rel211s_l349 W := Classical.byContradiction fun opp => rel211s_p1687 W H n610 opp
  exact rel211s_p2343 W H n174 d349 d355

theorem rel211s_p2346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l134 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → ¬ rel211s_l137 W → rel211s_l54 W → rel211s_l329 W → ¬ rel211s_l174 W → rel211s_l529 W → rel211s_l133 W → rel211s_l135 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l429 W → False := by
  intro n530 n134 n532 n345 n609 n50 n52 n74 n527 n137 n54 n329 n174 n529 n133 n135 n51 n531 n608 n533 n346 n53 n328 n8 n528 n10 n68 n429
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2331 W H n174 n137 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p2326 W H n530 n531 n532 n8 n174 n533 n528 n529 n68 n527 n137 opp
  have d417 : ¬ rel211s_l417 W := fun opp => rel211s_p2313 W H n135 n137 opp
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p2336 W H n530 n531 n532 n8 n174 opp n528 n533 n529 n68 n527 n137 d417
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p2330 W H opp n54 n8 n174 n50 n52 n74 n133 n53 n51 n137 d417
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p2302 W H d417 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p2282 W H d417 opp
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p2167 W H d417 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p2342 W H n134 n54 n8 n174 n50 n137 n52 n74 n133 n53 d612 n51 opp
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p630 W H d417 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p626 W H d417 opp
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p2014 W H opp n174 n137
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p902 W H opp d173
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p53 W H opp d173
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1642 W H opp n137
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 d186 d187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H n137 opp
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 d211 d212 d213 d216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p429 W H opp n137
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p2287 W H d430 n54 n8 n174 n50 n52 n74 n53 opp n51 n137 d417
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 n429 d430 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2344 W H d343 n345 n174 n329 d188 n346 n10 d201 d353 d354 d344 n328 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d611 : ¬ rel211s_l611 W := fun opp => rel211s_p40 W H n608 n609 d610 opp d612 d212 d213 d613 d614
  have d352 : rel211s_l352 W := Classical.byContradiction fun opp => rel211s_p2258 W H d213 d611 opp
  have d349 : rel211s_l349 W := Classical.byContradiction fun opp => rel211s_p2256 W H d611 opp
  have d355 : rel211s_l355 W := Classical.byContradiction fun opp => rel211s_p2343 W H n174 d349 opp
  have d347 : ¬ rel211s_l347 W := fun opp => rel211s_p17 W H d343 d344 n10 n345 n346 n328 n329 opp d349 d352 d353 d354 d355
  exact rel211s_p2345 W H n137 d611 d347

theorem rel211s_p2348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l314 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l558 W → rel211s_l54 W → ¬ rel211s_l174 W → rel211s_l329 W → rel211s_l529 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l555 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n532 n345 n609 n50 n314 n52 n74 n527 n558 n54 n174 n329 n529 n51 n531 n608 n533 n346 n555 n557 n53 n328 n8 n528 n10 n68 n257
  have d144 : rel211s_l144 W := Classical.byContradiction fun opp => rel211s_p1506 W H n174 opp
  have d136 : rel211s_l136 W := Classical.byContradiction fun opp => rel211s_p1480 W H n174 opp
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1388 W H opp n174
  have d133 : rel211s_l133 W := Classical.byContradiction fun opp => rel211s_p2219 W H opp n530 n532 n345 n609 n50 n314 n74 n527 n558 n174 n329 n529 n531 n608 n533 n346 n555 n557 n53 n328 n8 n528 n10 n68 d429 n257 d136
  have d134 : rel211s_l134 W := Classical.byContradiction fun opp => rel211s_p2265 W H n530 n532 n345 n609 n50 n52 n74 n527 n558 n54 n174 n329 n529 d133 n51 n531 n608 n555 n533 n346 n557 n53 opp n328 n8 n528 n10 n68 d429 n257 d136
  have d135 : rel211s_l135 W := Classical.byContradiction fun opp => rel211s_p2312 W H n530 d134 opp n532 n345 n609 n50 n52 n74 n527 n558 n54 n174 n329 n529 d133 n51 n531 n608 n533 n555 n346 n557 n53 n328 n8 n528 n10 n68 d429 n257 d136
  have d137 : rel211s_l137 W := Classical.byContradiction fun opp => rel211s_p2346 W H n530 d134 n532 n345 n609 n50 n52 n74 n527 opp n54 n329 n174 n529 d133 d135 n51 n531 n608 n533 n346 n53 n328 n8 n528 n10 n68 d429
  have d139 : ¬ rel211s_l139 W := fun opp => rel211s_p5 W H n50 n51 n74 d133 d134 d135 d136 d137 opp n8 d144
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1951 W H opp d139
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p1486 W H opp n174 d139
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1744 W H opp d168
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1729 W H opp d168
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p183 W H opp d135 d139
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1816 W H d419 opp
  have d563 : ¬ rel211s_l563 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 opp d565
  exact rel211s_p2347 W H d137 d139 d563

theorem rel211s_p2362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → rel211s_l532 W → ¬ rel211s_l8 W → ¬ rel211s_l212 W → rel211s_l533 W → rel211s_l528 W → rel211s_l529 W → rel211s_l68 W → rel211s_l536 W → rel211s_l527 W → ¬ rel211s_l246 W → ¬ rel211s_l137 W → ¬ rel211s_l170 W → False := by
  intro n530 n531 n532 n8 n212 n533 n528 n529 n68 n536 n527 n246 n137 n170
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p2234 W H n246 n212 opp
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p1075 W H n212 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1061 W H n137 n212 opp
  have d539 : ¬ rel211s_l539 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 n536 d537 opp
  exact rel211s_p2361 W H n170 n212 d539

theorem rel211s_p2369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → ¬ rel211s_l560 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l74 W → rel211s_l536 W → rel211s_l186 W → rel211s_l527 W → ¬ rel211s_l170 W → rel211s_l613 W → rel211s_l329 W → rel211s_l210 W → rel211s_l529 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l216 W → rel211s_l174 W → rel211s_l612 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l211 W → rel211s_l68 W → rel211s_l354 W → False := by
  intro n530 n560 n532 n345 n609 n74 n536 n186 n527 n170 n613 n329 n210 n529 n531 n608 n533 n346 n216 n174 n612 n328 n8 n614 n528 n10 n211 n68 n354
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p2355 W H n174 n170 n560 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p1662 W H opp n170 d236
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H d137 opp
  have d59 : ¬ rel211s_l59 W := fun opp => rel211s_p2353 W H n170 n560 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p1175 W H opp d59
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p1091 W H opp d59
  have d165 : ¬ rel211s_l165 W := fun opp => rel211s_p2351 W H n170 n560 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1861 W H opp d165
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p920 W H opp d165
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p906 W H opp d165
  have d594 : ¬ rel211s_l594 W := fun opp => rel211s_p355 W H opp d165
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p767 W H opp d594
  have d496 : ¬ rel211s_l496 W := fun opp => rel211s_p31 W H d201 n186 d187 d188 d185 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p1693 W H d496 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 n186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p1965 W H n560 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1908 W H opp n560
  have d246 : ¬ rel211s_l246 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 opp d242
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p2362 W H n530 n531 n532 n8 opp n533 n528 n529 n68 n536 n527 d246 d137 n170
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H n210 n211 d212 d213 n216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2259 W H opp d343 d213 n345 n329 n346 n10 d353 n354 d344 n328 d134 d246
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2154 W H d343 n345 n329 d188 n346 d201 n10 d353 n354 d344 n328 opp d246
  exact rel211s_p40 W H n608 n609 d610 d611 n612 d212 d213 n613 n614

theorem rel211s_p2372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l530 W → ¬ rel211s_l560 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l422 W → rel211s_l74 W → rel211s_l536 W → rel211s_l527 W → ¬ rel211s_l170 W → rel211s_l613 W → rel211s_l329 W → rel211s_l529 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l174 W → rel211s_l328 W → ¬ rel211s_l8 W → rel211s_l416 W → rel211s_l614 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l354 W → False := by
  intro n133 n530 n560 n532 n345 n609 n422 n74 n536 n527 n170 n613 n329 n529 n531 n608 n533 n346 n174 n328 n8 n416 n614 n528 n10 n68 n354
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p2365 W H n170 n560 opp
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2363 W H n170 n560 opp
  have d165 : ¬ rel211s_l165 W := fun opp => rel211s_p2351 W H n170 n560 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1861 W H opp d165
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p1965 W H n560 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1908 W H opp n560
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p1816 W H opp n560
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1778 W H n560 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p287 W H opp n133 n560
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d246 : ¬ rel211s_l246 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 opp d242
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p2232 W H d246 opp
  have d612 : ¬ rel211s_l612 W := fun opp => rel211s_p2369 W H n530 n560 n532 n345 n609 n74 n536 d186 n527 n170 n613 n329 d210 n529 n531 n608 n533 n346 d216 n174 opp n328 n8 n614 n528 n10 d211 n68 n354
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2260 W H d134 d246 d612 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2167 W H opp d612
  exact rel211s_p24 W H n68 n74 n416 d417 d419 n8 n422 d135

theorem rel211s_p2391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l213 W → ¬ rel211s_l135 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l536 W → rel211s_l527 W → ¬ rel211s_l170 W → ¬ rel211s_l280 W → rel211s_l613 W → rel211s_l329 W → rel211s_l188 W → rel211s_l529 W → rel211s_l353 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l328 W → ¬ rel211s_l246 W → ¬ rel211s_l162 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l211 W → rel211s_l68 W → rel211s_l354 W → ¬ rel211s_l417 W → False := by
  intro n530 n213 n135 n532 n345 n609 n536 n527 n170 n280 n613 n329 n188 n529 n353 n531 n608 n533 n346 n328 n246 n162 n8 n614 n528 n10 n211 n68 n354 n417
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2357 W H n170 n417 opp
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p2302 W H n417 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p2266 W H n135 n417 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1642 W H opp d137
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H d137 opp
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p2362 W H n530 n531 n532 n8 opp n533 n528 n529 n68 n536 n527 n246 d137 n170
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 n211 d212 n213 d216 d221 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p2386 W H n162 n280 d222 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2154 W H d343 n345 n329 n188 n346 d201 n10 n353 n354 d344 n328 opp n246
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p2167 W H n417 opp
  have d611 : ¬ rel211s_l611 W := fun opp => rel211s_p40 W H n608 n609 d610 opp d612 d212 n213 n613 n614
  exact rel211s_p2390 W H n170 n417 d611

theorem rel211s_p2392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l74 W → rel211s_l527 W → ¬ rel211s_l170 W → ¬ rel211s_l280 W → rel211s_l558 W → rel211s_l329 W → rel211s_l529 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l555 W → rel211s_l174 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l162 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n532 n345 n609 n50 n74 n527 n170 n280 n558 n329 n529 n531 n608 n533 n346 n555 n174 n557 n53 n328 n162 n8 n528 n10 n68 n257
  have d246 : ¬ rel211s_l246 W := fun opp => rel211s_p2384 W H n170 opp
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p2232 W H d246 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2376 W H n174 n170 opp
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2367 W H n170 opp
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2359 W H n170 opp
  have d164 : ¬ rel211s_l164 W := fun opp => rel211s_p2349 W H n170 opp
  have d133 : ¬ rel211s_l133 W := fun opp => rel211s_p2370 W H n174 d164 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p315 W H d133 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p888 W H d164 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p886 W H d164 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1746 W H opp n170
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1733 W H opp n170
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p1402 W H opp n170
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1390 W H opp n170
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p165 W H opp n170
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p57 W H opp n170
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 d429 d430 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p2388 W H d445 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p2372 W H d133 n530 opp n532 n345 n609 d422 n74 d536 n527 n170 d613 n329 n529 n531 n608 n533 n346 n174 n328 n8 d416 d614 n528 n10 n68 d354
  have d563 : ¬ rel211s_l563 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 opp d565
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p2382 W H n170 d563 opp
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p2373 W H n170 d563 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2391 W H n530 d213 d135 n532 n345 n609 d536 n527 n170 n280 d613 n329 d188 n529 d353 n531 n608 n533 n346 n328 d246 n162 n8 d614 n528 n10 d211 n68 d354 opp
  have d419 : ¬ rel211s_l419 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 opp n8 d422 d135
  exact rel211s_p2309 W H d417 d419 d563

theorem rel211s_p2396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l424 W → ¬ rel211s_l8 W → rel211s_l423 W → rel211s_l68 W → rel211s_l364 W → rel211s_l74 W → ¬ rel211s_l137 W → False := by
  intro n424 n8 n423 n68 n364 n74 n137
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p2393 W H n424 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p2226 W H opp n424
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1871 W H opp n423 n424
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p831 W H opp n137 n424
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  exact rel211s_p2395 W H n364 n424 d242

theorem rel211s_p2400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l362 W → rel211s_l50 W → rel211s_l423 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → rel211s_l424 W → ¬ rel211s_l426 W → rel211s_l51 W → ¬ rel211s_l137 W → False := by
  intro n54 n8 n362 n50 n423 n52 n74 n53 n424 n426 n51 n137
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2397 W H n424 n426 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p2016 W H n426 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1563 W H opp n426 n137
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p1539 W H opp n423 n426
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1452 W H n426 opp
  have d57 : ¬ rel211s_l57 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 opp d58 d59 n8 n74 d78
  exact rel211s_p2399 W H n362 n426 d57

theorem rel211s_p2406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → ¬ rel211s_l173 W → rel211s_l532 W → ¬ rel211s_l8 W → rel211s_l533 W → rel211s_l528 W → rel211s_l529 W → rel211s_l68 W → rel211s_l527 W → ¬ rel211s_l137 W → ¬ rel211s_l187 W → False := by
  intro n530 n531 n173 n532 n8 n533 n528 n529 n68 n527 n137 n187
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2403 W H n173 n187 opp
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p2323 W H n187 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p2321 W H n137 n187 opp
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p2177 W H opp n187
  have d539 : ¬ rel211s_l539 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 d536 d537 opp
  exact rel211s_p2405 W H n173 n187 d539

theorem rel211s_p2412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → ¬ rel211s_l188 W → rel211s_l531 W → ¬ rel211s_l173 W → rel211s_l532 W → ¬ rel211s_l8 W → ¬ rel211s_l55 W → rel211s_l528 W → rel211s_l533 W → rel211s_l78 W → rel211s_l529 W → rel211s_l68 W → rel211s_l527 W → False := by
  intro n530 n188 n531 n173 n532 n8 n55 n528 n533 n78 n529 n68 n527
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2409 W H n173 n188 n55 opp
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p2407 W H n188 n55 opp
  have d539 : rel211s_l539 W := Classical.byContradiction fun opp => rel211s_p2319 W H n55 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1675 W H n55 opp n78
  have d537 : ¬ rel211s_l537 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 d536 opp d539
  exact rel211s_p2411 W H n188 n55 d537

theorem rel211s_p2418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → ¬ rel211s_l188 W → rel211s_l532 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → ¬ rel211s_l137 W → rel211s_l54 W → rel211s_l529 W → rel211s_l51 W → rel211s_l531 W → rel211s_l533 W → rel211s_l170 W → rel211s_l53 W → ¬ rel211s_l173 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l68 W → False := by
  intro n530 n188 n532 n50 n52 n74 n527 n137 n54 n529 n51 n531 n533 n170 n53 n173 n8 n528 n68
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2415 W H n170 n173 n188 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2413 W H n173 n188 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1175 W H n188 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1597 W H d59 opp n137
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2412 W H n530 n188 n531 n173 n532 n8 opp n528 n533 d78 n529 n68 n527
  have d58 : ¬ rel211s_l58 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 opp d59 n8 n74 d78
  exact rel211s_p2417 W H n173 n188 d58

theorem rel211s_p2426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l211 W → ¬ rel211s_l8 W → ¬ rel211s_l173 W → rel211s_l68 W → rel211s_l364 W → rel211s_l74 W → ¬ rel211s_l137 W → False := by
  intro n211 n8 n173 n68 n364 n74 n137
  have d165 : ¬ rel211s_l165 W := fun opp => rel211s_p2423 W H n173 n211 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1861 W H opp d165
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p2421 W H n173 n211 opp
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p2232 W H opp n211
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p1923 W H d246 opp n137
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  exact rel211s_p2425 W H n364 n211 d242

theorem rel211s_p2432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → ¬ rel211s_l173 W → rel211s_l532 W → ¬ rel211s_l8 W → ¬ rel211s_l212 W → rel211s_l533 W → rel211s_l528 W → rel211s_l529 W → rel211s_l68 W → rel211s_l211 W → rel211s_l527 W → ¬ rel211s_l137 W → False := by
  intro n530 n531 n173 n532 n8 n212 n533 n528 n529 n68 n211 n527 n137
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2429 W H n173 n212 opp
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p2427 W H n211 n212 opp
  have d537 : rel211s_l537 W := Classical.byContradiction fun opp => rel211s_p1075 W H n212 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1061 W H n137 n212 opp
  have d539 : ¬ rel211s_l539 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 d536 d537 opp
  exact rel211s_p2431 W H n173 n212 d539

theorem rel211s_p2438 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l531 W → ¬ rel211s_l173 W → rel211s_l532 W → ¬ rel211s_l8 W → ¬ rel211s_l55 W → rel211s_l528 W → rel211s_l533 W → rel211s_l78 W → rel211s_l529 W → rel211s_l68 W → rel211s_l527 W → ¬ rel211s_l213 W → False := by
  intro n530 n531 n173 n532 n8 n55 n528 n533 n78 n529 n68 n527 n213
  have d536 : rel211s_l536 W := Classical.byContradiction fun opp => rel211s_p2435 W H n173 n213 n55 opp
  have d535 : rel211s_l535 W := Classical.byContradiction fun opp => rel211s_p2433 W H n173 n213 n55 opp
  have d539 : rel211s_l539 W := Classical.byContradiction fun opp => rel211s_p2319 W H n55 opp
  have d534 : rel211s_l534 W := Classical.byContradiction fun opp => rel211s_p1675 W H n55 opp n78
  have d537 : ¬ rel211s_l537 W := fun opp => rel211s_p34 W H n527 n528 n529 n8 n68 n530 n531 n532 n533 d534 d535 d536 opp d539
  exact rel211s_p2437 W H n213 n55 d537

theorem rel211s_p2442 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l56 W → ¬ rel211s_l8 W → ¬ rel211s_l173 W → ¬ rel211s_l137 W → rel211s_l68 W → rel211s_l74 W → rel211s_l55 W → ¬ rel211s_l213 W → False := by
  intro n56 n8 n173 n137 n68 n74 n55 n213
  have d165 : ¬ rel211s_l165 W := fun opp => rel211s_p2439 W H n173 n213 n56 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1861 W H opp d165
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p2339 W H opp n137 n213 n56
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p2242 W H opp n213 n56
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p801 W H n55 n56 opp
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  exact rel211s_p2441 W H n56 d242

theorem rel211s_p2446 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l57 W → ¬ rel211s_l173 W → ¬ rel211s_l8 W → ¬ rel211s_l137 W → rel211s_l68 W → rel211s_l74 W → ¬ rel211s_l213 W → False := by
  intro n57 n173 n8 n137 n68 n74 n213
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p2443 W H n173 n213 n57 opp
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p2246 W H n57 opp
  have d612 : ¬ rel211s_l612 W := fun opp => rel211s_p1138 W H opp n213 n57
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2167 W H opp d612
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2313 W H opp n137 d417
  have d422 : ¬ rel211s_l422 W := fun opp => rel211s_p24 W H n68 n74 d416 d417 d419 n8 opp d135
  exact rel211s_p2445 W H n57 d422

theorem rel211s_p2448 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → ¬ rel211s_l137 W → rel211s_l54 W → rel211s_l529 W → rel211s_l51 W → rel211s_l531 W → rel211s_l533 W → rel211s_l53 W → ¬ rel211s_l213 W → ¬ rel211s_l173 W → ¬ rel211s_l8 W → rel211s_l528 W → rel211s_l68 W → False := by
  intro n530 n532 n50 n52 n74 n527 n137 n54 n529 n51 n531 n533 n53 n213 n173 n8 n528 n68
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p2446 W H opp n173 n8 n137 n68 n74 n213
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1093 W H n137 n213 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p2438 W H n530 n531 n173 n532 n8 opp n528 n533 d78 n529 n68 n527 n213
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2442 W H opp n8 n173 n137 n68 n74 d55 n213
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1091 W H n213 opp
  have d58 : ¬ rel211s_l58 W := fun opp => rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 opp d59 n8 n74 d78
  exact rel211s_p2447 W H n173 n213 d58

theorem rel211s_p2452 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l343 W → ¬ rel211s_l173 W → rel211s_l345 W → rel211s_l329 W → rel211s_l188 W → rel211s_l346 W → rel211s_l201 W → ¬ rel211s_l10 W → rel211s_l353 W → rel211s_l354 W → rel211s_l344 W → rel211s_l328 W → ¬ rel211s_l610 W → False := by
  intro n343 n173 n345 n329 n188 n346 n201 n10 n353 n354 n344 n328 n610
  have d355 : ¬ rel211s_l355 W := fun opp => rel211s_p1703 W H n343 opp n345 n329 n188 n346 n10 n201 n353 n354 n344 n328 n610
  have d349 : rel211s_l349 W := Classical.byContradiction fun opp => rel211s_p1687 W H n610 opp
  exact rel211s_p2451 W H n173 d349 d355

theorem rel211s_p2453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l611 W → rel211s_l343 W → rel211s_l213 W → ¬ rel211s_l173 W → rel211s_l345 W → rel211s_l329 W → rel211s_l346 W → ¬ rel211s_l10 W → rel211s_l353 W → rel211s_l354 W → rel211s_l344 W → rel211s_l328 W → ¬ rel211s_l137 W → False := by
  intro n611 n343 n213 n173 n345 n329 n346 n10 n353 n354 n344 n328 n137
  have d347 : rel211s_l347 W := Classical.byContradiction fun opp => rel211s_p2345 W H n137 n611 opp
  have d352 : rel211s_l352 W := Classical.byContradiction fun opp => rel211s_p2258 W H n213 n611 opp
  have d349 : rel211s_l349 W := Classical.byContradiction fun opp => rel211s_p2256 W H n611 opp
  have d355 : rel211s_l355 W := Classical.byContradiction fun opp => rel211s_p2451 W H n173 d349 opp
  exact rel211s_p17 W H n343 n344 n10 n345 n346 n328 n329 d347 d349 d352 n353 n354 d355

theorem rel211s_p2455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l558 W → rel211s_l54 W → rel211s_l329 W → rel211s_l529 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l170 W → rel211s_l555 W → rel211s_l557 W → rel211s_l174 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l173 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n532 n345 n609 n50 n52 n74 n527 n558 n54 n329 n529 n51 n531 n608 n533 n346 n170 n555 n557 n174 n53 n328 n173 n8 n528 n10 n68 n257
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p2449 W H n170 n173 opp
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2419 W H n173 opp
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p2401 W H n170 n173 opp
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p1404 W H opp n174 n173
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p2448 W H n530 n532 n50 n52 n74 n527 d137 n54 n529 n51 n531 n533 n53 opp n173 n8 n528 n68
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p2418 W H n530 opp n532 n50 n52 n74 n527 d137 n54 n529 n51 n531 n533 n170 n53 n173 n8 n528 n68
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p2406 W H n530 n531 n173 n532 n8 n533 n528 n529 n68 n527 d137 opp
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1083 W H d137 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p429 W H opp d137
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1642 W H opp d137
  have d429 : rel211s_l429 W := Classical.byContradiction fun opp => rel211s_p1392 W H opp n173
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p902 W H opp n173
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d361 : rel211s_l361 W := Classical.byContradiction fun opp => rel211s_p729 W H opp n173
  have d362 : rel211s_l362 W := Classical.byContradiction fun opp => rel211s_p1932 W H n555 n50 n557 n74 n52 n53 d361 n51 n558 n54 n8 n68 n257 opp
  have d364 : rel211s_l364 W := Classical.byContradiction fun opp => rel211s_p1954 W H opp n558 n8 n50 d362 n555 n557 n74 n53 n257 d361 n51
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p2426 W H opp n8 n173 n68 d364 n74 d137
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p2432 W H n530 n531 n173 n532 n8 opp n533 n528 n529 n68 d211 n527 d137
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 d211 d212 d213 d216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p53 W H opp n173
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p2396 W H opp n8 d423 n68 d364 n74 d137
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p2400 W H n54 n8 d362 n50 d423 n52 n74 n53 d424 opp n51 d137
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 d429 d430 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p2388 W H d445 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2453 W H opp d343 d213 n173 n345 n329 n346 n10 d353 d354 d344 n328 d137
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2452 W H d343 n173 n345 n329 d188 n346 d201 n10 d353 d354 d344 n328 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d612 : ¬ rel211s_l612 W := fun opp => rel211s_p40 W H n608 n609 d610 d611 opp d212 d213 d613 d614
  have d57 : ¬ rel211s_l57 W := fun opp => rel211s_p2262 W H d213 d612 opp
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p2246 W H d57 opp
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2445 W H d57 opp
  have d417 : rel211s_l417 W := Classical.byContradiction fun opp => rel211s_p2167 W H opp d612
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p2313 W H opp d137 d417
  have d416 : ¬ rel211s_l416 W := fun opp => rel211s_p24 W H n68 n74 opp d417 d419 n8 d422 d135
  exact rel211s_p2454 W H d610 d612 d416

theorem rel211s_p2464 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l169 W → rel211s_l555 W → rel211s_l50 W → rel211s_l173 W → rel211s_l557 W → rel211s_l74 W → rel211s_l174 W → rel211s_l53 W → rel211s_l558 W → ¬ rel211s_l8 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n169 n555 n50 n173 n557 n74 n174 n53 n558 n8 n68 n257
  have d246 : rel211s_l246 W := Classical.byContradiction fun opp => rel211s_p2462 W H n173 n169 opp
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p2460 W H n173 n169 opp
  have d134 : ¬ rel211s_l134 W := fun opp => rel211s_p2458 W H n174 n169 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p789 W H opp d134
  have d165 : ¬ rel211s_l165 W := fun opp => rel211s_p900 W H opp n169
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1861 W H opp d165
  have d242 : ¬ rel211s_l242 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 d246 opp
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p2264 W H d246 d242 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1910 W H d247 d242 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1908 W H d242 opp
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1906 W H d242 opp
  have d565 : rel211s_l565 W := Classical.byContradiction fun opp => rel211s_p1901 W H d236 d242 opp
  exact rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 d563 d565

theorem rel211s_p2470 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l555 W → rel211s_l50 W → rel211s_l412 W → ¬ rel211s_l24 W → rel211s_l314 W → rel211s_l557 W → rel211s_l74 W → rel211s_l53 W → rel211s_l52 W → rel211s_l328 W → rel211s_l527 W → ¬ rel211s_l280 W → rel211s_l558 W → ¬ rel211s_l303 W → ¬ rel211s_l162 W → rel211s_l54 W → ¬ rel211s_l8 W → rel211s_l329 W → ¬ rel211s_l270 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l529 W → rel211s_l68 W → rel211s_l408 W → rel211s_l346 W → rel211s_l257 W → rel211s_l410 W → rel211s_l51 W → False := by
  intro n530 n555 n50 n412 n24 n314 n557 n74 n53 n52 n328 n527 n280 n558 n303 n162 n54 n8 n329 n270 n528 n10 n529 n68 n408 n346 n257 n410 n51
  have d609 : rel211s_l609 W := Classical.byContradiction fun opp => rel211s_p2149 W H n303 opp
  have d608 : rel211s_l608 W := Classical.byContradiction fun opp => rel211s_p2147 W H n303 opp
  have d345 : rel211s_l345 W := Classical.byContradiction fun opp => rel211s_p2145 W H n270 n24 n303 opp
  have d533 : rel211s_l533 W := Classical.byContradiction fun opp => rel211s_p2135 W H n303 opp
  have d532 : rel211s_l532 W := Classical.byContradiction fun opp => rel211s_p2133 W H n270 n24 n303 opp
  have d531 : rel211s_l531 W := Classical.byContradiction fun opp => rel211s_p1142 W H opp n303
  have d174 : rel211s_l174 W := Classical.byContradiction fun opp => rel211s_p2348 W H n530 d532 d345 d609 n50 n314 n52 n74 n527 n558 n54 opp n329 n529 n51 d531 d608 d533 n346 n555 n557 n53 n328 n8 n528 n10 n68 n257
  have d170 : rel211s_l170 W := Classical.byContradiction fun opp => rel211s_p2392 W H n530 d532 d345 d609 n50 n74 n527 opp n280 n558 n329 n529 d531 d608 d533 n346 n555 d174 n557 n53 n328 n162 n8 n528 n10 n68 n257
  have d173 : rel211s_l173 W := Classical.byContradiction fun opp => rel211s_p2455 W H n530 d532 d345 d609 n50 n52 n74 n527 n558 n54 n329 n529 n51 d531 d608 d533 n346 d170 n555 n557 d174 n53 n328 opp n8 n528 n10 n68 n257
  have d169 : rel211s_l169 W := Classical.byContradiction fun opp => rel211s_p2464 W H opp n555 n50 d173 n557 n74 d174 n53 n558 n8 n68 n257
  have d168 : ¬ rel211s_l168 W := fun opp => rel211s_p22 W H n408 n410 n412 d174 d170 d173 d169 opp
  have d563 : rel211s_l563 W := Classical.byContradiction fun opp => rel211s_p2467 W H d173 d168 opp
  have d560 : rel211s_l560 W := Classical.byContradiction fun opp => rel211s_p1768 W H d169 d168 opp
  have d562 : rel211s_l562 W := Classical.byContradiction fun opp => rel211s_p1744 W H opp d168
  have d559 : rel211s_l559 W := Classical.byContradiction fun opp => rel211s_p1729 W H opp d168
  have d565 : ¬ rel211s_l565 W := fun opp => rel211s_p36 W H n555 n257 n50 n53 n557 n558 n74 n8 d559 d560 d562 d563 opp
  have d139 : rel211s_l139 W := Classical.byContradiction fun opp => rel211s_p1951 W H d565 opp
  exact rel211s_p2469 W H d174 d168 d139

theorem rel211s_p2474 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l8 W → ¬ rel211s_l126 W → rel211s_l68 W → rel211s_l74 W → False := by
  intro n8 n126 n68 n74
  have d237 : rel211s_l237 W := Classical.byContradiction fun opp => rel211s_p2471 W H n126 opp
  have d242 : rel211s_l242 W := Classical.byContradiction fun opp => rel211s_p1990 W H n126 opp
  have d247 : rel211s_l247 W := Classical.byContradiction fun opp => rel211s_p1988 W H n126 opp
  have d236 : rel211s_l236 W := Classical.byContradiction fun opp => rel211s_p1154 W H opp n126
  have d246 : ¬ rel211s_l246 W := fun opp => rel211s_p23 W H n8 n68 n74 d236 d237 d247 opp d242
  exact rel211s_p2473 W H n126 d246

theorem rel211s_p2475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : rel211s_l530 W → rel211s_l50 W → rel211s_l314 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → ¬ rel211s_l280 W → rel211s_l558 W → rel211s_l54 W → rel211s_l329 W → rel211s_l529 W → rel211s_l408 W → rel211s_l410 W → rel211s_l302 W → rel211s_l126 W → rel211s_l51 W → rel211s_l300 W → ¬ rel211s_l24 W → rel211s_l104 W → rel211s_l346 W → rel211s_l412 W → rel211s_l293 W → rel211s_l304 W → rel211s_l557 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l270 W → ¬ rel211s_l162 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l257 W → False := by
  intro n530 n50 n314 n52 n74 n527 n280 n558 n54 n329 n529 n408 n410 n302 n126 n51 n300 n24 n104 n346 n412 n293 n304 n557 n53 n328 n270 n162 n8 n528 n10 n68 n257
  have d294 : rel211s_l294 W := Classical.byContradiction fun opp => rel211s_p1727 W H n280 opp
  have d555 : rel211s_l555 W := Classical.byContradiction fun opp => rel211s_p1258 W H n280 opp
  have d303 : rel211s_l303 W := Classical.byContradiction fun opp => rel211s_p2470 W H n530 d555 n50 n412 n24 n314 n557 n74 n53 n52 n328 n527 n280 n558 opp n162 n54 n8 n329 n270 n528 n10 n529 n68 n408 n346 n257 n410 n51
  exact rel211s_p14 W H n293 d294 n300 n302 d303 n304 n104 n126

theorem rel211s_p2485 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l188 W → ¬ rel211s_l259 W → rel211s_l54 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l53 W → rel211s_l51 W → ¬ rel211s_l137 W → False := by
  intro n188 n259 n54 n8 n174 n50 n52 n74 n53 n51 n137
  have d58 : rel211s_l58 W := Classical.byContradiction fun opp => rel211s_p2329 W H n174 n137 n188 opp
  have d56 : rel211s_l56 W := Classical.byContradiction fun opp => rel211s_p2276 W H n174 n188 opp
  have d57 : rel211s_l57 W := Classical.byContradiction fun opp => rel211s_p1629 W H n259 n188 opp
  have d59 : rel211s_l59 W := Classical.byContradiction fun opp => rel211s_p1175 W H n188 opp
  have d55 : rel211s_l55 W := Classical.byContradiction fun opp => rel211s_p1627 W H n259 d59 opp
  have d78 : rel211s_l78 W := Classical.byContradiction fun opp => rel211s_p1597 W H d59 opp n137
  exact rel211s_p1 W H n50 n51 n52 n53 n54 d55 d56 d57 d58 d59 n8 n74 d78

theorem rel211s_p2486 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l530 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l527 W → rel211s_l613 W → rel211s_l54 W → rel211s_l329 W → ¬ rel211s_l174 W → rel211s_l529 W → rel211s_l353 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l258 W → rel211s_l533 W → rel211s_l346 W → rel211s_l53 W → rel211s_l328 W → ¬ rel211s_l259 W → ¬ rel211s_l8 W → rel211s_l614 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l211 W → rel211s_l68 W → rel211s_l354 W → False := by
  intro n133 n530 n532 n345 n609 n50 n52 n74 n527 n613 n54 n329 n174 n529 n353 n51 n531 n608 n258 n533 n346 n53 n328 n259 n8 n614 n528 n10 n211 n68 n354
  have d137 : ¬ rel211s_l137 W := fun opp => rel211s_p2483 W H n133 n259 opp
  have d188 : rel211s_l188 W := Classical.byContradiction fun opp => rel211s_p2485 W H opp n259 n54 n8 n174 n50 n52 n74 n53 n51 d137
  have d210 : rel211s_l210 W := Classical.byContradiction fun opp => rel211s_p2331 W H n174 d137 opp
  have d187 : rel211s_l187 W := Classical.byContradiction fun opp => rel211s_p2326 W H n530 n531 n532 n8 n174 n533 n528 n529 n68 n527 d137 opp
  have d173 : ¬ rel211s_l173 W := fun opp => rel211s_p2014 W H opp n174 d137
  have d213 : rel211s_l213 W := Classical.byContradiction fun opp => rel211s_p2448 W H n530 n532 n50 n52 n74 n527 d137 n54 n529 n51 n531 n533 n53 opp d173 n8 n528 n68
  have d212 : rel211s_l212 W := Classical.byContradiction fun opp => rel211s_p2432 W H n530 n531 d173 n532 n8 opp n533 n528 n529 n68 n211 n527 d137
  have d612 : rel211s_l612 W := Classical.byContradiction fun opp => rel211s_p1704 W H n259 opp
  have d221 : rel211s_l221 W := Classical.byContradiction fun opp => rel211s_p1664 W H n259 opp n133
  have d216 : rel211s_l216 W := Classical.byContradiction fun opp => rel211s_p1655 W H n259 opp
  have d222 : ¬ rel211s_l222 W := fun opp => rel211s_p9 W H d210 n211 d212 d213 d216 d221 opp
  have d344 : rel211s_l344 W := Classical.byContradiction fun opp => rel211s_p1679 W H d222 opp
  have d201 : rel211s_l201 W := Classical.byContradiction fun opp => rel211s_p1634 W H n259 opp n133
  have d186 : rel211s_l186 W := Classical.byContradiction fun opp => rel211s_p1386 W H n259 opp
  have d185 : rel211s_l185 W := Classical.byContradiction fun opp => rel211s_p1330 W H n258 n259 opp
  have d203 : ¬ rel211s_l203 W := fun opp => rel211s_p8 W H d185 d186 d187 d188 d201 opp
  have d343 : rel211s_l343 W := Classical.byContradiction fun opp => rel211s_p1677 W H d203 opp
  have d611 : rel211s_l611 W := Classical.byContradiction fun opp => rel211s_p2453 W H opp d343 d213 d173 n345 n329 n346 n10 n353 n354 d344 n328 d137
  have d610 : rel211s_l610 W := Classical.byContradiction fun opp => rel211s_p2208 W H n133 d343 n345 n174 n329 d188 n346 n10 d201 n353 n354 d344 n328 opp
  exact rel211s_p40 W H n608 n609 d610 d611 d612 d212 d213 n613 n614

theorem rel211s_p2487 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l133 W → rel211s_l530 W → rel211s_l532 W → rel211s_l345 W → rel211s_l609 W → rel211s_l50 W → rel211s_l52 W → rel211s_l74 W → rel211s_l252 W → rel211s_l527 W → rel211s_l54 W → rel211s_l329 W → ¬ rel211s_l174 W → rel211s_l529 W → rel211s_l51 W → rel211s_l531 W → rel211s_l608 W → rel211s_l533 W → rel211s_l346 W → rel211s_l53 W → rel211s_l328 W → rel211s_l251 W → ¬ rel211s_l8 W → rel211s_l528 W → ¬ rel211s_l10 W → rel211s_l68 W → rel211s_l429 W → rel211s_l257 W → False := by
  intro n133 n530 n532 n345 n609 n50 n52 n74 n252 n527 n54 n329 n174 n529 n51 n531 n608 n533 n346 n53 n328 n251 n8 n528 n10 n68 n429 n257
  have d211 : rel211s_l211 W := Classical.byContradiction fun opp => rel211s_p2131 W H n174 n133 opp
  have d430 : rel211s_l430 W := Classical.byContradiction fun opp => rel211s_p2125 W H n174 n133 opp
  have d164 : ¬ rel211s_l164 W := fun opp => rel211s_p2123 W H n174 n133 opp
  have d426 : rel211s_l426 W := Classical.byContradiction fun opp => rel211s_p888 W H d164 opp
  have d424 : rel211s_l424 W := Classical.byContradiction fun opp => rel211s_p886 W H d164 opp
  have d258 : rel211s_l258 W := Classical.byContradiction fun opp => rel211s_p1482 W H opp n174 n133
  have d423 : rel211s_l423 W := Classical.byContradiction fun opp => rel211s_p1474 W H n174 opp n133
  have d445 : ¬ rel211s_l445 W := fun opp => rel211s_p27 W H d424 d423 d426 n429 d430 opp
  have d353 : rel211s_l353 W := Classical.byContradiction fun opp => rel211s_p2388 W H d445 opp
  have d354 : rel211s_l354 W := Classical.byContradiction fun opp => rel211s_p1695 W H d445 opp
  have d614 : rel211s_l614 W := Classical.byContradiction fun opp => rel211s_p1107 W H d445 opp
  have d613 : rel211s_l613 W := Classical.byContradiction fun opp => rel211s_p1105 W H d445 opp
  have d259 : rel211s_l259 W := Classical.byContradiction fun opp => rel211s_p2486 W H n133 n530 n532 n345 n609 n50 n52 n74 n527 d613 n54 n329 n174 n529 d353 n51 n531 n608 d258 n533 n346 n53 n328 opp n8 d614 n528 n10 d211 n68 d354
  have d263 : rel211s_l263 W := Classical.byContradiction fun opp => rel211s_p2060 W H n8 d258 d259 n50 n68 n74 n51 opp
  have d261 : rel211s_l261 W := Classical.byContradiction fun opp => rel211s_p2056 W H n54 d258 opp n8 n50 d259 n52 n74 n53 n51
  have d264 : rel211s_l264 W := Classical.byContradiction fun opp => rel211s_p313 W H n133 opp
  exact rel211s_p11 W H n251 n252 n257 n51 n74 d258 d259 d261 n8 d263 d264

theorem rel211s_p2489 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp W) : ¬ rel211s_l57 W → ¬ rel211s_l242 W → ¬ rel211s_l139 W → rel211s_l246 W → ¬ rel211s_l8 W → ¬ rel211s_l174 W → rel211s_l68 W → rel211s_l74 W → rel211s_l136 W → False := by
  intro n57 n242 n139 n246 n8 n174 n68 n74 n136
  have d419 : rel211s_l419 W := Classical.byContradiction fun opp => rel211s_p2246 W H n57 opp
  have d135 : ¬ rel211s_l135 W := fun opp => rel211s_p1844 W H opp n139 n57
  have d416 : rel211s_l416 W := Classical.byContradiction fun opp => rel211s_p1772 W H d135 opp n136
  have d422 : rel211s_l422 W := Classical.byContradiction fun opp => rel211s_p2311 W H n174 d135 opp
  have d417 : ¬ rel211s_l417 W := fun opp => rel211s_p24 W H n68 n74 d416 opp d419 n8 d422 d135
  exact rel211s_p2488 W H n246 n242 n57 d417

end A9Released

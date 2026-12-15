import Submission.A9.Case3321s2_b_e_lib7

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Be.Cert

open A9B3ac

variable {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W)
include H

theorem p2634 : ¬ l6 W → l104 W → l109 W → ¬ l110 W → l111 W → l112 W → l113 W → l115 W → l119 W → l135 W → l136 W → l139 W → l147 W → l521 W → ¬ l522 W → False := by
  intro n6 n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 n521 n522
  have d315 := contra fun aux => p2633 H n110 aux n522
  have d384 := fun aux => p2632 H n6 n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 d315 aux n521 n522
  have d213 := contra fun aux => p1789 H aux d384
  have d214 := contra fun aux => p1781 H aux d384
  have d215 := contra fun aux => p1779 H aux d384
  have d216 := contra fun aux => p1775 H aux d384
  have d217 := contra fun aux => p1773 H aux d384
  have d218 := contra fun aux => p1772 H aux d384
  have d225 := contra fun aux => p1763 H aux d384
  have d263 := contra fun aux => p2631 H n110 aux n521 n522
  have d201 := contra fun aux => p2428 H aux
  have d212 := contra fun aux => p584 H d201 aux d384
  have d205 := contra fun aux => p2325 H n6 aux
  have d251 := contra fun aux => p2109 H n110 aux
  have d252 := contra fun aux => p2108 H n110 aux
  have d264 := contra fun aux => p647 H n110 n113 aux
  have d316 := contra fun aux => p645 H n110 n115 aux
  have d254 := contra fun aux => p637 H n110 aux n522
  have d267 := contra fun aux => p1681 H d254 aux
  have d255 := contra fun aux => p636 H n110 aux n522
  have d257 := contra fun aux => p261 H n110 aux n521 n522
  have d361 := contra fun aux => p2629 H n6 n104 n109 n119 d212 d213 d214 d215 d216 d217 d218 d225 d251 d252 d255 d257 d263 d264 d267 d315 d316 aux
  have d363 := fun aux => p2571 H d212 d213 d214 d215 d216 d217 d218 d225 d361 aux
  have d29 := fun aux => p713 H aux d361 d363
  have d103 := contra fun aux => p2251 H d29 aux
  have d105 := fun aux => p2416 H d103 n104 aux n109 n110 n119 d251 d257 d263 d264 d267 d315 d316 n522
  have d221 := contra fun aux => p2120 H d105 aux
  have d207 := contra fun aux => p655 H d105 aux d363
  have d208 := contra fun aux => p654 H d105 aux d363
  have d211 := contra fun aux => p653 H d105 aux d363
  exact p7 H d205 d207 d208 d211 d212 d213 d214 d215 d216 d217 d218 d221 d225

theorem p2635 : l205 W → l207 W → l208 W → l211 W → l221 W → ¬ l384 W → False := by
  intro n205 n207 n208 n211 n221 n384
  have d201 := contra fun aux => p2428 H aux
  have d213 := contra fun aux => p1789 H aux n384
  have d214 := contra fun aux => p1781 H aux n384
  have d215 := contra fun aux => p1779 H aux n384
  have d216 := contra fun aux => p1775 H aux n384
  have d217 := contra fun aux => p1773 H aux n384
  have d218 := contra fun aux => p1772 H aux n384
  have d225 := contra fun aux => p1763 H aux n384
  have d212 := fun aux => p7 H n205 n207 n208 n211 aux d213 d214 d215 d216 d217 d218 n221 d225
  exact p584 H d201 d212 n384

theorem p2636 : l104 W → l109 W → ¬ l110 W → l111 W → l112 W → l113 W → l115 W → l119 W → l135 W → l136 W → l139 W → l147 W → l361 W → l521 W → ¬ l522 W → False := by
  intro n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 n361 n521 n522
  have d6 := contra fun aux => p2634 H aux n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 n521 n522
  have d364 := contra fun aux => p738 H d6 n361 aux
  have d315 := contra fun aux => p2633 H n110 aux n522
  have d468 := contra fun aux => p1446 H d315 aux
  have d263 := contra fun aux => p2631 H n110 aux n521 n522
  have d465 := contra fun aux => p2624 H n110 aux n521 n522
  have d201 := contra fun aux => p2428 H aux
  have d363 := fun aux => p17 H n361 aux d364 d201
  have d133 := contra fun aux => p600 H aux n361 d363
  have d383 := contra fun aux => p2379 H d133 n135 n136 n139 n147 d201 aux
  have d29 := fun aux => p2384 H aux d201 n361 d364
  have d103 := contra fun aux => p2251 H d29 aux
  have d251 := contra fun aux => p2109 H n110 aux
  have d252 := contra fun aux => p2108 H n110 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d264 := contra fun aux => p647 H n110 n113 aux
  have d316 := contra fun aux => p645 H n110 n115 aux
  have d469 := contra fun aux => p1445 H d316 aux
  have d254 := contra fun aux => p637 H n110 aux n522
  have d267 := contra fun aux => p1681 H d254 aux
  have d255 := contra fun aux => p636 H n110 aux n522
  have d257 := contra fun aux => p261 H n110 aux n521 n522
  have d105 := fun aux => p2416 H d103 n104 aux n109 n110 n119 d251 d257 d263 d264 d267 d315 d316 n522
  have d221 := contra fun aux => p2120 H d105 aux
  have d205 := contra fun aux => p711 H d29 d105 aux
  have d207 := contra fun aux => p655 H d105 aux d363
  have d208 := contra fun aux => p654 H d105 aux d363
  have d211 := contra fun aux => p653 H d105 aux d363
  have d384 := contra fun aux => p2635 H d205 d207 d208 d211 d221 aux
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d464 := contra fun aux => p2622 H n110 n113 n115 d205 d207 d208 d211 d221 d315 aux n521 n522
  have d466 := contra fun aux => p248 H n110 aux n521 n522
  have d463 := fun aux => p2407 H d133 d201 d251 d252 d255 d257 d263 d264 d267 d315 d316 d383 d384 d390 d451 d452 aux d464 d465 d466 d468 d469
  have d140 := contra fun aux => p1919 H aux d463
  have d141 := contra fun aux => p1916 H aux d463
  have d143 := contra fun aux => p592 H aux d251 d463
  have d144 := contra fun aux => p590 H aux d315 d463
  have d151 := contra fun aux => p278 H n110 n111 aux d463
  have d142 := contra fun aux => p277 H n110 n112 aux d463
  have d145 := contra fun aux => p227 H n115 aux d251 d463
  have d146 := contra fun aux => p212 H aux d251 d463 n522
  exact p4 H d133 n135 n136 n139 d140 d141 d142 d143 d144 d145 d146 n147 d151

theorem p2637 : l104 W → l109 W → ¬ l110 W → l111 W → l112 W → l113 W → l115 W → l119 W → l135 W → l136 W → l139 W → l147 W → l384 W → l521 W → ¬ l522 W → False := by
  intro n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 n384 n521 n522
  have d361 := fun aux => p2636 H n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 aux n521 n522
  have d6 := contra fun aux => p2634 H aux n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 n521 n522
  have d315 := contra fun aux => p2633 H n110 aux n522
  have d468 := contra fun aux => p1446 H d315 aux
  have d263 := contra fun aux => p2631 H n110 aux n521 n522
  have d465 := contra fun aux => p2624 H n110 aux n521 n522
  have d201 := contra fun aux => p2428 H aux
  have d251 := contra fun aux => p2109 H n110 aux
  have d467 := contra fun aux => p2107 H n110 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d564 := fun aux => p2575 H d6 d361 d451 d452 aux
  have d133 := contra fun aux => p2408 H aux d201 n384 d451 d452
  have d383 := contra fun aux => p2379 H d133 n135 n136 n139 n147 d201 aux
  have d390 := contra fun aux => p2357 H d201 d383 n384 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d29 := fun aux => p2371 H d6 aux d201 d361 n384 d450 d451 d452
  have d103 := contra fun aux => p2251 H d29 aux
  have d462 := contra fun aux => p702 H d29 d361 aux
  have d264 := contra fun aux => p647 H n110 n113 aux
  have d316 := contra fun aux => p645 H n110 n115 aux
  have d469 := contra fun aux => p1445 H d316 aux
  have d254 := contra fun aux => p637 H n110 aux n522
  have d267 := contra fun aux => p1681 H d254 aux
  have d255 := contra fun aux => p636 H n110 aux n522
  have d470 := contra fun aux => p1680 H d255 aux
  have d257 := contra fun aux => p261 H n110 aux n521 n522
  have d105 := fun aux => p2416 H d103 n104 aux n109 n110 n119 d251 d257 d263 d264 d267 d315 d316 n522
  have d221 := contra fun aux => p2120 H d105 aux
  have d205 := contra fun aux => p711 H d29 d105 aux
  have d182 := fun aux => p656 H d105 aux d564
  have d460 := contra fun aux => p1835 H d182 aux
  have d207 := contra fun aux => p307 H d29 d105 aux d361
  have d208 := contra fun aux => p306 H d29 d105 aux d361
  have d211 := contra fun aux => p305 H d29 d105 aux d361
  have d464 := contra fun aux => p2622 H n110 n113 n115 d205 d207 d208 d211 d221 d315 aux n521 n522
  have d461 := contra fun aux => p303 H d29 d105 d361 aux
  have d466 := contra fun aux => p248 H n110 aux n521 n522
  have d463 := fun aux => p23 H d390 d460 d461 d462 d133 aux d464 d465 d466 d467 d468 d469 d470
  have d140 := contra fun aux => p1919 H aux d463
  have d141 := contra fun aux => p1916 H aux d463
  have d143 := contra fun aux => p592 H aux d251 d463
  have d144 := contra fun aux => p590 H aux d315 d463
  have d151 := contra fun aux => p278 H n110 n111 aux d463
  have d142 := contra fun aux => p277 H n110 n112 aux d463
  have d145 := contra fun aux => p227 H n115 aux d251 d463
  have d146 := contra fun aux => p212 H aux d251 d463 n522
  exact p4 H d133 n135 n136 n139 d140 d141 d142 d143 d144 d145 d146 n147 d151

theorem p2638 : ¬ l29 W → l104 W → l109 W → l119 W → l251 W → l252 W → l255 W → l257 W → l263 W → l264 W → l267 W → l315 W → l316 W → ¬ l361 W → ¬ l384 W → False := by
  intro n29 n104 n109 n119 n251 n252 n255 n257 n263 n264 n267 n315 n316 n361 n384
  have d103 := contra fun aux => p2251 H n29 aux
  have d105 := fun aux => p12 H aux n109 n251 n252 n257 n264 n315 n316 n255 n104 n119 d103 n263 n267
  have d221 := contra fun aux => p2120 H d105 aux
  have d205 := contra fun aux => p711 H n29 d105 aux
  have d207 := contra fun aux => p307 H n29 d105 aux n361
  have d208 := contra fun aux => p306 H n29 d105 aux n361
  have d211 := contra fun aux => p305 H n29 d105 aux n361
  exact p2635 H d205 d207 d208 d211 d221 n384

theorem p2639 : l104 W → l109 W → ¬ l110 W → l111 W → l112 W → l113 W → l115 W → l119 W → l135 W → l136 W → l139 W → l147 W → l521 W → ¬ l522 W → False := by
  intro n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 n521 n522
  have d384 := fun aux => p2637 H n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 aux n521 n522
  have d14 := contra fun aux => p2299 H aux d384
  have d15 := contra fun aux => p2288 H aux d384
  have d16 := contra fun aux => p2275 H aux d384
  have d17 := contra fun aux => p2269 H aux d384
  have d18 := contra fun aux => p2265 H aux d384
  have d33 := contra fun aux => p2235 H aux d384
  have d361 := fun aux => p2636 H n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 aux n521 n522
  have d13 := contra fun aux => p2312 H aux d361
  have d24 := contra fun aux => p2262 H aux d361
  have d25 := contra fun aux => p2257 H aux d361
  have d28 := contra fun aux => p2254 H aux d361
  have d6 := contra fun aux => p2634 H aux n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 n521 n522
  have d315 := contra fun aux => p2633 H n110 aux n522
  have d263 := contra fun aux => p2631 H n110 aux n521 n522
  have d201 := contra fun aux => p2428 H aux
  have d34 := contra fun aux => p699 H aux d201 d384
  have d251 := contra fun aux => p2109 H n110 aux
  have d252 := contra fun aux => p2108 H n110 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d264 := contra fun aux => p647 H n110 n113 aux
  have d316 := contra fun aux => p645 H n110 n115 aux
  have d254 := contra fun aux => p637 H n110 aux n522
  have d267 := contra fun aux => p1681 H d254 aux
  have d255 := contra fun aux => p636 H n110 aux n522
  have d257 := contra fun aux => p261 H n110 aux n521 n522
  have d29 := contra fun aux => p2638 H aux n104 n109 n119 d251 d252 d255 d257 d263 d264 d267 d315 d316 d361 d384
  have d352 := fun aux => p16 H d28 d25 d29 d6 d13 d24 d201 aux
  have d0 := contra fun aux => p2332 H aux d352
  have d346 := fun aux => p15 H d28 d24 d29 d6 d13 d25 d201 aux
  have d1 := contra fun aux => p2328 H aux d346
  have d8 := fun aux => p2349 H d0 d1 d6 aux d14 d15 d16 d17 d18 d29 d33 d34 d201 d361 d450 d451 d452
  have d182 := fun aux => p2367 H d6 d8 aux d201 d361
  exact p724 H d8 d29 d182

theorem p2640 : l115 W → l339 W → ¬ l522 W → False := by
  intro n115 n339 n522
  have d521 := contra fun aux => p2628 H n115 n339 aux n522
  have d564 := fun aux => p2627 H n115 n339 n522 aux
  have d104 := contra fun aux => p2126 H aux d564
  have d109 := contra fun aux => p2112 H aux d564
  have d136 := contra fun aux => p1931 H aux d564
  have d139 := contra fun aux => p1922 H aux d564
  have d147 := contra fun aux => p1887 H aux d564
  have d665 := fun aux => p947 H d564 aux
  have d119 := contra fun aux => p1981 H aux d665
  have d135 := contra fun aux => p1942 H aux d665
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d113 := contra fun aux => p2580 H aux n339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d110 := contra fun aux => p2639 H d104 d109 aux d111 d112 d113 n115 d119 d135 d136 d139 d147 d521 n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d114 := fun aux => p2498 H d110 d111 d112 d113 aux n115 d123 d564
  have d549 := fun aux => p2606 H d110 d114 n522 aux
  exact p611 H d114 n522 d549

theorem p2641 : l110 W → l115 W → ¬ l384 W → ¬ l522 W → False := by
  intro n110 n115 n384 n522
  have d339 := fun aux => p2640 H n115 aux n522
  have d111 := contra fun aux => p650 H n110 aux d339
  have d112 := contra fun aux => p2503 H aux n522
  have d201 := contra fun aux => p2428 H aux
  have d212 := contra fun aux => p584 H d201 aux n384
  have d281 := fun aux => p202 H d212 aux d339 n522
  have d711 := contra fun aux => p1656 H d281 aux
  have d114 := contra fun aux => p2016 H aux d711
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d284 := fun aux => p498 H aux n384 n522
  have d113 := contra fun aux => p2054 H aux d284
  have d564 := contra fun aux => p2498 H n110 d111 d112 d113 d114 n115 d123 aux
  have d182 := contra fun aux => p2431 H n110 d111 d112 d113 d114 n115 d123 aux
  exact p2573 H d182 n384 d564

theorem p2642 : l115 W → l133 W → l135 W → l136 W → l139 W → l147 W → l251 W → l315 W → ¬ l463 W → ¬ l522 W → False := by
  intro n115 n133 n135 n136 n139 n147 n251 n315 n463 n522
  have d339 := fun aux => p2640 H n115 aux n522
  have d142 := contra fun aux => p594 H aux d339 n463
  have d151 := contra fun aux => p589 H aux d339 n463
  have d140 := contra fun aux => p1919 H aux n463
  have d141 := contra fun aux => p1916 H aux n463
  have d143 := contra fun aux => p592 H aux n251 n463
  have d144 := contra fun aux => p590 H aux n315 n463
  have d145 := contra fun aux => p227 H n115 aux n251 n463
  have d146 := contra fun aux => p212 H aux n251 n463 n522
  exact p4 H n133 n135 n136 n139 d140 d141 d142 d143 d144 d145 d146 n147 d151

theorem p2645 : l115 W → l251 W → l315 W → ¬ l361 W → l383 W → l384 W → l463 W → ¬ l522 W → l564 W → ¬ l596 W → False := by
  intro n115 n251 n315 n361 n383 n384 n463 n522 n564 n596
  have d201 := contra fun aux => p2428 H aux
  have d390 := contra fun aux => p2357 H d201 n383 n384 aux
  have d467 := contra fun aux => p1686 H n251 aux
  have d468 := contra fun aux => p1446 H n315 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2575 H aux n361 d451 d452 n564
  have d133 := contra fun aux => p2326 H d6 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d29 := contra fun aux => p701 H aux n361 n564
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d339 := fun aux => p535 H n251 aux n596
  have d466 := contra fun aux => p1324 H d339 aux
  have d465 := contra fun aux => p534 H n251 aux n596
  have d464 := fun aux => p2404 H d29 d133 d201 n361 n383 n384 d390 d451 d452 n463 aux d465 d466 d467 d468 d469 d470
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p580 H aux n251 d464
  have d216 := contra fun aux => p578 H aux n315 d464
  have d217 := contra fun aux => p226 H n115 aux n251 d464
  have d215 := contra fun aux => p196 H aux n251 d464 n596
  have d218 := contra fun aux => p193 H aux n251 d464 n522
  have d318 := fun aux => p55 H n251 aux d464 n522 n596
  have d225 := contra fun aux => p581 H d214 aux d318
  exact p2569 H d212 d213 d214 d215 d216 d217 d218 d225 n361 n384 d451 d452 n564

theorem p2646 : l78 W → l93 W → l312 W → l521 W → ¬ l522 W → l564 W → l565 W → l590 W → l596 W → l652 W → False := by
  intro n78 n93 n312 n521 n522 n564 n565 n590 n596 n652
  have d650 := contra fun aux => p2447 H n78 n93 n522 aux
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d77 := contra fun aux => p692 H aux n521 n522
  have d95 := fun aux => p2 H d77 n78 d79 d80 d81 d82 n93 aux
  have d591 := contra fun aux => p377 H n522 aux n596
  have d593 := contra fun aux => p374 H n522 aux n596
  have d594 := contra fun aux => p372 H n522 aux n596
  have d588 := fun aux => p2581 H n312 n521 n522 n564 n565 aux n590 d591 d593 d594 n596 d650 n652
  exact p2136 H d95 d588

theorem p2648 : l93 W → l312 W → ¬ l339 W → l521 W → ¬ l522 W → l564 W → l565 W → l590 W → l596 W → False := by
  intro n93 n312 n339 n521 n522 n564 n565 n590 n596
  have d652 := contra fun aux => p679 H n93 n339 aux
  have d78 := contra fun aux => p2170 H aux d652
  exact p2646 H d78 n93 n312 n521 n522 n564 n565 n590 n596 d652

theorem p2649 : ¬ l6 W → l29 W → l111 W → l115 W → l251 W → l312 W → l315 W → ¬ l361 W → l384 W → l521 W → ¬ l522 W → l564 W → l565 W → l590 W → False := by
  intro n6 n29 n111 n115 n251 n312 n315 n361 n384 n521 n522 n564 n565 n590
  have d339 := fun aux => p2619 H n115 n312 aux n361 n384 n522 n564
  have d133 := contra fun aux => p2326 H n6 aux
  have d201 := contra fun aux => p1814 H aux n312
  have d383 := contra fun aux => p2353 H n6 d201 n361 aux
  have d390 := contra fun aux => p2357 H d201 d383 n384 aux
  have d467 := contra fun aux => p1686 H n251 aux
  have d468 := contra fun aux => p1446 H n315 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d135 := contra fun aux => p732 H n6 aux n361
  have d139 := contra fun aux => p731 H n6 aux n361
  have d147 := contra fun aux => p730 H n6 aux n361
  have d462 := contra fun aux => p726 H n6 n361 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d463 := contra fun aux => p2642 H n115 d133 d135 d136 d139 d147 n251 n315 aux n522
  have d596 := contra fun aux => p2645 H n115 n251 n315 n361 d383 n384 d463 n522 n564 aux
  have d93 := fun aux => p2648 H aux n312 d339 n521 n522 n564 n565 n590 d596
  have d465 := contra fun aux => p678 H d93 n111 aux
  have d77 := contra fun aux => p692 H aux n521 n522
  have d466 := contra fun aux => p693 H d77 d93 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d464 := fun aux => p2404 H n29 d133 d201 n361 d383 n384 d390 d451 d452 d463 aux d465 d466 d467 d468 d469 d470
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d215 := contra fun aux => p673 H d93 aux d464
  have d214 := contra fun aux => p580 H aux n251 d464
  have d216 := contra fun aux => p578 H aux n315 d464
  have d225 := contra fun aux => p298 H d77 d93 aux d464
  have d217 := contra fun aux => p226 H n115 aux n251 d464
  have d218 := contra fun aux => p193 H aux n251 d464 n522
  exact p2569 H d212 d213 d214 d215 d216 d217 d218 d225 n361 n384 d451 d452 n564

theorem p2650 : ¬ l6 W → l29 W → l110 W → l113 W → l114 W → l115 W → l315 W → ¬ l361 W → l521 W → ¬ l522 W → l564 W → False := by
  intro n6 n29 n110 n113 n114 n115 n315 n361 n521 n522 n564
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d111 := contra fun aux => p650 H n110 aux d339
  have d384 := contra fun aux => p2592 H n6 n29 n361 aux
  have d303 := contra fun aux => p2527 H aux n521 n522
  have d201 := contra fun aux => p2428 H aux
  have d383 := contra fun aux => p2353 H n6 d201 n361 aux
  have d78 := contra fun aux => p688 H aux d201 d339
  have d307 := contra fun aux => p583 H d201 aux d339
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d308 := contra fun aux => p1468 H aux n522
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d575 := contra fun aux => p1033 H n522 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d77 := contra fun aux => p692 H aux n521 n522
  have d112 := contra fun aux => p623 H aux n521 n522
  have d492 := contra fun aux => p2611 H n110 d111 d112 n113 n114 n115 d123 aux
  have d312 := contra fun aux => p2593 H d111 d112 n113 n115 aux n521 n564
  have d493 := contra fun aux => p2566 H n110 d111 d112 n113 n114 n115 d123 aux
  have d683 := contra fun aux => p2553 H n110 d111 d112 n113 n114 n115 d123 n361 d384 d451 d452 aux
  have d590 := contra fun aux => p2441 H n110 d111 d112 n113 n114 n115 d123 aux
  have d565 := contra fun aux => p2438 H n110 d111 d112 n113 n114 n115 d123 aux
  have d251 := fun aux => p2649 H n6 n29 d111 n115 aux d312 n315 n361 d384 n521 n522 n564 d565 d590
  have d93 := contra fun aux => p2142 H aux d251
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d472 := contra fun aux => p2138 H d95 aux
  have d489 := contra fun aux => p2137 H d95 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d330 := fun aux => p529 H d251 aux d339
  have d273 := fun aux => p2435 H d82 d93 aux d307 d312 d330 n522 n564 d590
  have d502 := contra fun aux => p2365 H d273 aux
  have d540 := contra fun aux => p1661 H d273 aux
  have d410 := contra fun aux => p1382 H d330 aux
  have d481 := contra fun aux => p1381 H d330 aux
  have d648 := contra fun aux => p1380 H d330 aux
  have d652 := contra fun aux => p1379 H d330 aux
  have d596 := fun aux => p2646 H d78 d93 d312 n521 n522 n564 d565 d590 aux d652
  have d546 := fun aux => p965 H aux d596
  have d579 := contra fun aux => p2481 H d251 n522 d546 aux
  have d581 := contra fun aux => p912 H aux d596
  have d633 := contra fun aux => p867 H d596 aux
  have d647 := contra fun aux => p866 H d596 aux
  have d667 := contra fun aux => p1378 H d330 aux
  have d682 := contra fun aux => p2550 H d384 d451 d452 n564 d565 aux
  have d182 := contra fun aux => p2431 H n110 d111 d112 n113 n114 n115 d123 aux
  have d183 := fun aux => p2539 H n6 d182 aux n361
  have d688 := contra fun aux => p1825 H d183 aux
  have d302 := contra fun aux => p491 H aux n521 n522
  have d431 := fun aux => p21 H d312 d307 d427 d428 d429 d430 d302 d303 aux
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 d307 d308 d312 aux
  have d471 := contra fun aux => p1449 H d313 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d601 := contra fun aux => p2473 H d79 d80 d81 d82 d273 d431 n564 d573 d588 d590 aux d650 d652
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 n564 d573 d588 d590 aux d650 d652
  have d646 := fun aux => p35 H aux d565 d590 d647 d648 d633 d427 d428 d429 d430 d431 d649
  have d678 := contra fun aux => p2466 H d383 d384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d508 := contra fun aux => p2453 H d82 d93 d307 d312 d330 aux n522 n564 d573 d588 d590 d650
  have d574 := contra fun aux => p1447 H d313 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 d82 aux d540 n564 d565 d573 d574 d575 d576 d577 d578 d579 d581 d588 d590 d650 d652
  have d501 := fun aux => p2483 H d251 d488 d489 d492 d493 aux d502 d507 d508 n522 d596
  have d632 := contra fun aux => p1059 H d501 aux
  have d412 := contra fun aux => p2613 H d251 aux d501 n522 d596
  have d689 := fun aux => p2476 H d273 d312 d383 d384 d431 d508 n522 n564 d565 d574 d588 d590 d601 d648 d649 d682 d683 d688 aux
  have d712 := contra fun aux => p2612 H d251 d501 d689 aux
  have d711 := fun aux => p2610 H d251 d312 d383 d384 d410 d412 d431 d471 d472 d481 d489 d493 d502 d508 n522 d540 n564 d565 d573 d574 d588 d590 d596 d632 d648 d650 d652 d667 d689 aux d712
  have d281 := contra fun aux => p1656 H aux d711
  have d285 := contra fun aux => p1617 H aux d711
  have d295 := contra fun aux => p532 H d251 aux d711
  have d283 := contra fun aux => p499 H aux d689 d711
  have d284 := contra fun aux => p495 H aux d501 d711
  exact p2456 H d281 d283 d284 d285 d295 n522

theorem p2651 : ¬ l251 W → l383 W → l384 W → l412 W → ¬ l431 W → l471 W → l472 W → l482 W → l489 W → l492 W → l493 W → l502 W → l508 W → ¬ l522 W → l540 W → l564 W → l565 W → l573 W → l574 W → l588 W → l590 W → ¬ l596 W → l650 W → ¬ l689 W → l704 W → l711 W → False := by
  intro n251 n383 n384 n412 n431 n471 n472 n482 n489 n492 n493 n502 n508 n522 n540 n564 n565 n573 n574 n588 n590 n596 n650 n689 n704 n711
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d408 := contra fun aux => p1241 H aux n689
  have d410 := contra fun aux => p1218 H aux n596
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d481 := contra fun aux => p1123 H aux n596
  have d575 := contra fun aux => p1033 H n522 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d546 := fun aux => p965 H aux n596
  have d579 := contra fun aux => p2481 H n251 n522 d546 aux
  have d581 := contra fun aux => p911 H aux n689
  have d633 := contra fun aux => p867 H n596 aux
  have d648 := contra fun aux => p865 H n596 aux
  have d652 := contra fun aux => p864 H n596 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 d82 aux n540 n564 n565 n573 n574 d575 d576 d577 d578 d579 d581 n588 n590 n650 d652
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 n564 n573 n588 n590 aux n650 d652
  have d667 := contra fun aux => p862 H n596 aux
  have d712 := fun aux => p2499 H d82 n251 n383 n384 d408 d410 n412 n431 n471 n472 d481 n482 n489 n502 n508 n522 n540 n564 n565 n573 n574 n588 n590 n596 d648 n650 d652 d667 n689 n704 n711 aux
  have d501 := contra fun aux => p2612 H n251 aux n689 d712
  have d488 := fun aux => p2483 H n251 aux n489 n492 n493 d501 n502 d507 n508 n522 n596
  have d647 := contra fun aux => p786 H aux n689
  have d646 := fun aux => p35 H aux n565 n590 d647 d648 d633 d427 d428 d429 d430 n431 d649
  have d678 := contra fun aux => p2466 H n383 n384 d646 aux
  exact p1092 H d488 d678

theorem p2652 : l115 W → l315 W → l383 W → l384 W → ¬ l431 W → ¬ l464 W → l471 W → l472 W → l489 W → l492 W → l493 W → l502 W → l508 W → ¬ l522 W → l540 W → l564 W → l565 W → l573 W → l574 W → l588 W → l590 W → ¬ l596 W → l650 W → ¬ l689 W → l704 W → False := by
  intro n115 n315 n383 n384 n431 n464 n471 n472 n489 n492 n493 n502 n508 n522 n540 n564 n565 n573 n574 n588 n590 n596 n650 n689 n704
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d212 := contra fun aux => p1791 H aux n464
  have d281 := fun aux => p202 H d212 aux d339 n522
  have d412 := contra fun aux => p1658 H d281 aux
  have d482 := contra fun aux => p1657 H d281 aux
  have d711 := contra fun aux => p1656 H d281 aux
  have d251 := contra fun aux => p2651 H aux n383 n384 d412 n431 n471 n472 d482 n489 n492 n493 n502 n508 n522 n540 n564 n565 n573 n574 n588 n590 n596 n650 n689 n704 d711
  have d214 := contra fun aux => p580 H aux d251 n464
  have d217 := contra fun aux => p226 H n115 aux d251 n464
  have d215 := contra fun aux => p196 H aux d251 n464 n596
  have d218 := contra fun aux => p193 H aux d251 n464 n522
  have d318 := fun aux => p55 H d251 aux n464 n522 n596
  have d225 := contra fun aux => p581 H d214 aux d318
  have d213 := contra fun aux => p1788 H aux n464
  have d363 := contra fun aux => p1312 H aux n564
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d216 := contra fun aux => p578 H aux n315 n464
  have d361 := contra fun aux => p2569 H d212 d213 d214 d215 d216 d217 d218 d225 aux n384 d451 d452 n564
  exact p2571 H d212 d213 d214 d215 d216 d217 d218 d225 d361 d363

theorem p2653 : l29 W → l115 W → l135 W → l136 W → l139 W → l147 W → l251 W → l315 W → l384 W → l464 W → ¬ l522 W → ¬ l596 W → False := by
  intro n29 n115 n135 n136 n139 n147 n251 n315 n384 n464 n522 n596
  have d201 := contra fun aux => p2428 H aux
  have d467 := contra fun aux => p1686 H n251 aux
  have d468 := contra fun aux => p1446 H n315 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d133 := contra fun aux => p2408 H aux d201 n384 d451 d452
  have d463 := contra fun aux => p2642 H n115 d133 n135 n136 n139 n147 n251 n315 aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H n29 d201 aux n384 d450 d451 d452
  have d390 := contra fun aux => p2357 H d201 d383 n384 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d339 := fun aux => p535 H n251 aux n596
  have d466 := contra fun aux => p1324 H d339 aux
  have d465 := contra fun aux => p534 H n251 aux n596
  exact p2406 H n29 d133 d201 d383 n384 d390 d451 d452 d463 n464 d465 d466 d467 d468 d469 d470

theorem p2654 : l29 W → l77 W → l93 W → l115 W → l135 W → l136 W → l139 W → l147 W → l312 W → l315 W → l384 W → ¬ l431 W → l471 W → l492 W → l493 W → ¬ l522 W → l564 W → l565 W → l573 W → l574 W → l590 W → ¬ l596 W → l683 W → l688 W → l704 W → False := by
  intro n29 n77 n93 n115 n135 n136 n139 n147 n312 n315 n384 n431 n471 n492 n493 n522 n564 n565 n573 n574 n590 n596 n683 n688 n704
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d201 := contra fun aux => p1814 H aux n312
  have d330 := fun aux => p1383 H aux n596
  have d408 := contra fun aux => p1247 H aux n522
  have d410 := contra fun aux => p1218 H aux n596
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d682 := contra fun aux => p2550 H n384 d451 d452 n564 n565 aux
  have d481 := contra fun aux => p1123 H aux n596
  have d575 := contra fun aux => p1033 H n522 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H n29 d201 aux n384 d450 d451 d452
  have d546 := fun aux => p965 H aux n596
  have d581 := contra fun aux => p912 H aux n596
  have d633 := contra fun aux => p867 H n596 aux
  have d647 := contra fun aux => p866 H n596 aux
  have d648 := contra fun aux => p865 H n596 aux
  have d652 := contra fun aux => p864 H n596 aux
  have d78 := contra fun aux => p2170 H aux d652
  have d95 := fun aux => p2 H n77 d78 d79 d80 d81 d82 n93 aux
  have d472 := contra fun aux => p2138 H d95 aux
  have d489 := contra fun aux => p2137 H d95 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d650 := contra fun aux => p2447 H d78 n93 n522 aux
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 n564 n573 d588 n590 aux d650 d652
  have d646 := fun aux => p35 H aux n565 n590 d647 d648 d633 d427 d428 d429 d430 n431 d649
  have d678 := contra fun aux => p2466 H d383 n384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d307 := contra fun aux => p1489 H aux d652
  have d508 := contra fun aux => p2453 H d82 n93 d307 n312 d330 aux n522 n564 n573 d588 n590 d650
  have d273 := fun aux => p2435 H d82 n93 aux d307 n312 d330 n522 n564 n590
  have d601 := contra fun aux => p2473 H d79 d80 d81 d82 d273 n431 n564 n573 d588 n590 aux d650 d652
  have d689 := fun aux => p2476 H d273 n312 d383 n384 n431 d508 n522 n564 n565 n574 d588 n590 d601 d648 d649 d682 n683 n688 aux
  have d502 := contra fun aux => p2365 H d273 aux
  have d540 := contra fun aux => p1661 H d273 aux
  have d464 := contra fun aux => p2652 H n115 n315 d383 n384 n431 aux n471 d472 d489 n492 n493 d502 d508 n522 d540 n564 n565 n573 n574 d588 n590 n596 d650 d689 n704
  have d251 := fun aux => p2653 H n29 n115 n135 n136 n139 n147 aux n315 n384 d464 n522 n596
  have d579 := contra fun aux => p2481 H d251 n522 d546 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 d82 aux d540 n564 n565 n573 n574 d575 d576 d577 d578 d579 d581 d588 n590 d650 d652
  have d501 := fun aux => p2483 H d251 d488 d489 n492 n493 aux d502 d507 d508 n522 n596
  have d412 := contra fun aux => p2613 H d251 aux d501 n522 n596
  have d482 := contra fun aux => p1209 H d412 aux
  have d712 := contra fun aux => p2612 H d251 d501 d689 aux
  have d667 := contra fun aux => p862 H n596 aux
  have d711 := fun aux => p2499 H d82 d251 d383 n384 d408 d410 d412 n431 n471 d472 d481 d482 d489 d502 d508 n522 d540 n564 n565 n573 n574 d588 n590 n596 d648 d650 d652 d667 d689 n704 aux d712
  have d281 := contra fun aux => p1656 H aux d711
  have d285 := contra fun aux => p1617 H aux d711
  have d295 := contra fun aux => p532 H d251 aux d711
  have d283 := contra fun aux => p499 H aux d689 d711
  have d284 := contra fun aux => p495 H aux d501 d711
  exact p2456 H d281 d283 d284 d285 d295 n522

theorem p2655 : l29 W → l77 W → l110 W → l112 W → l113 W → l114 W → l115 W → l135 W → l136 W → l139 W → l147 W → l312 W → l315 W → ¬ l431 W → l471 W → ¬ l522 W → l564 W → l573 W → l574 W → ¬ l596 W → l688 W → l704 W → False := by
  intro n29 n77 n110 n112 n113 n114 n115 n135 n136 n139 n147 n312 n315 n431 n471 n522 n564 n573 n574 n596 n688 n704
  have d201 := contra fun aux => p1814 H aux n312
  have d468 := contra fun aux => p1446 H n315 aux
  have d330 := fun aux => p1383 H aux n596
  have d363 := contra fun aux => p1312 H aux n564
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d133 := contra fun aux => p2326 H d6 aux
  have d383 := contra fun aux => p2379 H d133 n135 n136 n139 n147 d201 aux
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d546 := fun aux => p965 H aux n596
  have d668 := contra fun aux => p861 H n596 aux
  have d111 := contra fun aux => p2076 H aux d668
  have d492 := contra fun aux => p2611 H n110 d111 n112 n113 n114 n115 d123 aux
  have d493 := contra fun aux => p2566 H n110 d111 n112 n113 n114 n115 d123 aux
  have d590 := contra fun aux => p2441 H n110 d111 n112 n113 n114 n115 d123 aux
  have d565 := contra fun aux => p2438 H n110 d111 n112 n113 n114 n115 d123 aux
  have d182 := contra fun aux => p2431 H n110 d111 n112 n113 n114 n115 d123 aux
  have d384 := contra fun aux => p2573 H d182 aux n564
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d683 := contra fun aux => p2554 H n110 d111 n112 n113 n114 n115 d123 d384 d451 d452 aux
  have d93 := fun aux => p2654 H n29 n77 aux n115 n135 n136 n139 n147 n312 n315 d384 n431 n471 d492 d493 n522 n564 d565 n573 n574 d590 n596 d683 n688 n704
  have d251 := contra fun aux => p2142 H d93 aux
  have d467 := contra fun aux => p2140 H d93 aux
  have d469 := contra fun aux => p676 H d93 n115 aux
  have d465 := contra fun aux => p666 H d93 d330 aux
  have d463 := contra fun aux => p664 H d93 aux n522
  have d361 := contra fun aux => p2645 H n115 d251 n315 aux d383 d384 d463 n522 n564 n596
  have d470 := contra fun aux => p663 H d93 aux n522
  have d339 := fun aux => p2621 H n110 n114 n115 n312 aux d384 n522 n564
  have d466 := contra fun aux => p1324 H d339 aux
  have d464 := fun aux => p2406 H n29 d133 d201 d383 d384 d390 d451 d452 d463 aux d465 d466 d467 d468 d469 d470
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p580 H aux d251 d464
  have d225 := contra fun aux => p298 H n77 d93 aux d464
  have d215 := contra fun aux => p196 H aux d251 d464 n596
  have d218 := contra fun aux => p193 H aux d251 d464 n522
  have d216 := contra fun aux => p89 H d93 aux d464 n522 d546
  have d217 := contra fun aux => p87 H d93 aux d464 n522 d546
  exact p2571 H d212 d213 d214 d215 d216 d217 d218 d225 d361 d363

theorem p2656 : ¬ l6 W → l29 W → l110 W → l113 W → l114 W → l115 W → l315 W → l521 W → ¬ l522 W → l564 W → False := by
  intro n6 n29 n110 n113 n114 n115 n315 n521 n522 n564
  have d361 := contra fun aux => p2650 H n6 n29 n110 n113 n114 n115 n315 aux n521 n522 n564
  have d704 := contra fun aux => p1318 H d361 aux
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d466 := contra fun aux => p1324 H d339 aux
  have d111 := contra fun aux => p650 H n110 aux d339
  have d384 := contra fun aux => p2626 H n6 aux n564
  have d303 := contra fun aux => p2527 H aux n521 n522
  have d201 := contra fun aux => p2428 H aux
  have d307 := contra fun aux => p583 H d201 aux d339
  have d133 := contra fun aux => p2326 H n6 aux
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d308 := contra fun aux => p1468 H aux n522
  have d468 := contra fun aux => p1446 H n315 aux
  have d363 := contra fun aux => p1312 H aux n564
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d383 := contra fun aux => p2379 H d133 d135 d136 d139 d147 d201 aux
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d77 := contra fun aux => p692 H aux n521 n522
  have d112 := contra fun aux => p623 H aux n521 n522
  have d312 := contra fun aux => p2593 H d111 d112 n113 n115 aux n521 n564
  have d590 := contra fun aux => p2441 H n110 d111 d112 n113 n114 n115 d123 aux
  have d565 := contra fun aux => p2438 H n110 d111 d112 n113 n114 n115 d123 aux
  have d182 := contra fun aux => p2431 H n110 d111 d112 n113 n114 n115 d123 aux
  have d183 := fun aux => p2469 H n6 d182 aux d364
  have d688 := contra fun aux => p1825 H d183 aux
  have d302 := contra fun aux => p491 H aux n521 n522
  have d431 := fun aux => p21 H d312 d307 d427 d428 d429 d430 d302 d303 aux
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 d307 d308 d312 aux
  have d471 := contra fun aux => p1449 H d313 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d574 := contra fun aux => p1447 H d313 aux
  have d596 := contra fun aux => p2655 H n29 d77 n110 d112 n113 n114 n115 d135 d136 d139 d147 d312 n315 d431 d471 n522 n564 d573 d574 aux d688 d704
  have d93 := fun aux => p2648 H aux d312 d339 n521 n522 n564 d565 d590 d596
  have d251 := contra fun aux => p2142 H d93 aux
  have d467 := contra fun aux => p2140 H d93 aux
  have d465 := contra fun aux => p678 H d93 d111 aux
  have d469 := contra fun aux => p676 H d93 n115 aux
  have d463 := contra fun aux => p664 H d93 aux n522
  have d470 := contra fun aux => p663 H d93 aux n522
  have d464 := fun aux => p2406 H n29 d133 d201 d383 d384 d390 d451 d452 d463 aux d465 d466 d467 d468 d469 d470
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d215 := contra fun aux => p673 H d93 aux d464
  have d214 := contra fun aux => p580 H aux d251 d464
  have d216 := contra fun aux => p578 H aux n315 d464
  have d225 := contra fun aux => p298 H d77 d93 aux d464
  have d217 := contra fun aux => p226 H n115 aux d251 d464
  have d218 := contra fun aux => p193 H aux d251 d464 n522
  exact p2571 H d212 d213 d214 d215 d216 d217 d218 d225 d361 d363

theorem p2657 : l110 W → ¬ l114 W → ¬ l522 W → False := by
  intro n110 n114 n522
  have d295 := contra fun aux => p649 H n110 n114 aux
  have d549 := contra fun aux => p611 H n114 n522 aux
  exact p2603 H n114 d295 n522 d549

theorem p2659 : ¬ l113 W → l521 W → ¬ l522 W → False := by
  intro n113 n521 n522
  have d545 := contra fun aux => p234 H n113 n521 n522 aux
  exact p2450 H n113 n522 d545

theorem p2660 : l29 W → l110 W → l115 W → l315 W → l521 W → False := by
  intro n29 n110 n115 n315 n521
  have d522 := fun aux => p2340 H n521 aux
  have d451 := contra fun aux => p1161 H aux d522
  have d452 := contra fun aux => p1158 H aux d522
  have d709 := contra fun aux => p1028 H d522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d113 := contra fun aux => p2659 H aux n521 d522
  have d114 := contra fun aux => p2657 H n110 aux d522
  have d339 := fun aux => p2640 H n115 aux d522
  have d111 := contra fun aux => p650 H n110 aux d339
  have d112 := contra fun aux => p2503 H aux d522
  have d564 := contra fun aux => p2498 H n110 d111 d112 d113 d114 n115 d123 aux
  have d6 := fun aux => p2576 H aux d451 d452 d564
  exact p2656 H d6 n29 n110 d113 d114 n115 n315 n521 d522 d564

theorem p2661 : l111 W → ¬ l339 W → ¬ l465 W → ¬ l521 W → ¬ l522 W → l564 W → l565 W → l590 W → l596 W → False := by
  intro n111 n339 n465 n521 n522 n564 n565 n590 n596
  have d330 := fun aux => p2398 H aux n339 n521
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d93 := contra fun aux => p678 H aux n111 n465
  have d307 := contra fun aux => p680 H d93 aux n339
  have d652 := contra fun aux => p679 H d93 n339 aux
  have d77 := contra fun aux => p2200 H aux d652
  have d78 := contra fun aux => p2170 H aux d652
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d312 := fun aux => p2497 H d82 d93 d307 aux d330 n564 n565 d588 n590 n596 d650
  have d546 := contra fun aux => p477 H d312 n465 aux
  have d246 := fun aux => p187 H aux d312 d330 n465
  have d545 := contra fun aux => p1693 H d246 aux
  have d523 := fun aux => p144 H n339 n465 n521 aux
  have d547 := contra fun aux => p1026 H d523 aux
  have d548 := contra fun aux => p1025 H d523 aux
  have d549 := contra fun aux => p1024 H d523 aux
  have d550 := contra fun aux => p1023 H d523 aux
  exact p28 H d545 d546 d547 d548 d549 d550

theorem p2662 : l111 W → l115 W → l251 W → l315 W → l383 W → l384 W → ¬ l521 W → ¬ l522 W → l564 W → l565 W → l590 W → l596 W → False := by
  intro n111 n115 n251 n315 n383 n384 n521 n522 n564 n565 n590 n596
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d330 := fun aux => p2398 H aux d339 n521
  have d466 := contra fun aux => p1324 H d339 aux
  have d464 := contra fun aux => p433 H d339 aux n521
  have d465 := contra fun aux => p2661 H n111 d339 aux n521 n522 n564 n565 n590 n596
  have d112 := contra fun aux => p2503 H aux n522
  have d201 := contra fun aux => p2428 H aux
  have d78 := contra fun aux => p688 H aux d201 d339
  have d307 := contra fun aux => p583 H d201 aux d339
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d467 := contra fun aux => p1686 H n251 aux
  have d468 := contra fun aux => p1446 H n315 aux
  have d363 := contra fun aux => p1312 H aux n564
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d463 := fun aux => p2567 H n383 n384 d451 d452 aux d464 d465 d466 d467 d468 d469 d470 n564
  have d140 := contra fun aux => p1919 H aux d463
  have d141 := contra fun aux => p1916 H aux d463
  have d93 := contra fun aux => p664 H aux d463 n522
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d652 := contra fun aux => p679 H d93 d339 aux
  have d77 := contra fun aux => p2200 H aux d652
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d312 := fun aux => p2497 H d82 d93 d307 aux d330 n564 n565 d588 n590 n596 d650
  have d361 := fun aux => p2587 H n111 d112 n115 d312 aux d363 d463 n522
  have d135 := contra fun aux => p732 H d6 aux d361
  have d462 := contra fun aux => p726 H d6 d361 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d142 := contra fun aux => p594 H aux d339 d463
  have d143 := contra fun aux => p592 H aux n251 d463
  have d144 := contra fun aux => p590 H aux n315 d463
  have d151 := contra fun aux => p589 H aux d339 d463
  have d145 := contra fun aux => p227 H n115 aux n251 d463
  have d146 := contra fun aux => p212 H aux n251 d463 n522
  exact p2348 H d6 d135 d136 d140 d141 d142 d143 d144 d145 d146 d151 d361

theorem p2663 : l29 W → l111 W → l115 W → l251 W → l315 W → l384 W → ¬ l521 W → ¬ l522 W → l564 W → l565 W → l590 W → False := by
  intro n29 n111 n115 n251 n315 n384 n521 n522 n564 n565 n590
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d466 := contra fun aux => p1324 H d339 aux
  have d464 := contra fun aux => p433 H d339 aux n521
  have d201 := contra fun aux => p2428 H aux
  have d467 := contra fun aux => p1686 H n251 aux
  have d468 := contra fun aux => p1446 H n315 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d133 := contra fun aux => p2326 H d6 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H n29 d201 aux n384 d450 d451 d452
  have d390 := contra fun aux => p2357 H d201 d383 n384 aux
  have d596 := fun aux => p2662 H n111 n115 n251 n315 d383 n384 n521 n522 n564 n565 n590 aux
  have d465 := contra fun aux => p534 H n251 aux d596
  have d463 := contra fun aux => p178 H n251 aux n521 d596
  have d469 := contra fun aux => p610 H n115 n251 aux
  exact p2406 H n29 d133 d201 d383 n384 d390 d451 d452 d463 d464 d465 d466 d467 d468 d469 d470

theorem p2664 : l29 W → l110 W → l115 W → l315 W → ¬ l522 W → False := by
  intro n29 n110 n115 n315 n522
  have d521 := fun aux => p2660 H n29 n110 n115 n315 aux
  have d114 := contra fun aux => p2657 H n110 aux n522
  have d384 := contra fun aux => p2641 H n110 n115 aux n522
  have d339 := fun aux => p2640 H n115 aux n522
  have d330 := fun aux => p2398 H aux d339 d521
  have d652 := contra fun aux => p1379 H d330 aux
  have d77 := contra fun aux => p2200 H aux d652
  have d113 := contra fun aux => p2452 H aux d330 n522
  have d111 := contra fun aux => p650 H n110 aux d339
  have d112 := contra fun aux => p2503 H aux n522
  have d201 := contra fun aux => p2428 H aux
  have d78 := contra fun aux => p688 H aux d201 d339
  have d307 := contra fun aux => p583 H d201 aux d339
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d565 := contra fun aux => p2438 H n110 d111 d112 d113 d114 n115 d123 aux
  have d493 := contra fun aux => p2566 H n110 d111 d112 d113 d114 n115 d123 aux
  have d590 := contra fun aux => p1081 H d493 aux
  have d564 := contra fun aux => p2498 H n110 d111 d112 d113 d114 n115 d123 aux
  have d251 := fun aux => p2663 H n29 d111 n115 aux n315 d384 d521 n522 d564 d565 d590
  have d93 := contra fun aux => p2142 H aux d251
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d472 := contra fun aux => p2138 H d95 aux
  have d489 := contra fun aux => p2137 H d95 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d312 := contra fun aux => p1685 H d251 aux
  have d596 := fun aux => p2497 H d82 d93 d307 d312 d330 d564 d565 d588 d590 aux d650
  exact p2561 H n115 d251 d472 d489 d521 n522 d588 d596 d650

theorem p2666 : ¬ l6 W → ¬ l110 W → l111 W → l112 W → l115 W → l136 W → l315 W → l363 W → ¬ l463 W → ¬ l522 W → False := by
  intro n6 n110 n111 n112 n115 n136 n315 n363 n463 n522
  have d201 := contra fun aux => p2428 H aux
  have d251 := contra fun aux => p2109 H n110 aux
  have d145 := contra fun aux => p227 H n115 aux d251 n463
  have d140 := contra fun aux => p1919 H aux n463
  have d141 := contra fun aux => p1916 H aux n463
  have d143 := contra fun aux => p643 H n110 aux n463
  have d144 := contra fun aux => p590 H aux n315 n463
  have d151 := contra fun aux => p278 H n110 n111 aux n463
  have d142 := contra fun aux => p277 H n110 n112 aux n463
  have d146 := contra fun aux => p274 H n110 aux n463 n522
  have d361 := fun aux => p2351 H n136 d140 d141 d142 d143 d144 d145 d146 d151 d201 aux n363
  exact p2616 H n6 n110 n111 n112 d143 d144 d145 d146 d361 n463

theorem p2669 : ¬ l110 W → ¬ l339 W → ¬ l465 W → ¬ l522 W → False := by
  intro n110 n339 n465 n522
  have d546 := contra fun aux => p630 H n110 n465 aux
  have d525 := fun aux => p249 H n110 n465 n522 aux
  have d521 := fun aux => p2339 H aux d525 d546
  have d330 := fun aux => p2398 H aux n339 d521
  have d547 := contra fun aux => p1005 H d525 aux
  have d548 := contra fun aux => p1004 H d525 aux
  have d549 := contra fun aux => p1003 H d525 aux
  have d550 := contra fun aux => p1002 H d525 aux
  have d545 := fun aux => p28 H aux d546 d547 d548 d549 d550
  exact p250 H n110 d330 n465 d545

theorem p2670 : l29 W → l111 W → l112 W → l115 W → l315 W → ¬ l463 W → ¬ l522 W → l564 W → False := by
  intro n29 n111 n112 n115 n315 n463 n522 n564
  have d110 := fun aux => p2664 H n29 aux n115 n315 n522
  have d201 := contra fun aux => p2428 H aux
  have d363 := contra fun aux => p1312 H aux n564
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d136 := fun aux => p2666 H d6 d110 n111 n112 n115 aux n315 d363 n463 n522
  have d182 := contra fun aux => p1941 H d136 aux
  have d183 := contra fun aux => p1940 H d136 aux
  have d364 := contra fun aux => p1937 H d136 aux
  have d361 := fun aux => p2384 H n29 d201 aux d364
  exact p2539 H d6 d182 d183 d361

theorem p2671 : l29 W → l115 W → l315 W → ¬ l521 W → ¬ l522 W → False := by
  intro n29 n115 n315 n521 n522
  have d110 := fun aux => p2664 H n29 aux n115 n315 n522
  have d251 := contra fun aux => p2109 H d110 aux
  have d467 := contra fun aux => p2107 H d110 aux
  have d316 := contra fun aux => p645 H d110 n115 aux
  have d469 := contra fun aux => p1445 H d316 aux
  have d339 := fun aux => p2628 H n115 aux n521 n522
  have d330 := fun aux => p2398 H aux d339 n521
  have d667 := contra fun aux => p1378 H d330 aux
  have d111 := contra fun aux => p2077 H aux d667
  have d466 := contra fun aux => p1324 H d339 aux
  have d464 := contra fun aux => p433 H d339 aux n521
  have d465 := contra fun aux => p2669 H d110 d339 aux n522
  have d112 := contra fun aux => p2503 H aux n522
  have d201 := contra fun aux => p2428 H aux
  have d384 := contra fun aux => p204 H d201 d339 aux n521
  have d468 := contra fun aux => p1446 H n315 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d133 := contra fun aux => p2408 H aux d201 d384 d451 d452
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p644 H d110 d116 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H n29 d201 aux d384 d450 d451 d452
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d463 := fun aux => p2406 H n29 d133 d201 d383 d384 d390 d451 d452 aux d464 d465 d466 d467 d468 d469 d470
  have d564 := fun aux => p2670 H n29 d111 d112 n115 n315 d463 n522 aux
  have d136 := contra fun aux => p1931 H aux d564
  have d139 := contra fun aux => p1922 H aux d564
  have d147 := contra fun aux => p1887 H aux d564
  have d665 := fun aux => p947 H d564 aux
  have d135 := contra fun aux => p1942 H aux d665
  exact p2642 H n115 d133 d135 d136 d139 d147 d251 n315 d463 n522

theorem p2672 : ¬ l111 W → l521 W → ¬ l522 W → False := by
  intro n111 n521 n522
  have d548 := contra fun aux => p626 H n111 n522 aux
  have d545 := contra fun aux => p242 H n111 n521 n522 aux
  exact p2509 H n111 n522 d545 d548

theorem p2673 : ¬ l110 W → l115 W → l521 W → ¬ l522 W → ¬ l564 W → False := by
  intro n110 n115 n521 n522 n564
  have d111 := contra fun aux => p2672 H aux n521 n522
  have d113 := contra fun aux => p2659 H aux n521 n522
  have d104 := contra fun aux => p2126 H aux n564
  have d109 := contra fun aux => p2112 H aux n564
  have d136 := contra fun aux => p1931 H aux n564
  have d139 := contra fun aux => p1922 H aux n564
  have d147 := contra fun aux => p1887 H aux n564
  have d665 := fun aux => p947 H n564 aux
  have d119 := contra fun aux => p1981 H aux d665
  have d135 := contra fun aux => p1942 H aux d665
  have d112 := contra fun aux => p623 H aux n521 n522
  exact p2639 H d104 d109 n110 d111 d112 d113 n115 d119 d135 d136 d139 d147 n521 n522

theorem p2674 : l29 W → l115 W → l315 W → ¬ l522 W → False := by
  intro n29 n115 n315 n522
  have d521 := contra fun aux => p2671 H n29 n115 n315 aux n522
  have d113 := contra fun aux => p2659 H aux d521 n522
  have d111 := contra fun aux => p2672 H aux d521 n522
  have d110 := fun aux => p2664 H n29 aux n115 n315 n522
  have d251 := contra fun aux => p2109 H d110 aux
  have d467 := contra fun aux => p2107 H d110 aux
  have d316 := contra fun aux => p645 H d110 n115 aux
  have d469 := contra fun aux => p1445 H d316 aux
  have d466 := contra fun aux => p248 H d110 aux d521 n522
  have d564 := contra fun aux => p2673 H d110 n115 d521 n522 aux
  have d363 := contra fun aux => p1312 H aux d564
  have d339 := fun aux => p2640 H n115 aux n522
  have d465 := contra fun aux => p2669 H d110 d339 aux n522
  have d112 := contra fun aux => p2503 H aux n522
  have d463 := contra fun aux => p2670 H n29 d111 d112 n115 n315 aux n522 d564
  have d201 := contra fun aux => p2428 H aux
  have d468 := contra fun aux => p1446 H n315 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 d564
  have d384 := contra fun aux => p2626 H d6 aux d564
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p644 H d110 d116 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H n29 d201 aux d384 d450 d451 d452
  have d464 := fun aux => p2567 H d383 d384 d451 d452 d463 aux d465 d466 d467 d468 d469 d470 d564
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p580 H aux d251 d464
  have d216 := contra fun aux => p578 H aux n315 d464
  have d215 := contra fun aux => p276 H d110 d113 aux d464
  have d217 := contra fun aux => p226 H n115 aux d251 d464
  have d218 := contra fun aux => p193 H aux d251 d464 n522
  have d225 := contra fun aux => p83 H d110 aux d464 d521 n522
  have d361 := contra fun aux => p2569 H d212 d213 d214 d215 d216 d217 d218 d225 aux d384 d451 d452 d564
  exact p2571 H d212 d213 d214 d215 d216 d217 d218 d225 d361 d363

theorem p2675 : l29 W → l182 W → ¬ l251 W → ¬ l273 W → l312 W → l361 W → l384 W → l412 W → ¬ l431 W → l471 W → l472 W → l482 W → l489 W → l492 W → l493 W → l508 W → ¬ l522 W → l564 W → l565 W → l573 W → l574 W → l588 W → l590 W → ¬ l596 W → l648 W → l649 W → l650 W → l683 W → l711 W → False := by
  intro n29 n182 n251 n273 n312 n361 n384 n412 n431 n471 n472 n482 n489 n492 n493 n508 n522 n564 n565 n573 n574 n588 n590 n596 n648 n649 n650 n683 n711
  have d502 := contra fun aux => p2365 H n273 aux
  have d201 := contra fun aux => p1814 H aux n312
  have d364 := fun aux => p2384 H n29 d201 n361 aux
  have d540 := contra fun aux => p1661 H n273 aux
  have d704 := contra fun aux => p1318 H n361 aux
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d183 := fun aux => p2469 H d6 n182 aux d364
  have d682 := contra fun aux => p2550 H n384 d451 d452 n564 n565 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H n29 d201 aux n384 d450 d451 d452
  have d689 := contra fun aux => p2651 H n251 d383 n384 n412 n431 n471 n472 n482 n489 n492 n493 d502 n508 n522 d540 n564 n565 n573 n574 n588 n590 n596 n650 aux d704 n711
  have d633 := contra fun aux => p867 H n596 aux
  have d647 := contra fun aux => p866 H n596 aux
  have d646 := fun aux => p35 H aux n565 n590 d647 n648 d633 d427 d428 d429 d430 n431 n649
  have d678 := contra fun aux => p2466 H d383 n384 d646 aux
  have d563 := contra fun aux => p951 H aux d646
  have d688 := fun aux => p2468 H n273 n431 n522 d563 n564 n565 n574 n596 d678 d682 n683 aux d689
  exact p1825 H d183 d688

theorem p2676 : l29 W → l115 W → ¬ l281 W → l521 W → ¬ l522 W → False := by
  intro n29 n115 n281 n521 n522
  have d315 := fun aux => p2674 H n29 n115 aux n522
  have d295 := contra fun aux => p1586 H aux d315
  have d251 := fun aux => p538 H aux n281 d295
  have d93 := contra fun aux => p2142 H aux d251
  have d312 := contra fun aux => p480 H aux d315 n522
  have d111 := contra fun aux => p2672 H aux n521 n522
  have d113 := contra fun aux => p2659 H aux n521 n522
  have d339 := fun aux => p2640 H n115 aux n522
  have d652 := contra fun aux => p679 H d93 d339 aux
  have d330 := fun aux => p529 H d251 aux d339
  have d303 := contra fun aux => p2527 H aux n521 n522
  have d201 := contra fun aux => p2428 H aux
  have d78 := contra fun aux => p688 H aux d201 d339
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d307 := contra fun aux => p583 H d201 aux d339
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d412 := contra fun aux => p1658 H n281 aux
  have d482 := contra fun aux => p1657 H n281 aux
  have d711 := contra fun aux => p1656 H n281 aux
  have d114 := contra fun aux => p2016 H aux d711
  have d110 := contra fun aux => p646 H aux d114 d315
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d308 := contra fun aux => p1468 H aux n522
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d575 := contra fun aux => p1033 H n522 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d450 := contra fun aux => p1163 H aux d713
  have d77 := contra fun aux => p692 H aux n521 n522
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d472 := contra fun aux => p2138 H d95 aux
  have d489 := contra fun aux => p2137 H d95 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d112 := contra fun aux => p623 H aux n521 n522
  have d492 := contra fun aux => p2611 H d110 d111 d112 d113 d114 n115 d123 aux
  have d493 := contra fun aux => p2566 H d110 d111 d112 d113 d114 n115 d123 aux
  have d564 := contra fun aux => p2498 H d110 d111 d112 d113 d114 n115 d123 aux
  have d6 := fun aux => p2576 H aux d451 d452 d564
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 d114 n115 d123 aux
  have d273 := fun aux => p2435 H d82 d93 aux d307 d312 d330 n522 d564 d590
  have d502 := contra fun aux => p2365 H d273 aux
  have d540 := contra fun aux => p1661 H d273 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 d114 n115 d123 aux
  have d596 := fun aux => p2648 H d93 d312 d339 n521 n522 d564 d565 d590 aux
  have d410 := contra fun aux => p1218 H aux d596
  have d481 := contra fun aux => p1123 H aux d596
  have d546 := fun aux => p965 H aux d596
  have d579 := contra fun aux => p2481 H d251 n522 d546 aux
  have d581 := contra fun aux => p912 H aux d596
  have d633 := contra fun aux => p867 H d596 aux
  have d647 := contra fun aux => p866 H d596 aux
  have d648 := contra fun aux => p865 H d596 aux
  have d667 := contra fun aux => p862 H d596 aux
  have d182 := contra fun aux => p2431 H d110 d111 d112 d113 d114 n115 d123 aux
  have d384 := contra fun aux => p2573 H d182 aux d564
  have d683 := contra fun aux => p2554 H d110 d111 d112 d113 d114 n115 d123 d384 d451 d452 aux
  have d682 := contra fun aux => p2550 H d384 d451 d452 d564 d565 aux
  have d383 := contra fun aux => p2385 H n29 d201 aux d384 d450 d451 d452
  have d302 := contra fun aux => p491 H aux n521 n522
  have d431 := fun aux => p21 H d312 d307 d427 d428 d429 d430 d302 d303 aux
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 d307 d308 d312 aux
  have d471 := contra fun aux => p1449 H d313 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 d564 d573 d588 d590 aux d650 d652
  have d646 := fun aux => p35 H aux d565 d590 d647 d648 d633 d427 d428 d429 d430 d431 d649
  have d678 := contra fun aux => p2466 H d383 d384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d508 := contra fun aux => p2453 H d82 d93 d307 d312 d330 aux n522 d564 d573 d588 d590 d650
  have d574 := contra fun aux => p1447 H d313 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 d82 aux d540 d564 d565 d573 d574 d575 d576 d577 d578 d579 d581 d588 d590 d650 d652
  have d501 := fun aux => p2483 H d251 d488 d489 d492 d493 aux d502 d507 d508 n522 d596
  have d632 := contra fun aux => p1059 H d501 aux
  have d361 := fun aux => p2675 H n29 d182 d251 d273 d312 aux d384 d412 d431 d471 d472 d482 d489 d492 d493 d508 n522 d564 d565 d573 d574 d588 d590 d596 d648 d649 d650 d683 d711
  have d183 := fun aux => p2539 H d6 d182 aux d361
  have d689 := fun aux => p2551 H d6 d110 d112 d113 d114 n115 d183 d312 d361 n522 d564 d565 d573 d588 d596 d650 d652 d678 d682 aux
  have d712 := contra fun aux => p2612 H d251 d501 d689 aux
  exact p2610 H d251 d312 d383 d384 d410 d412 d431 d471 d472 d481 d489 d493 d502 d508 n522 d540 d564 d565 d573 d574 d588 d590 d596 d632 d648 d650 d652 d667 d689 d711 d712

theorem p2677 : l114 W → l115 W → ¬ l251 W → l383 W → l521 W → ¬ l522 W → l688 W → False := by
  intro n114 n115 n251 n383 n521 n522 n688
  have d111 := contra fun aux => p2672 H aux n521 n522
  have d113 := contra fun aux => p2659 H aux n521 n522
  have d339 := fun aux => p2640 H n115 aux n522
  have d330 := fun aux => p529 H n251 aux d339
  have d410 := contra fun aux => p1382 H d330 aux
  have d481 := contra fun aux => p1381 H d330 aux
  have d648 := contra fun aux => p1380 H d330 aux
  have d667 := contra fun aux => p1378 H d330 aux
  have d303 := contra fun aux => p2527 H aux n521 n522
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d93 := contra fun aux => p2142 H aux n251
  have d652 := contra fun aux => p679 H d93 d339 aux
  have d110 := contra fun aux => p2109 H aux n251
  have d384 := contra fun aux => p2641 H d110 n115 aux n522
  have d312 := contra fun aux => p1685 H n251 aux
  have d201 := contra fun aux => p1814 H aux d312
  have d78 := contra fun aux => p688 H aux d201 d339
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d307 := contra fun aux => p583 H d201 aux d339
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d308 := contra fun aux => p1468 H aux n522
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d575 := contra fun aux => p1033 H n522 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d77 := contra fun aux => p692 H aux n521 n522
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d472 := contra fun aux => p2138 H d95 aux
  have d489 := contra fun aux => p2137 H d95 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d112 := contra fun aux => p623 H aux n521 n522
  have d492 := contra fun aux => p2611 H d110 d111 d112 d113 n114 n115 d123 aux
  have d493 := contra fun aux => p2566 H d110 d111 d112 d113 n114 n115 d123 aux
  have d683 := contra fun aux => p2554 H d110 d111 d112 d113 n114 n115 d123 d384 d451 d452 aux
  have d564 := contra fun aux => p2498 H d110 d111 d112 d113 n114 n115 d123 aux
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 n114 n115 d123 aux
  have d273 := fun aux => p2435 H d82 d93 aux d307 d312 d330 n522 d564 d590
  have d502 := contra fun aux => p2365 H d273 aux
  have d540 := contra fun aux => p1661 H d273 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 n114 n115 d123 aux
  have d596 := fun aux => p2646 H d78 d93 d312 n521 n522 d564 d565 d590 aux d652
  have d546 := fun aux => p965 H aux d596
  have d579 := contra fun aux => p2481 H n251 n522 d546 aux
  have d581 := contra fun aux => p912 H aux d596
  have d633 := contra fun aux => p867 H d596 aux
  have d647 := contra fun aux => p866 H d596 aux
  have d682 := contra fun aux => p2550 H d384 d451 d452 d564 d565 aux
  have d302 := contra fun aux => p491 H aux n521 n522
  have d431 := fun aux => p21 H d312 d307 d427 d428 d429 d430 d302 d303 aux
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 d307 d308 d312 aux
  have d471 := contra fun aux => p1449 H d313 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d601 := contra fun aux => p2473 H d79 d80 d81 d82 d273 d431 d564 d573 d588 d590 aux d650 d652
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 d564 d573 d588 d590 aux d650 d652
  have d646 := fun aux => p35 H aux d565 d590 d647 d648 d633 d427 d428 d429 d430 d431 d649
  have d678 := contra fun aux => p2466 H n383 d384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d508 := contra fun aux => p2453 H d82 d93 d307 d312 d330 aux n522 d564 d573 d588 d590 d650
  have d574 := contra fun aux => p1447 H d313 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 d82 aux d540 d564 d565 d573 d574 d575 d576 d577 d578 d579 d581 d588 d590 d650 d652
  have d501 := fun aux => p2483 H n251 d488 d489 d492 d493 aux d502 d507 d508 n522 d596
  have d632 := contra fun aux => p1059 H d501 aux
  have d412 := contra fun aux => p2613 H n251 aux d501 n522 d596
  have d689 := fun aux => p2476 H d273 d312 n383 d384 d431 d508 n522 d564 d565 d574 d588 d590 d601 d648 d649 d682 d683 n688 aux
  have d712 := contra fun aux => p2612 H n251 d501 d689 aux
  have d711 := fun aux => p2610 H n251 d312 n383 d384 d410 d412 d431 d471 d472 d481 d489 d493 d502 d508 n522 d540 d564 d565 d573 d574 d588 d590 d596 d632 d648 d650 d652 d667 d689 aux d712
  have d281 := contra fun aux => p1656 H aux d711
  have d285 := contra fun aux => p1617 H aux d711
  have d295 := contra fun aux => p532 H n251 aux d711
  have d283 := contra fun aux => p499 H aux d689 d711
  have d284 := contra fun aux => p495 H aux d501 d711
  exact p2456 H d281 d283 d284 d285 d295 n522

theorem p2678 : l29 W → l251 W → ¬ l315 W → l384 W → l464 W → l466 W → l469 W → ¬ l522 W → ¬ l596 W → False := by
  intro n29 n251 n315 n384 n464 n466 n469 n522 n596
  have d201 := contra fun aux => p1813 H aux n315
  have d467 := contra fun aux => p1686 H n251 aux
  have d295 := contra fun aux => p1586 H aux n315
  have d114 := contra fun aux => p2618 H aux d295 n522
  have d468 := contra fun aux => p615 H d114 n251 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d133 := contra fun aux => p2408 H aux d201 n384 d451 d452
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H n29 d201 aux n384 d450 d451 d452
  have d390 := contra fun aux => p2357 H d201 d383 n384 aux
  have d465 := contra fun aux => p534 H n251 aux n596
  have d140 := fun aux => p67 H aux n251 n315 n522 n596
  have d463 := contra fun aux => p1919 H d140 aux
  exact p2406 H n29 d133 d201 d383 n384 d390 d451 d452 d463 n464 d465 n466 d467 d468 n469 d470

theorem p2679 : l29 W → l115 W → l251 W → l521 W → ¬ l522 W → False := by
  intro n29 n115 n251 n521 n522
  have d281 := contra fun aux => p2676 H n29 n115 aux n521 n522
  have d315 := fun aux => p2674 H n29 n115 aux n522
  have d110 := contra fun aux => p2633 H aux d315 n522
  have d295 := contra fun aux => p1586 H aux d315
  have d114 := contra fun aux => p2618 H aux d295 n522
  have d468 := contra fun aux => p615 H d114 n251 aux
  have d312 := contra fun aux => p480 H aux d315 n522
  have d111 := contra fun aux => p2672 H aux n521 n522
  have d113 := contra fun aux => p2659 H aux n521 n522
  have d339 := fun aux => p2640 H n115 aux n522
  have d466 := contra fun aux => p1324 H d339 aux
  have d212 := fun aux => p202 H aux d281 d339 n522
  have d464 := contra fun aux => p1791 H d212 aux
  have d201 := contra fun aux => p2428 H aux
  have d384 := contra fun aux => p584 H d201 d212 aux
  have d467 := contra fun aux => p1686 H n251 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d133 := contra fun aux => p2408 H aux d201 d384 d451 d452
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H n29 d201 aux d384 d450 d451 d452
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d112 := contra fun aux => p623 H aux n521 n522
  have d564 := contra fun aux => p2498 H d110 d111 d112 d113 d114 n115 d123 aux
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 d114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 d114 n115 d123 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d596 := contra fun aux => p2678 H n29 n251 d315 d384 d464 d466 d469 n522 aux
  have d93 := fun aux => p2648 H aux d312 d339 n521 n522 d564 d565 d590 d596
  have d465 := contra fun aux => p678 H d93 d111 aux
  have d463 := contra fun aux => p664 H d93 aux n522
  exact p2406 H n29 d133 d201 d383 d384 d390 d451 d452 d463 d464 d465 d466 d467 d468 d469 d470

theorem p2680 : l29 W → l115 W → l521 W → False := by
  intro n29 n115 n521
  have d201 := contra fun aux => p2428 H aux
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  have d522 := fun aux => p2340 H n521 aux
  have d451 := contra fun aux => p1161 H aux d522
  have d452 := contra fun aux => p1158 H aux d522
  have d709 := contra fun aux => p1028 H d522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d251 := fun aux => p2679 H n29 n115 aux n521 d522
  have d110 := contra fun aux => p2109 H aux d251
  have d281 := contra fun aux => p2676 H n29 n115 aux n521 d522
  have d295 := contra fun aux => p533 H d251 d281 aux
  have d114 := contra fun aux => p2618 H aux d295 d522
  have d111 := contra fun aux => p2672 H aux n521 d522
  have d113 := contra fun aux => p2659 H aux n521 d522
  have d339 := fun aux => p2640 H n115 aux d522
  have d212 := fun aux => p202 H aux d281 d339 d522
  have d384 := contra fun aux => p584 H d201 d212 aux
  have d383 := contra fun aux => p2385 H n29 d201 aux d384 d450 d451 d452
  have d688 := fun aux => p2677 H d114 n115 d251 d383 n521 d522 aux
  have d183 := contra fun aux => p1825 H aux d688
  have d112 := contra fun aux => p2503 H aux d522
  have d564 := contra fun aux => p2498 H d110 d111 d112 d113 d114 n115 d123 aux
  have d363 := contra fun aux => p1312 H aux d564
  have d6 := fun aux => p2576 H aux d451 d452 d564
  have d8 := fun aux => p737 H d6 aux d183
  have d182 := contra fun aux => p2431 H d110 d111 d112 d113 d114 n115 d123 aux
  have d361 := contra fun aux => p2421 H d8 d182 d183 d201 aux
  have d364 := contra fun aux => p2409 H d8 d182 d183 d201 aux
  exact p17 H d361 d363 d364 d201

theorem p2681 : l115 W → ¬ l251 W → ¬ l521 W → ¬ l522 W → l564 W → l565 W → l590 W → l650 W → False := by
  intro n115 n251 n521 n522 n564 n565 n590 n650
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d330 := fun aux => p529 H n251 aux d339
  have d77 := contra fun aux => p2201 H aux n650
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d93 := contra fun aux => p2142 H aux n251
  have d312 := contra fun aux => p1685 H n251 aux
  have d201 := contra fun aux => p1814 H aux d312
  have d78 := contra fun aux => p688 H aux d201 d339
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d472 := contra fun aux => p2138 H d95 aux
  have d489 := contra fun aux => p2137 H d95 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d307 := contra fun aux => p583 H d201 aux d339
  have d596 := fun aux => p2497 H d82 d93 d307 d312 d330 n564 n565 d588 n590 aux n650
  exact p2561 H n115 n251 d472 d489 n521 n522 d588 d596 n650

theorem p2682 : l29 W → l115 W → ¬ l522 W → False := by
  intro n29 n115 n522
  have d521 := fun aux => p2680 H n29 n115 aux
  have d236 := contra fun aux => p1742 H aux d521
  have d334 := contra fun aux => p1339 H aux d521
  have d315 := fun aux => p2674 H n29 n115 aux n522
  have d110 := contra fun aux => p2633 H aux d315 n522
  have d295 := contra fun aux => p1586 H aux d315
  have d114 := contra fun aux => p2618 H aux d295 n522
  have d250 := contra fun aux => p544 H aux d315 d521
  have d312 := contra fun aux => p480 H aux d315 n522
  have d339 := fun aux => p2640 H n115 aux n522
  have d111 := contra fun aux => p650 H d110 aux d339
  have d255 := contra fun aux => p517 H aux d334 d339
  have d470 := contra fun aux => p1680 H d255 aux
  have d330 := fun aux => p2398 H aux d339 d521
  have d652 := contra fun aux => p1379 H d330 aux
  have d77 := contra fun aux => p2200 H aux d652
  have d113 := contra fun aux => p2452 H aux d330 n522
  have d466 := contra fun aux => p1324 H d339 aux
  have d464 := contra fun aux => p433 H d339 aux d521
  have d112 := contra fun aux => p2503 H aux n522
  have d201 := contra fun aux => p2428 H aux
  have d78 := contra fun aux => p688 H aux d201 d339
  have d650 := contra fun aux => p2436 H d78 d236 d250 n522 aux
  have d307 := contra fun aux => p583 H d201 aux d339
  have d384 := contra fun aux => p204 H d201 d339 aux d521
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d133 := contra fun aux => p2408 H aux d201 d384 d451 d452
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d564 := contra fun aux => p2498 H d110 d111 d112 d113 d114 n115 d123 aux
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 d114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 d114 n115 d123 aux
  have d251 := contra fun aux => p2681 H n115 aux d521 n522 d564 d565 d590 d650
  have d467 := contra fun aux => p1686 H d251 aux
  have d468 := contra fun aux => p615 H d114 d251 aux
  have d469 := contra fun aux => p610 H n115 d251 aux
  have d596 := contra fun aux => p2678 H n29 d251 d315 d384 d464 d466 d469 n522 aux
  have d465 := contra fun aux => p2661 H d111 d339 aux d521 n522 d564 d565 d590 d596
  have d713 := contra fun aux => p1027 H n522 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H n29 d201 aux d384 d450 d451 d452
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d463 := fun aux => p2406 H n29 d133 d201 d383 d384 d390 d451 d452 aux d464 d465 d466 d467 d468 d469 d470
  have d93 := contra fun aux => p664 H aux d463 n522
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d588 := fun aux => p2497 H d82 d93 d307 d312 d330 d564 d565 aux d590 d596 d650
  exact p2136 H d95 d588

theorem p2683 : l115 W → l251 W → ¬ l521 W → ¬ l522 W → l564 W → l565 W → l590 W → l596 W → False := by
  intro n115 n251 n521 n522 n564 n565 n590 n596
  have d29 := fun aux => p2682 H aux n115 n522
  have d133 := contra fun aux => p2250 H d29 aux
  have d361 := contra fun aux => p701 H d29 aux n564
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d330 := fun aux => p2398 H aux d339 n521
  have d652 := contra fun aux => p1379 H d330 aux
  have d77 := contra fun aux => p2200 H aux d652
  have d667 := contra fun aux => p1378 H d330 aux
  have d111 := contra fun aux => p2077 H aux d667
  have d465 := contra fun aux => p2661 H d111 d339 aux n521 n522 n564 n565 n590 n596
  have d113 := contra fun aux => p2452 H aux d330 n522
  have d383 := contra fun aux => p622 H d113 aux n521
  have d466 := contra fun aux => p1324 H d339 aux
  have d464 := contra fun aux => p433 H d339 aux n521
  have d201 := contra fun aux => p2428 H aux
  have d78 := contra fun aux => p688 H aux d201 d339
  have d307 := contra fun aux => p583 H d201 aux d339
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d236 := contra fun aux => p1742 H aux n521
  have d467 := contra fun aux => p1686 H n251 aux
  have d363 := contra fun aux => p1312 H aux n564
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d384 := contra fun aux => p2626 H d6 aux n564
  have d315 := fun aux => p2662 H d111 n115 n251 aux d383 d384 n521 n522 n564 n565 n590 n596
  have d295 := contra fun aux => p1586 H aux d315
  have d114 := contra fun aux => p2618 H aux d295 n522
  have d468 := contra fun aux => p615 H d114 n251 aux
  have d250 := contra fun aux => p544 H aux d315 n521
  have d650 := contra fun aux => p2436 H d78 d236 d250 n522 aux
  have d312 := contra fun aux => p161 H aux d315 d330 n521
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d463 := fun aux => p2401 H d29 d133 d201 d361 d363 d384 d390 d451 d452 aux d464 d465 d466 d467 d468 d469 d470
  have d93 := contra fun aux => p664 H aux d463 n522
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d588 := fun aux => p2497 H d82 d93 d307 d312 d330 n564 n565 aux n590 n596 d650
  exact p2136 H d95 d588

theorem p2684 : l251 W → ¬ l468 W → ¬ l522 W → False := by
  intro n251 n468 n522
  have d295 := contra fun aux => p1584 H aux n468
  have d114 := fun aux => p615 H aux n251 n468
  exact p2618 H d114 d295 n522

theorem p2686 : l115 W → l251 W → ¬ l464 W → ¬ l522 W → l564 W → l596 W → False := by
  intro n115 n251 n464 n522 n564 n596
  have d29 := fun aux => p2682 H aux n115 n522
  have d361 := contra fun aux => p701 H d29 aux n564
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d521 := contra fun aux => p433 H d339 n464 aux
  have d111 := contra fun aux => p2672 H aux d521 n522
  have d113 := contra fun aux => p2659 H aux d521 n522
  have d77 := contra fun aux => p692 H aux d521 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d312 := contra fun aux => p2593 H d111 d112 d113 n115 aux d521 n564
  have d201 := contra fun aux => p2428 H aux
  have d212 := contra fun aux => p1791 H aux n464
  have d281 := fun aux => p202 H d212 aux d339 n522
  have d711 := contra fun aux => p1656 H d281 aux
  have d114 := contra fun aux => p2016 H aux d711
  have d295 := fun aux => p538 H n251 d281 aux
  have d315 := contra fun aux => p1586 H d295 aux
  have d216 := contra fun aux => p578 H aux d315 n464
  have d213 := contra fun aux => p1788 H aux n464
  have d363 := contra fun aux => p1312 H aux n564
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d207 := contra fun aux => p1804 H aux d364
  have d208 := contra fun aux => p1800 H aux d364
  have d211 := contra fun aux => p1796 H aux d364
  have d221 := contra fun aux => p576 H aux d363 d364
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d205 := contra fun aux => p2325 H d6 aux
  have d110 := contra fun aux => p2622 H aux d113 n115 d205 d207 d208 d211 d221 d315 n464 d521 n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 d114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 d114 n115 d123 aux
  have d93 := fun aux => p2648 H aux d312 d339 d521 n522 n564 d565 d590 n596
  have d215 := contra fun aux => p673 H d93 aux n464
  have d225 := contra fun aux => p298 H d77 d93 aux n464
  have d214 := contra fun aux => p580 H aux n251 n464
  have d217 := contra fun aux => p226 H n115 aux n251 n464
  have d218 := contra fun aux => p193 H aux n251 n464 n522
  exact p2571 H d212 d213 d214 d215 d216 d217 d218 d225 d361 d363

theorem p2687 : l111 W → l312 W → ¬ l339 W → ¬ l465 W → ¬ l522 W → l564 W → l565 W → l590 W → l596 W → False := by
  intro n111 n312 n339 n465 n522 n564 n565 n590 n596
  have d93 := contra fun aux => p678 H aux n111 n465
  have d652 := contra fun aux => p679 H d93 n339 aux
  have d78 := contra fun aux => p2170 H aux d652
  have d521 := fun aux => p2646 H d78 d93 n312 aux n522 n564 n565 n590 n596 d652
  exact p2661 H n111 n339 n465 d521 n522 n564 n565 n590 n596

theorem p2688 : l110 W → l114 W → l115 W → l521 W → ¬ l590 W → False := by
  intro n110 n114 n115 n521 n590
  have d522 := fun aux => p2340 H n521 aux
  have d709 := contra fun aux => p1028 H d522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d111 := contra fun aux => p2672 H aux n521 d522
  have d113 := contra fun aux => p2659 H aux n521 d522
  have d112 := contra fun aux => p2503 H aux d522
  exact p2441 H n110 d111 d112 d113 n114 n115 d123 n590

theorem p2689 : l110 W → l114 W → l115 W → ¬ l522 W → ¬ l590 W → False := by
  intro n110 n114 n115 n522 n590
  have d521 := fun aux => p2688 H n110 n114 n115 aux n590
  have d339 := fun aux => p2640 H n115 aux n522
  have d330 := fun aux => p2398 H aux d339 d521
  have d111 := contra fun aux => p650 H n110 aux d339
  have d112 := contra fun aux => p2503 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d113 := fun aux => p2441 H n110 d111 d112 aux n114 n115 d123 n590
  exact p2452 H d113 d330 n522

theorem p2690 : l110 W → l113 W → l115 W → l251 W → ¬ l521 W → ¬ l522 W → l564 W → l596 W → False := by
  intro n110 n113 n115 n251 n521 n522 n564 n596
  have d114 := contra fun aux => p2657 H n110 aux n522
  have d590 := contra fun aux => p2689 H n110 d114 n115 n522 aux
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d111 := contra fun aux => p650 H n110 aux d339
  have d112 := contra fun aux => p2503 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d565 := contra fun aux => p2438 H n110 d111 d112 n113 d114 n115 d123 aux
  exact p2683 H n115 n251 n521 n522 n564 d565 d590 n596

theorem p2691 : l110 W → l113 W → l115 W → l251 W → ¬ l522 W → l564 W → l596 W → False := by
  intro n110 n113 n115 n251 n522 n564 n596
  have d521 := contra fun aux => p2690 H n110 n113 n115 n251 aux n522 n564 n596
  have d464 := contra fun aux => p2686 H n115 n251 aux n522 n564 n596
  have d468 := contra fun aux => p2684 H n251 aux n522
  have d29 := fun aux => p2682 H aux n115 n522
  have d133 := contra fun aux => p2250 H d29 aux
  have d361 := contra fun aux => p701 H d29 aux n564
  have d114 := contra fun aux => p2657 H n110 aux n522
  have d590 := contra fun aux => p2689 H n110 d114 n115 n522 aux
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d466 := contra fun aux => p1324 H d339 aux
  have d111 := contra fun aux => p650 H n110 aux d339
  have d112 := contra fun aux => p2503 H aux n522
  have d312 := contra fun aux => p2593 H d111 d112 n113 n115 aux d521 n564
  have d201 := contra fun aux => p2428 H aux
  have d467 := contra fun aux => p1686 H n251 aux
  have d363 := contra fun aux => p1312 H aux n564
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d383 := contra fun aux => p2379 H d133 d135 d136 d139 d147 d201 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d384 := contra fun aux => p2626 H d6 aux n564
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d565 := contra fun aux => p2438 H n110 d111 d112 n113 d114 n115 d123 aux
  have d465 := contra fun aux => p2687 H d111 d312 d339 aux n522 n564 d565 d590 n596
  have d93 := fun aux => p2648 H aux d312 d339 d521 n522 n564 d565 d590 n596
  have d463 := contra fun aux => p664 H d93 aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  exact p2415 H d133 d201 d364 d383 d384 d451 d452 d463 d464 d465 d466 d467 d468 d469 d470

theorem p2692 : ¬ l113 W → ¬ l339 W → ¬ l522 W → False := by
  intro n113 n339 n522
  have d521 := fun aux => p2659 H n113 aux n522
  have d330 := contra fun aux => p2452 H n113 aux n522
  exact p2398 H d330 n339 d521

theorem p2693 : l110 W → l115 W → l251 W → l465 W → ¬ l521 W → ¬ l522 W → False := by
  intro n110 n115 n251 n465 n521 n522
  have d468 := contra fun aux => p2684 H n251 aux n522
  have d29 := fun aux => p2682 H aux n115 n522
  have d103 := contra fun aux => p2251 H d29 aux
  have d114 := contra fun aux => p2657 H n110 aux n522
  have d590 := contra fun aux => p2689 H n110 d114 n115 n522 aux
  have d384 := contra fun aux => p2641 H n110 n115 aux n522
  have d339 := fun aux => p2628 H n115 aux n521 n522
  have d466 := contra fun aux => p1324 H d339 aux
  have d111 := contra fun aux => p650 H n110 aux d339
  have d464 := contra fun aux => p433 H d339 aux n521
  have d113 := contra fun aux => p2692 H aux d339 n522
  have d383 := contra fun aux => p622 H d113 aux n521
  have d112 := contra fun aux => p2503 H aux n522
  have d467 := contra fun aux => p1686 H n251 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d564 := contra fun aux => p2443 H d103 n110 d111 d112 d113 d114 n115 d123 aux
  have d565 := contra fun aux => p2438 H n110 d111 d112 d113 d114 n115 d123 aux
  have d596 := fun aux => p2683 H n115 n251 n521 n522 d564 d565 d590 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d463 := fun aux => p2567 H d383 d384 d451 d452 aux d464 n465 d466 d467 d468 d469 d470 d564
  exact p178 H n251 d463 n521 d596

theorem p2694 : l115 W → ¬ l251 W → ¬ l521 W → ¬ l522 W → l564 W → l565 W → l590 W → False := by
  intro n115 n251 n521 n522 n564 n565 n590
  have d650 := fun aux => p2681 H n115 n251 n521 n522 n564 n565 n590 aux
  have d339 := fun aux => p2627 H n115 aux n522 n564
  have d93 := contra fun aux => p2142 H aux n251
  have d250 := contra fun aux => p681 H d93 aux d650
  have d236 := contra fun aux => p1742 H aux n521
  have d312 := contra fun aux => p1685 H n251 aux
  have d201 := contra fun aux => p1814 H aux d312
  have d78 := contra fun aux => p688 H aux d201 d339
  exact p2436 H d78 d236 d250 n522 d650

theorem p2695 : l110 W → l115 W → ¬ l521 W → ¬ l522 W → l565 W → l590 W → False := by
  intro n110 n115 n521 n522 n565 n590
  have d29 := fun aux => p2682 H aux n115 n522
  have d103 := contra fun aux => p2251 H d29 aux
  have d114 := contra fun aux => p2657 H n110 aux n522
  have d339 := fun aux => p2628 H n115 aux n521 n522
  have d111 := contra fun aux => p650 H n110 aux d339
  have d113 := contra fun aux => p2692 H aux d339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d564 := contra fun aux => p2443 H d103 n110 d111 d112 d113 d114 n115 d123 aux
  have d251 := contra fun aux => p2694 H n115 aux n521 n522 d564 n565 n590
  have d465 := fun aux => p2693 H n110 n115 d251 aux n521 n522
  have d596 := fun aux => p2683 H n115 d251 n521 n522 d564 n565 n590 aux
  exact p534 H d251 d465 d596

theorem p2696 : l115 W → ¬ l521 W → ¬ l522 W → l565 W → l590 W → False := by
  intro n115 n521 n522 n565 n590
  have d110 := fun aux => p2695 H aux n115 n521 n522 n565 n590
  have d315 := contra fun aux => p2633 H d110 aux n522
  have d251 := contra fun aux => p2109 H d110 aux
  have d468 := contra fun aux => p2684 H d251 aux n522
  have d316 := contra fun aux => p645 H d110 n115 aux
  have d469 := contra fun aux => p1445 H d316 aux
  have d29 := fun aux => p2682 H aux n115 n522
  have d133 := contra fun aux => p2250 H d29 aux
  have d339 := fun aux => p2628 H n115 aux n521 n522
  have d465 := contra fun aux => p2669 H d110 d339 aux n522
  have d330 := fun aux => p2398 H aux d339 n521
  have d667 := contra fun aux => p1378 H d330 aux
  have d111 := contra fun aux => p2077 H aux d667
  have d257 := contra fun aux => p1676 H aux d339
  have d263 := contra fun aux => p1674 H aux d339
  have d466 := contra fun aux => p1324 H d339 aux
  have d252 := contra fun aux => p523 H aux d339 n521
  have d254 := contra fun aux => p519 H aux d339 n521
  have d267 := contra fun aux => p1681 H d254 aux
  have d464 := contra fun aux => p433 H d339 aux n521
  have d113 := contra fun aux => p2692 H aux d339 n522
  have d264 := contra fun aux => p647 H d110 d113 aux
  have d383 := contra fun aux => p622 H d113 aux n521
  have d201 := contra fun aux => p2428 H aux
  have d384 := contra fun aux => p204 H d201 d339 aux n521
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d334 := contra fun aux => p1339 H aux n521
  have d255 := contra fun aux => p517 H aux d334 d339
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d463 := fun aux => p2407 H d133 d201 d251 d252 d255 d257 d263 d264 d267 d315 d316 d383 d384 d390 d451 d452 aux d464 d465 d466 d468 d469
  have d596 := contra fun aux => p178 H d251 d463 n521 aux
  have d564 := fun aux => p2662 H d111 n115 d251 d315 d383 d384 n521 n522 aux n565 n590 d596
  have d136 := contra fun aux => p1931 H aux d564
  have d139 := contra fun aux => p1922 H aux d564
  have d147 := contra fun aux => p1887 H aux d564
  have d665 := fun aux => p947 H d564 aux
  have d135 := contra fun aux => p1942 H aux d665
  exact p2642 H n115 d133 d135 d136 d139 d147 d251 d315 d463 n522

theorem p2698 : l110 W → l111 W → l112 W → l115 W → ¬ l522 W → ¬ l565 W → False := by
  intro n110 n111 n112 n115 n522 n565
  have d114 := contra fun aux => p2657 H n110 aux n522
  have d339 := fun aux => p2640 H n115 aux n522
  have d113 := contra fun aux => p2692 H aux d339 n522
  have d103 := contra fun aux => p2132 H aux n565
  have d105 := contra fun aux => p2118 H aux n565
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d608 := fun aux => p945 H n565 aux
  have d104 := contra fun aux => p2124 H aux d608
  have d109 := contra fun aux => p2110 H aux d608
  have d119 := contra fun aux => p1982 H aux d608
  exact p3 H d103 d104 d105 d109 n110 n111 n112 d113 d114 n115 d116 d119 d123

end A9Be.Cert

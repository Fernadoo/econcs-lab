import Submission.A9.Case3321s2_b_e_lib8

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Be.Cert

open A9B3ac

variable {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W)
include H

theorem p2699 : l115 W → ¬ l521 W → ¬ l522 W → ¬ l565 W → False := by
  intro n115 n521 n522 n565
  have d339 := fun aux => p2628 H n115 aux n521 n522
  have d330 := fun aux => p2398 H aux d339 n521
  have d667 := contra fun aux => p1378 H d330 aux
  have d111 := contra fun aux => p2077 H aux d667
  have d257 := contra fun aux => p1676 H aux d339
  have d263 := contra fun aux => p1674 H aux d339
  have d254 := contra fun aux => p519 H aux d339 n521
  have d267 := contra fun aux => p1681 H d254 aux
  have d113 := contra fun aux => p2692 H aux d339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d110 := fun aux => p2698 H aux d111 d112 n115 n522 n565
  have d251 := contra fun aux => p2109 H d110 aux
  have d264 := contra fun aux => p647 H d110 d113 aux
  have d316 := contra fun aux => p645 H d110 n115 aux
  have d103 := contra fun aux => p2132 H aux n565
  have d105 := contra fun aux => p2118 H aux n565
  have d608 := fun aux => p945 H n565 aux
  have d104 := contra fun aux => p2124 H aux d608
  have d109 := contra fun aux => p2110 H aux d608
  have d119 := contra fun aux => p1982 H aux d608
  have d315 := fun aux => p2416 H d103 d104 d105 d109 d110 d119 d251 d257 d263 d264 d267 aux d316 n522
  exact p2633 H d110 d315 n522

theorem p2700 : l115 W → l251 W → l315 W → ¬ l463 W → ¬ l522 W → ¬ l564 W → False := by
  intro n115 n251 n315 n463 n522 n564
  have d29 := fun aux => p2674 H aux n115 n315 n522
  have d136 := contra fun aux => p1931 H aux n564
  have d139 := contra fun aux => p1922 H aux n564
  have d147 := contra fun aux => p1887 H aux n564
  have d665 := fun aux => p947 H n564 aux
  have d135 := contra fun aux => p1942 H aux d665
  have d133 := fun aux => p2642 H n115 aux d135 d136 d139 d147 n251 n315 n463 n522
  exact p2250 H d29 d133

theorem p2701 : ¬ l110 W → l111 W → l112 W → l115 W → l136 W → l255 W → l267 W → l383 W → l384 W → l464 W → ¬ l522 W → False := by
  intro n110 n111 n112 n115 n136 n255 n267 n383 n384 n464 n522
  have d339 := fun aux => p2640 H n115 aux n522
  have d257 := contra fun aux => p1676 H aux d339
  have d263 := contra fun aux => p1674 H aux d339
  have d466 := contra fun aux => p1324 H d339 aux
  have d113 := contra fun aux => p2692 H aux d339 n522
  have d264 := contra fun aux => p647 H n110 d113 aux
  have d465 := contra fun aux => p2669 H n110 d339 aux n522
  have d315 := contra fun aux => p2633 H n110 aux n522
  have d29 := fun aux => p2674 H aux n115 d315 n522
  have d133 := contra fun aux => p2250 H d29 aux
  have d201 := contra fun aux => p2428 H aux
  have d390 := contra fun aux => p2357 H d201 n383 n384 aux
  have d251 := contra fun aux => p2109 H n110 aux
  have d468 := contra fun aux => p2684 H d251 aux n522
  have d252 := contra fun aux => p2108 H n110 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d316 := contra fun aux => p645 H n110 n115 aux
  have d469 := contra fun aux => p1445 H d316 aux
  have d463 := fun aux => p2407 H d133 d201 d251 d252 n255 d257 d263 d264 n267 d315 d316 n383 n384 d390 d451 d452 aux n464 d465 d466 d468 d469
  have d140 := contra fun aux => p1919 H aux d463
  have d141 := contra fun aux => p1916 H aux d463
  have d143 := contra fun aux => p592 H aux d251 d463
  have d144 := contra fun aux => p590 H aux d315 d463
  have d151 := contra fun aux => p278 H n110 n111 aux d463
  have d142 := contra fun aux => p277 H n110 n112 aux d463
  have d145 := contra fun aux => p227 H n115 aux d251 d463
  have d146 := contra fun aux => p212 H aux d251 d463 n522
  have d564 := contra fun aux => p2700 H n115 d251 d315 d463 n522 aux
  have d363 := contra fun aux => p1312 H aux d564
  have d361 := contra fun aux => p701 H d29 aux d564
  exact p2351 H n136 d140 d141 d142 d143 d144 d145 d146 d151 d201 d361 d363

theorem p2702 : l115 W → ¬ l521 W → ¬ l522 W → False := by
  intro n115 n521 n522
  have d565 := contra fun aux => p2699 H n115 n521 n522 aux
  have d590 := fun aux => p2696 H n115 n521 n522 d565 aux
  have d165 := contra fun aux => p1858 H aux d590
  have d609 := fun aux => p884 H d590 aux
  have d136 := contra fun aux => p1929 H aux d609
  have d164 := contra fun aux => p1866 H aux d609
  have d169 := contra fun aux => p1850 H aux d609
  have d172 := contra fun aux => p1837 H aux d609
  have d29 := fun aux => p2682 H aux n115 n522
  have d163 := contra fun aux => p2249 H d29 aux
  have d339 := fun aux => p2628 H n115 aux n521 n522
  have d330 := fun aux => p2398 H aux d339 n521
  have d667 := contra fun aux => p1378 H d330 aux
  have d111 := contra fun aux => p2077 H aux d667
  have d254 := contra fun aux => p519 H aux d339 n521
  have d267 := contra fun aux => p1681 H d254 aux
  have d464 := contra fun aux => p433 H d339 aux n521
  have d113 := contra fun aux => p2692 H aux d339 n522
  have d383 := contra fun aux => p622 H d113 aux n521
  have d112 := contra fun aux => p2503 H aux n522
  have d201 := contra fun aux => p2428 H aux
  have d384 := contra fun aux => p204 H d201 d339 aux n521
  have d334 := contra fun aux => p1339 H aux n521
  have d255 := contra fun aux => p517 H aux d334 d339
  have d110 := contra fun aux => p2701 H aux d111 d112 n115 d136 d255 d267 d383 d384 d464 n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d114 := fun aux => p5 H d163 d164 d165 d169 d110 d113 d112 d111 aux n115 d116 d172 d123
  have d295 := contra fun aux => p649 H d110 d114 aux
  have d549 := contra fun aux => p611 H d114 n522 aux
  exact p2603 H d114 d295 n522 d549

theorem p2703 : l115 W → l251 W → l315 W → l361 W → l363 W → l384 W → ¬ l522 W → ¬ l596 W → False := by
  intro n115 n251 n315 n361 n363 n384 n522 n596
  have d29 := fun aux => p2674 H aux n115 n315 n522
  have d133 := contra fun aux => p2250 H d29 aux
  have d201 := contra fun aux => p2428 H aux
  have d364 := fun aux => p17 H n361 n363 aux d201
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d463 := contra fun aux => p2642 H n115 d133 d135 d136 d139 d147 n251 n315 aux n522
  have d383 := contra fun aux => p2379 H d133 d135 d136 d139 d147 d201 aux
  have d390 := contra fun aux => p2357 H d201 d383 n384 aux
  have d467 := contra fun aux => p1686 H n251 aux
  have d468 := contra fun aux => p1446 H n315 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d339 := fun aux => p535 H n251 aux n596
  have d466 := contra fun aux => p1324 H d339 aux
  have d465 := contra fun aux => p534 H n251 aux n596
  have d464 := fun aux => p2401 H d29 d133 d201 n361 n363 n384 d390 d451 d452 d463 aux d465 d466 d467 d468 d469 d470
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p580 H aux n251 d464
  have d216 := contra fun aux => p578 H aux n315 d464
  have d217 := contra fun aux => p226 H n115 aux n251 d464
  have d215 := contra fun aux => p196 H aux n251 d464 n596
  have d218 := contra fun aux => p193 H aux n251 d464 n522
  have d318 := fun aux => p55 H n251 aux d464 n522 n596
  have d225 := contra fun aux => p581 H d214 aux d318
  exact p2571 H d212 d213 d214 d215 d216 d217 d218 d225 n361 n363

theorem p2704 : l110 W → l115 W → ¬ l522 W → False := by
  intro n110 n115 n522
  have d521 := contra fun aux => p2702 H n115 aux n522
  have d29 := fun aux => p2682 H aux n115 n522
  have d103 := contra fun aux => p2251 H d29 aux
  have d133 := contra fun aux => p2250 H d29 aux
  have d114 := contra fun aux => p2657 H n110 aux n522
  have d384 := contra fun aux => p2641 H n110 n115 aux n522
  have d339 := fun aux => p2640 H n115 aux n522
  have d466 := contra fun aux => p1324 H d339 aux
  have d111 := contra fun aux => p650 H n110 aux d339
  have d113 := contra fun aux => p2692 H aux d339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d201 := contra fun aux => p2428 H aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d564 := contra fun aux => p2443 H d103 n110 d111 d112 d113 d114 n115 d123 aux
  have d363 := contra fun aux => p1312 H aux d564
  have d361 := contra fun aux => p701 H d29 aux d564
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d383 := contra fun aux => p2379 H d133 d135 d136 d139 d147 d201 aux
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d6 := fun aux => p2576 H aux d451 d452 d564
  have d182 := contra fun aux => p2431 H n110 d111 d112 d113 d114 n115 d123 aux
  have d183 := fun aux => p2469 H d6 d182 aux d364
  have d688 := contra fun aux => p1825 H d183 aux
  have d251 := contra fun aux => p2677 H d114 n115 aux d383 d521 n522 d688
  have d467 := contra fun aux => p1686 H d251 aux
  have d469 := contra fun aux => p610 H n115 d251 aux
  have d596 := fun aux => p2691 H n110 d113 n115 d251 n522 d564 aux
  have d465 := contra fun aux => p534 H d251 aux d596
  have d315 := fun aux => p2703 H n115 d251 aux d361 d363 d384 n522 d596
  have d295 := contra fun aux => p1586 H aux d315
  have d281 := contra fun aux => p538 H d251 aux d295
  have d140 := fun aux => p67 H aux d251 d315 n522 d596
  have d463 := contra fun aux => p1919 H d140 aux
  have d468 := contra fun aux => p2684 H d251 aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 d251 aux
  have d464 := fun aux => p2401 H d29 d133 d201 d361 d363 d384 d390 d451 d452 d463 aux d465 d466 d467 d468 d469 d470
  have d212 := contra fun aux => p1791 H aux d464
  exact p202 H d212 d281 d339 n522

theorem p2705 : l115 W → ¬ l522 W → False := by
  intro n115 n522
  have d110 := fun aux => p2704 H aux n115 n522
  have d315 := contra fun aux => p2633 H d110 aux n522
  have d254 := contra fun aux => p637 H d110 aux n522
  have d267 := contra fun aux => p1681 H d254 aux
  have d255 := contra fun aux => p636 H d110 aux n522
  have d521 := contra fun aux => p2702 H n115 aux n522
  have d564 := contra fun aux => p2673 H d110 n115 d521 n522 aux
  have d363 := contra fun aux => p1312 H aux d564
  have d111 := contra fun aux => p2672 H aux d521 n522
  have d29 := fun aux => p2682 H aux n115 n522
  have d361 := contra fun aux => p701 H d29 aux d564
  have d384 := contra fun aux => p2577 H d361 d363 aux
  have d133 := contra fun aux => p2250 H d29 aux
  have d339 := fun aux => p2640 H n115 aux n522
  have d113 := contra fun aux => p2692 H aux d339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d201 := contra fun aux => p2428 H aux
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d207 := contra fun aux => p1804 H aux d364
  have d208 := contra fun aux => p1800 H aux d364
  have d211 := contra fun aux => p1796 H aux d364
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d383 := contra fun aux => p2379 H d133 d135 d136 d139 d147 d201 aux
  have d221 := contra fun aux => p576 H aux d363 d364
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 d564
  have d205 := contra fun aux => p2325 H d6 aux
  have d464 := contra fun aux => p2622 H d110 d113 n115 d205 d207 d208 d211 d221 d315 aux d521 n522
  exact p2701 H d110 d111 d112 n115 d136 d255 d267 d383 d384 d464 n522

theorem p2706 : l327 W → ¬ l522 W → False := by
  intro n327 n522
  have d115 := fun aux => p2705 H aux n522
  have d550 := contra fun aux => p2510 H d115 n327 n522 aux
  have d321 := contra fun aux => p2511 H d115 aux n522 d550
  have d318 := contra fun aux => p2012 H d115 aux
  have d319 := contra fun aux => p2011 H d115 aux
  have d322 := contra fun aux => p2010 H d115 aux
  have d325 := contra fun aux => p2009 H d115 aux
  have d326 := contra fun aux => p2008 H d115 aux
  have d320 := fun aux => p13 H d318 d319 aux d321 d322 d325 d326 n327
  have d549 := contra fun aux => p224 H d115 d320 n522 aux
  exact p2514 H d115 d320 n522 d549 d550

theorem p2707 : ¬ l110 W → l111 W → l112 W → l143 W → l144 W → l145 W → l146 W → l451 W → l452 W → ¬ l463 W → l564 W → False := by
  intro n110 n111 n112 n143 n144 n145 n146 n451 n452 n463 n564
  have d6 := fun aux => p2576 H aux n451 n452 n564
  have d361 := contra fun aux => p2616 H d6 n110 n111 n112 n143 n144 n145 n146 aux n463
  have d201 := contra fun aux => p2428 H aux
  have d140 := contra fun aux => p1919 H aux n463
  have d141 := contra fun aux => p1916 H aux n463
  have d363 := contra fun aux => p1312 H aux n564
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d462 := contra fun aux => p1306 H d364 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d151 := contra fun aux => p278 H n110 n111 aux n463
  have d142 := contra fun aux => p277 H n110 n112 aux n463
  exact p2351 H d136 d140 d141 d142 n143 n144 n145 n146 d151 d201 d361 d363

theorem p2708 : l111 W → l112 W → l133 W → ¬ l463 W → ¬ l522 W → False := by
  intro n111 n112 n133 n463 n522
  have d327 := fun aux => p2706 H aux n522
  have d316 := contra fun aux => p1444 H aux d327
  have d115 := fun aux => p2705 H aux n522
  have d110 := fun aux => p648 H aux d115 d327
  have d151 := contra fun aux => p278 H d110 n111 aux n463
  have d142 := contra fun aux => p277 H d110 n112 aux n463
  have d315 := contra fun aux => p2633 H d110 aux n522
  have d144 := contra fun aux => p590 H aux d315 n463
  have d251 := contra fun aux => p2109 H d110 aux
  have d143 := contra fun aux => p592 H aux d251 n463
  have d146 := contra fun aux => p212 H aux d251 n463 n522
  have d140 := contra fun aux => p1919 H aux n463
  have d145 := contra fun aux => p598 H d140 aux d316
  have d141 := contra fun aux => p1916 H aux n463
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d564 := fun aux => p2707 H d110 n111 n112 d143 d144 d145 d146 d451 d452 n463 aux
  have d136 := contra fun aux => p1931 H aux d564
  have d139 := contra fun aux => p1922 H aux d564
  have d147 := contra fun aux => p1887 H aux d564
  have d665 := fun aux => p947 H d564 aux
  have d135 := contra fun aux => p1942 H aux d665
  exact p4 H n133 d135 d136 d139 d140 d141 d142 d143 d144 d145 d146 d147 d151

theorem p2709 : ¬ l465 W → ¬ l522 W → False := by
  intro n465 n522
  have d327 := fun aux => p2706 H aux n522
  have d115 := fun aux => p2705 H aux n522
  have d110 := fun aux => p648 H aux d115 d327
  have d525 := fun aux => p249 H d110 n465 n522 aux
  have d549 := contra fun aux => p1003 H d525 aux
  have d339 := contra fun aux => p2669 H d110 aux n465 n522
  have d521 := fun aux => p2624 H d110 n465 aux n522
  have d251 := contra fun aux => p2109 H d110 aux
  have d330 := contra fun aux => p536 H d251 aux d339
  exact p2535 H d330 d339 d521 d549

theorem p2710 : l251 W → l339 W → ¬ l521 W → False := by
  intro n251 n339 n521
  have d236 := contra fun aux => p1742 H aux n521
  have d331 := contra fun aux => p1370 H aux n521
  have d330 := contra fun aux => p536 H n251 aux n339
  have d549 := contra fun aux => p2387 H d236 d330 d331 n521 aux
  exact p2535 H d330 n339 n521 d549

theorem p2711 : l111 W → l135 W → l136 W → l139 W → l147 W → l463 W → ¬ l521 W → ¬ l522 W → False := by
  intro n111 n135 n136 n139 n147 n463 n521 n522
  have d465 := contra fun aux => p2709 H aux n522
  have d327 := fun aux => p2706 H aux n522
  have d257 := contra fun aux => p1677 H aux d327
  have d316 := contra fun aux => p1444 H aux d327
  have d466 := contra fun aux => p1386 H d327 aux
  have d469 := contra fun aux => p1385 H d327 aux
  have d115 := fun aux => p2702 H aux n521 n522
  have d110 := fun aux => p648 H aux d115 d327
  have d315 := contra fun aux => p2633 H d110 aux n522
  have d251 := contra fun aux => p2109 H d110 aux
  have d339 := fun aux => p2710 H d251 aux n521
  have d330 := fun aux => p2398 H aux d339 n521
  have d113 := contra fun aux => p2452 H aux d330 n522
  have d264 := contra fun aux => p647 H d110 d113 aux
  have d263 := contra fun aux => p1674 H aux d339
  have d254 := contra fun aux => p519 H aux d339 n521
  have d267 := contra fun aux => p1681 H d254 aux
  have d464 := contra fun aux => p433 H d339 aux n521
  have d468 := contra fun aux => p2684 H d251 aux n522
  have d252 := contra fun aux => p2108 H d110 aux
  have d201 := contra fun aux => p2428 H aux
  have d334 := contra fun aux => p1339 H aux n521
  have d255 := contra fun aux => p517 H aux d334 d339
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d384 := contra fun aux => p629 H n111 aux n521
  have d133 := contra fun aux => p2408 H aux d201 d384 d451 d452
  have d383 := contra fun aux => p2379 H d133 n135 n136 n139 n147 d201 aux
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  exact p2407 H d133 d201 d251 d252 d255 d257 d263 d264 d267 d315 d316 d383 d384 d390 d451 d452 n463 d464 d465 d466 d468 d469

theorem p2714 : l6 W → l14 W → l15 W → l16 W → l17 W → l18 W → l29 W → l33 W → l34 W → ¬ l361 W → l451 W → l452 W → False := by
  intro n6 n14 n15 n16 n17 n18 n29 n33 n34 n361 n451 n452
  have d201 := contra fun aux => p2428 H aux
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  have d13 := contra fun aux => p2312 H aux n361
  have d24 := contra fun aux => p2262 H aux n361
  have d25 := contra fun aux => p2257 H aux n361
  have d28 := contra fun aux => p2254 H aux n361
  have d352 := fun aux => p16 H d28 d25 n29 n6 d13 d24 d201 aux
  have d0 := contra fun aux => p2332 H aux d352
  have d346 := fun aux => p15 H d28 d24 n29 n6 d13 d25 d201 aux
  have d1 := contra fun aux => p2328 H aux d346
  have d8 := fun aux => p2349 H d0 d1 n6 aux n14 n15 n16 n17 n18 n29 n33 n34 d201 n361 d450 n451 n452
  have d182 := fun aux => p2367 H n6 d8 aux d201 n361
  exact p724 H d8 n29 d182

theorem p2715 : l15 W → l34 W → l104 W → l109 W → l119 W → l212 W → l213 W → l214 W → l215 W → l216 W → l217 W → l218 W → l225 W → l251 W → l252 W → l255 W → l257 W → l263 W → l264 W → l267 W → l315 W → l316 W → ¬ l361 W → l451 W → l452 W → False := by
  intro n15 n34 n104 n109 n119 n212 n213 n214 n215 n216 n217 n218 n225 n251 n252 n255 n257 n263 n264 n267 n315 n316 n361 n451 n452
  have d6 := contra fun aux => p2629 H aux n104 n109 n119 n212 n213 n214 n215 n216 n217 n218 n225 n251 n252 n255 n257 n263 n264 n267 n315 n316 n361
  have d14 := contra fun aux => p2303 H aux n214
  have d16 := contra fun aux => p2279 H aux n216
  have d17 := contra fun aux => p2273 H aux n217
  have d18 := contra fun aux => p2267 H aux n218
  have d33 := contra fun aux => p2244 H aux n225
  have d29 := fun aux => p2714 H d6 d14 n15 d16 d17 d18 aux d33 n34 n361 n451 n452
  have d103 := contra fun aux => p2251 H d29 aux
  have d105 := fun aux => p12 H aux n109 n251 n252 n257 n264 n315 n316 n255 n104 n119 d103 n263 n267
  have d221 := contra fun aux => p2120 H d105 aux
  have d205 := contra fun aux => p711 H d29 d105 aux
  have d207 := contra fun aux => p307 H d29 d105 aux n361
  have d208 := contra fun aux => p306 H d29 d105 aux n361
  have d211 := contra fun aux => p305 H d29 d105 aux n361
  exact p7 H d205 d207 d208 d211 n212 n213 n214 n215 n216 n217 n218 d221 n225

theorem p2716 : l104 W → l109 W → l119 W → ¬ l464 W → l521 W → ¬ l522 W → False := by
  intro n104 n109 n119 n464 n521 n522
  have d327 := fun aux => p2706 H aux n522
  have d257 := contra fun aux => p1677 H aux d327
  have d316 := contra fun aux => p1444 H aux d327
  have d217 := contra fun aux => p577 H aux d316 n464
  have d115 := fun aux => p2705 H aux n522
  have d110 := fun aux => p648 H aux d115 d327
  have d254 := contra fun aux => p637 H d110 aux n522
  have d267 := contra fun aux => p1681 H d254 aux
  have d255 := contra fun aux => p636 H d110 aux n522
  have d225 := contra fun aux => p83 H d110 aux n464 n521 n522
  have d315 := contra fun aux => p2633 H d110 aux n522
  have d216 := contra fun aux => p578 H aux d315 n464
  have d263 := contra fun aux => p2631 H d110 aux n521 n522
  have d251 := contra fun aux => p2109 H d110 aux
  have d214 := contra fun aux => p580 H aux d251 n464
  have d218 := contra fun aux => p193 H aux d251 n464 n522
  have d252 := contra fun aux => p2108 H d110 aux
  have d113 := contra fun aux => p2659 H aux n521 n522
  have d264 := contra fun aux => p647 H d110 d113 aux
  have d215 := contra fun aux => p276 H d110 d113 aux n464
  have d15 := contra fun aux => p2286 H aux n464
  have d34 := contra fun aux => p2225 H aux n464
  have d212 := contra fun aux => p1791 H aux n464
  have d213 := contra fun aux => p1788 H aux n464
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d361 := contra fun aux => p2715 H d15 d34 n104 n109 n119 d212 d213 d214 d215 d216 d217 d218 d225 d251 d252 d255 d257 d263 d264 d267 d315 d316 aux d451 d452
  have d363 := fun aux => p2571 H d212 d213 d214 d215 d216 d217 d218 d225 d361 aux
  have d29 := fun aux => p713 H aux d361 d363
  have d103 := contra fun aux => p2251 H d29 aux
  have d105 := fun aux => p2416 H d103 n104 aux n109 d110 n119 d251 d257 d263 d264 d267 d315 d316 n522
  have d221 := contra fun aux => p2120 H d105 aux
  have d205 := contra fun aux => p711 H d29 d105 aux
  have d207 := contra fun aux => p655 H d105 aux d363
  have d208 := contra fun aux => p654 H d105 aux d363
  have d211 := contra fun aux => p653 H d105 aux d363
  exact p7 H d205 d207 d208 d211 d212 d213 d214 d215 d216 d217 d218 d221 d225

theorem p2717 : ¬ l105 W → l133 W → l205 W → ¬ l363 W → l383 W → l463 W → l464 W → l465 W → l466 W → l467 W → l468 W → l469 W → l470 W → False := by
  intro n105 n133 n205 n363 n383 n463 n464 n465 n466 n467 n468 n469 n470
  have d201 := contra fun aux => p2428 H aux
  have d390 := fun aux => p2419 H n105 n133 n363 aux n463 n464 n465 n466 n467 n468 n469 n470
  have d221 := contra fun aux => p2120 H n105 aux
  have d207 := contra fun aux => p655 H n105 aux n363
  have d208 := contra fun aux => p654 H n105 aux n363
  have d211 := contra fun aux => p653 H n105 aux n363
  have d384 := contra fun aux => p2635 H n205 d207 d208 d211 d221 aux
  exact p2357 H d201 n383 d384 d390

theorem p2718 : l133 W → l251 W → l252 W → l255 W → l257 W → l263 W → l264 W → l267 W → l315 W → l316 W → l383 W → l384 W → l451 W → l452 W → l463 W → l464 W → l465 W → l466 W → l468 W → l469 W → False := by
  intro n133 n251 n252 n255 n257 n263 n264 n267 n315 n316 n383 n384 n451 n452 n463 n464 n465 n466 n468 n469
  have d201 := contra fun aux => p2428 H aux
  have d390 := contra fun aux => p2357 H d201 n383 n384 aux
  exact p2407 H n133 d201 n251 n252 n255 n257 n263 n264 n267 n315 n316 n383 n384 d390 n451 n452 n463 n464 n465 n466 n468 n469

theorem p2719 : ¬ l29 W → l104 W → l109 W → l119 W → l135 W → l136 W → l139 W → l147 W → l251 W → l252 W → l255 W → l257 W → l263 W → l264 W → l267 W → l315 W → l316 W → l451 W → l452 W → l463 W → l464 W → l465 W → l466 W → l467 W → l468 W → l469 W → l470 W → False := by
  intro n29 n104 n109 n119 n135 n136 n139 n147 n251 n252 n255 n257 n263 n264 n267 n315 n316 n451 n452 n463 n464 n465 n466 n467 n468 n469 n470
  have d201 := contra fun aux => p2428 H aux
  have d103 := contra fun aux => p2251 H n29 aux
  have d105 := fun aux => p12 H aux n109 n251 n252 n257 n264 n315 n316 n255 n104 n119 d103 n263 n267
  have d205 := contra fun aux => p711 H n29 d105 aux
  have d133 := contra fun aux => p2250 H n29 aux
  have d383 := contra fun aux => p2379 H d133 n135 n136 n139 n147 d201 aux
  have d384 := fun aux => p2718 H d133 n251 n252 n255 n257 n263 n264 n267 n315 n316 d383 aux n451 n452 n463 n464 n465 n466 n468 n469
  have d213 := contra fun aux => p1789 H aux d384
  have d214 := contra fun aux => p1781 H aux d384
  have d215 := contra fun aux => p1779 H aux d384
  have d216 := contra fun aux => p1775 H aux d384
  have d217 := contra fun aux => p1773 H aux d384
  have d218 := contra fun aux => p1772 H aux d384
  have d225 := contra fun aux => p1763 H aux d384
  have d212 := contra fun aux => p584 H d201 aux d384
  have d363 := contra fun aux => p2717 H d105 d133 d205 aux d383 n463 n464 n465 n466 n467 n468 n469 n470
  have d361 := fun aux => p2571 H d212 d213 d214 d215 d216 d217 d218 d225 aux d363
  exact p2638 H n29 n104 n109 n119 n251 n252 n255 n257 n263 n264 n267 n315 n316 d361 d384

theorem p2720 : l29 W → l104 W → l109 W → l119 W → l251 W → l252 W → l255 W → l257 W → l263 W → l264 W → l267 W → l315 W → l316 W → ¬ l384 W → False := by
  intro n29 n104 n109 n119 n251 n252 n255 n257 n263 n264 n267 n315 n316 n384
  have d201 := contra fun aux => p2428 H aux
  have d34 := contra fun aux => p699 H aux d201 n384
  have d212 := contra fun aux => p584 H d201 aux n384
  have d15 := contra fun aux => p2288 H aux n384
  have d213 := contra fun aux => p1789 H aux n384
  have d214 := contra fun aux => p1781 H aux n384
  have d215 := contra fun aux => p1779 H aux n384
  have d216 := contra fun aux => p1775 H aux n384
  have d217 := contra fun aux => p1773 H aux n384
  have d218 := contra fun aux => p1772 H aux n384
  have d225 := contra fun aux => p1763 H aux n384
  have d451 := contra fun aux => p1287 H n384 aux
  have d452 := contra fun aux => p1286 H n384 aux
  have d361 := contra fun aux => p2715 H d15 d34 n104 n109 n119 d212 d213 d214 d215 d216 d217 d218 d225 n251 n252 n255 n257 n263 n264 n267 n315 n316 aux d451 d452
  have d363 := contra fun aux => p713 H n29 d361 aux
  exact p2571 H d212 d213 d214 d215 d216 d217 d218 d225 d361 d363

theorem p2721 : l104 W → l109 W → l111 W → l119 W → l135 W → l136 W → l139 W → l147 W → l463 W → ¬ l522 W → False := by
  intro n104 n109 n111 n119 n135 n136 n139 n147 n463 n522
  have d521 := contra fun aux => p2711 H n111 n135 n136 n139 n147 n463 aux n522
  have d113 := contra fun aux => p2659 H aux d521 n522
  have d464 := contra fun aux => p2716 H n104 n109 n119 aux d521 n522
  have d465 := contra fun aux => p2709 H aux n522
  have d327 := fun aux => p2706 H aux n522
  have d257 := contra fun aux => p1677 H aux d327
  have d316 := contra fun aux => p1444 H aux d327
  have d466 := contra fun aux => p1386 H d327 aux
  have d469 := contra fun aux => p1385 H d327 aux
  have d115 := fun aux => p2705 H aux n522
  have d110 := fun aux => p648 H aux d115 d327
  have d264 := contra fun aux => p647 H d110 d113 aux
  have d254 := contra fun aux => p637 H d110 aux n522
  have d267 := contra fun aux => p1681 H d254 aux
  have d255 := contra fun aux => p636 H d110 aux n522
  have d315 := contra fun aux => p2633 H d110 aux n522
  have d263 := contra fun aux => p2631 H d110 aux d521 n522
  have d251 := contra fun aux => p2109 H d110 aux
  have d468 := contra fun aux => p2684 H d251 aux n522
  have d252 := contra fun aux => p2108 H d110 aux
  have d467 := contra fun aux => p2107 H d110 aux
  have d201 := contra fun aux => p2428 H aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 d251 aux
  have d29 := contra fun aux => p2719 H aux n104 n109 n119 n135 n136 n139 n147 d251 d252 d255 d257 d263 d264 d267 d315 d316 d451 d452 n463 d464 d465 d466 d467 d468 d469 d470
  have d384 := contra fun aux => p2720 H d29 n104 n109 n119 d251 d252 d255 d257 d263 d264 d267 d315 d316 aux
  have d133 := contra fun aux => p2408 H aux d201 d384 d451 d452
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H d29 d201 aux d384 d450 d451 d452
  exact p2718 H d133 d251 d252 d255 d257 d263 d264 d267 d315 d316 d383 d384 d451 d452 n463 d464 d465 d466 d468 d469

theorem p2722 : l111 W → l112 W → ¬ l463 W → ¬ l522 W → False := by
  intro n111 n112 n463 n522
  have d133 := fun aux => p2708 H n111 n112 aux n463 n522
  have d6 := contra fun aux => p2326 H aux d133
  have d29 := contra fun aux => p2250 H aux d133
  have d327 := fun aux => p2706 H aux n522
  have d257 := contra fun aux => p1677 H aux d327
  have d316 := contra fun aux => p1444 H aux d327
  have d115 := fun aux => p2705 H aux n522
  have d110 := fun aux => p648 H aux d115 d327
  have d254 := contra fun aux => p637 H d110 aux n522
  have d267 := contra fun aux => p1681 H d254 aux
  have d255 := contra fun aux => p636 H d110 aux n522
  have d315 := contra fun aux => p2633 H d110 aux n522
  have d251 := contra fun aux => p2109 H d110 aux
  have d252 := contra fun aux => p2108 H d110 aux
  have d201 := contra fun aux => p2428 H aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d564 := fun aux => p2576 H d6 d451 d452 aux
  have d104 := contra fun aux => p2126 H aux d564
  have d109 := contra fun aux => p2112 H aux d564
  have d665 := fun aux => p947 H d564 aux
  have d119 := contra fun aux => p1981 H aux d665
  have d384 := fun aux => p2408 H d133 d201 aux d451 d452
  have d521 := contra fun aux => p629 H n111 d384 aux
  have d263 := contra fun aux => p2631 H d110 aux d521 n522
  have d93 := contra fun aux => p664 H aux n463 n522
  have d545 := contra fun aux => p296 H d93 d115 d327 aux
  have d113 := contra fun aux => p2450 H aux n522 d545
  have d264 := contra fun aux => p647 H d110 d113 aux
  exact p2720 H d29 d104 d109 d119 d251 d252 d255 d257 d263 d264 d267 d315 d316 d384

theorem p2723 : l111 W → ¬ l363 W → l463 W → ¬ l522 W → False := by
  intro n111 n363 n463 n522
  have d564 := fun aux => p1312 H n363 aux
  have d104 := contra fun aux => p2126 H aux d564
  have d109 := contra fun aux => p2112 H aux d564
  have d136 := contra fun aux => p1931 H aux d564
  have d139 := contra fun aux => p1922 H aux d564
  have d147 := contra fun aux => p1887 H aux d564
  have d665 := fun aux => p1308 H n363 aux
  have d119 := contra fun aux => p1981 H aux d665
  have d135 := contra fun aux => p1942 H aux d665
  exact p2721 H d104 d109 n111 d119 d135 d136 d139 d147 n463 n522

theorem p2724 : ¬ l29 W → l111 W → l136 W → ¬ l361 W → l463 W → ¬ l522 W → False := by
  intro n29 n111 n136 n361 n463 n522
  have d104 := contra fun aux => p712 H n29 aux n361
  have d109 := contra fun aux => p710 H n29 aux n361
  have d119 := contra fun aux => p709 H n29 aux n361
  have d135 := contra fun aux => p708 H n29 aux n361
  have d139 := contra fun aux => p707 H n29 aux n361
  have d147 := contra fun aux => p706 H n29 aux n361
  exact p2721 H d104 d109 n111 d119 d135 n136 d139 d147 n463 n522

theorem p2725 : l111 W → l136 W → ¬ l384 W → l463 W → ¬ l522 W → False := by
  intro n111 n136 n384 n463 n522
  have d363 := contra fun aux => p2723 H n111 aux n463 n522
  have d201 := contra fun aux => p2428 H aux
  have d34 := contra fun aux => p699 H aux d201 n384
  have d212 := contra fun aux => p584 H d201 aux n384
  have d14 := contra fun aux => p2299 H aux n384
  have d15 := contra fun aux => p2288 H aux n384
  have d16 := contra fun aux => p2275 H aux n384
  have d17 := contra fun aux => p2269 H aux n384
  have d18 := contra fun aux => p2265 H aux n384
  have d33 := contra fun aux => p2235 H aux n384
  have d213 := contra fun aux => p1789 H aux n384
  have d214 := contra fun aux => p1781 H aux n384
  have d215 := contra fun aux => p1779 H aux n384
  have d216 := contra fun aux => p1775 H aux n384
  have d217 := contra fun aux => p1773 H aux n384
  have d218 := contra fun aux => p1772 H aux n384
  have d225 := contra fun aux => p1763 H aux n384
  have d361 := fun aux => p2571 H d212 d213 d214 d215 d216 d217 d218 d225 aux d363
  have d29 := contra fun aux => p2724 H aux n111 n136 d361 n463 n522
  have d6 := contra fun aux => p2572 H aux d29 d212 d213 d214 d215 d216 d217 d218 d225 d361
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  exact p2714 H d6 d14 d15 d16 d17 d18 d29 d33 d34 d361 d451 d452

theorem p2726 : l111 W → l136 W → ¬ l361 W → l463 W → ¬ l522 W → False := by
  intro n111 n136 n361 n463 n522
  have d384 := contra fun aux => p2725 H n111 n136 aux n463 n522
  have d29 := contra fun aux => p2724 H aux n111 n136 n361 n463 n522
  have d465 := contra fun aux => p2709 H aux n522
  have d327 := fun aux => p2706 H aux n522
  have d316 := contra fun aux => p1444 H aux d327
  have d466 := contra fun aux => p1386 H d327 aux
  have d469 := contra fun aux => p1385 H d327 aux
  have d115 := fun aux => p2705 H aux n522
  have d110 := fun aux => p648 H aux d115 d327
  have d315 := contra fun aux => p2633 H d110 aux n522
  have d251 := contra fun aux => p2109 H d110 aux
  have d468 := contra fun aux => p2684 H d251 aux n522
  have d467 := contra fun aux => p2107 H d110 aux
  have d201 := contra fun aux => p2428 H aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d133 := contra fun aux => p2408 H aux d201 d384 d451 d452
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 d251 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d383 := contra fun aux => p2385 H d29 d201 aux d384 d450 d451 d452
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d464 := fun aux => p2404 H d29 d133 d201 n361 d383 d384 d390 d451 d452 n463 aux d465 d466 d467 d468 d469 d470
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p580 H aux d251 d464
  have d216 := contra fun aux => p578 H aux d315 d464
  have d217 := contra fun aux => p577 H aux d316 d464
  have d218 := contra fun aux => p193 H aux d251 d464 n522
  have d6 := fun aux => p2371 H aux d29 d201 n361 d384 d450 d451 d452
  have d135 := contra fun aux => p732 H d6 aux n361
  have d139 := contra fun aux => p731 H d6 aux n361
  have d147 := contra fun aux => p730 H d6 aux n361
  have d521 := contra fun aux => p2711 H n111 d135 n136 d139 d147 n463 aux n522
  have d113 := contra fun aux => p2659 H aux d521 n522
  have d225 := contra fun aux => p83 H d110 aux d464 d521 n522
  have d215 := fun aux => p2572 H d6 d29 d212 d213 d214 aux d216 d217 d218 d225 n361
  exact p276 H d110 d113 d215 d464

theorem p2727 : l111 W → l136 W → l463 W → ¬ l522 W → False := by
  intro n111 n136 n463 n522
  have d361 := contra fun aux => p2726 H n111 n136 aux n463 n522
  have d384 := contra fun aux => p2725 H n111 n136 aux n463 n522
  have d363 := contra fun aux => p2723 H n111 aux n463 n522
  have d465 := contra fun aux => p2709 H aux n522
  have d327 := fun aux => p2706 H aux n522
  have d316 := contra fun aux => p1444 H aux d327
  have d466 := contra fun aux => p1386 H d327 aux
  have d469 := contra fun aux => p1385 H d327 aux
  have d115 := fun aux => p2705 H aux n522
  have d110 := fun aux => p648 H aux d115 d327
  have d315 := contra fun aux => p2633 H d110 aux n522
  have d251 := contra fun aux => p2109 H d110 aux
  have d468 := contra fun aux => p2684 H d251 aux n522
  have d467 := contra fun aux => p2107 H d110 aux
  have d201 := contra fun aux => p2428 H aux
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d521 := contra fun aux => p2711 H n111 d135 n136 d139 d147 n463 aux n522
  have d113 := contra fun aux => p2659 H aux d521 n522
  have d6 := fun aux => p738 H aux d361 d364
  have d133 := contra fun aux => p2326 H d6 aux
  have d383 := contra fun aux => p2379 H d133 d135 n136 d139 d147 d201 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 d251 aux
  have d464 := fun aux => p2415 H d133 d201 d364 d383 d384 d451 d452 n463 aux d465 d466 d467 d468 d469 d470
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p580 H aux d251 d464
  have d216 := contra fun aux => p578 H aux d315 d464
  have d217 := contra fun aux => p577 H aux d316 d464
  have d215 := contra fun aux => p276 H d110 d113 aux d464
  have d218 := contra fun aux => p193 H aux d251 d464 n522
  have d225 := contra fun aux => p83 H d110 aux d464 d521 n522
  exact p2571 H d212 d213 d214 d215 d216 d217 d218 d225 d361 d363

theorem p2728 : ¬ l463 W → ¬ l522 W → False := by
  intro n463 n522
  have d327 := fun aux => p2706 H aux n522
  have d115 := fun aux => p2705 H aux n522
  have d548 := contra fun aux => p606 H d115 n522 aux
  have d112 := contra fun aux => p2503 H aux n522
  have d111 := fun aux => p2722 H aux d112 n463 n522
  have d93 := contra fun aux => p664 H aux n463 n522
  have d545 := contra fun aux => p296 H d93 d115 d327 aux
  exact p2509 H d111 n522 d545 d548

theorem p2729 : ¬ l111 W → ¬ l522 W → False := by
  intro n111 n522
  have d465 := contra fun aux => p2709 H aux n522
  have d521 := fun aux => p2672 H n111 aux n522
  have d237 := contra fun aux => p1723 H aux d521
  have d238 := contra fun aux => p1717 H aux d521
  have d239 := contra fun aux => p1713 H aux d521
  have d201 := contra fun aux => p2428 H aux
  have d236 := contra fun aux => p2104 H n111 aux
  have d246 := contra fun aux => p2103 H n111 aux
  have d330 := contra fun aux => p2098 H n111 aux
  have d331 := contra fun aux => p2097 H n111 aux
  have d335 := contra fun aux => p2093 H n111 aux
  have d652 := fun aux => p2078 H n111 aux
  have d339 := fun aux => p2533 H d331 aux n522 d652
  have d264 := contra fun aux => p511 H aux d335 d339
  have d384 := contra fun aux => p204 H d201 d339 aux d521
  have d113 := contra fun aux => p2692 H aux d339 n522
  have d383 := contra fun aux => p622 H d113 aux d521
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d548 := contra fun aux => p626 H n111 n522 aux
  have d545 := fun aux => p2509 H n111 n522 aux d548
  have d245 := contra fun aux => p1706 H aux d545
  have d250 := fun aux => p2355 H d236 d237 d238 d239 d245 d246 aux d330 d339
  exact p2381 H d250 d264 d330 d339 d390 d465 d521

theorem p2730 : ¬ l522 W → False := by
  intro n522
  have d111 := contra fun aux => p2729 H aux n522
  have d463 := contra fun aux => p2728 H aux n522
  have d136 := fun aux => p2727 H d111 aux d463 n522
  have d364 := contra fun aux => p1937 H d136 aux
  have d462 := fun aux => p1935 H d136 aux
  have d564 := contra fun aux => p1931 H d136 aux
  have d363 := contra fun aux => p2723 H d111 aux d463 n522
  have d201 := contra fun aux => p2428 H aux
  have d361 := fun aux => p17 H aux d363 d364 d201
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 d564
  exact p726 H d6 d361 d462

theorem core : False := by
  have d522 := contra fun aux => p2730 H aux
  have d330 := contra fun aux => p2496 H aux d522
  have d521 := fun aux => p2340 H aux d522
  have d339 := fun aux => p2595 H d330 aux d521
  exact p2398 H d330 d339 d521

end A9Be.Cert

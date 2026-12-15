import Submission.A9.Case3321s2_b_e_lib5

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Be.Cert

open A9B3ac

variable {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W)
include H

theorem p2364 : ¬ l502 W → l540 W → l555 W → False := by
  intro n502 n540 n555
  have d538 := contra fun aux => p2363 H n502 aux n555
  have d541 := contra fun aux => p1051 H n502 aux
  have d537 := fun aux => p27 H aux d538 n540 d541
  have d551 := contra fun aux => p997 H d537 aux
  have d552 := contra fun aux => p996 H d537 aux
  have d553 := contra fun aux => p995 H d537 aux
  have d554 := contra fun aux => p994 H d537 aux
  have d556 := contra fun aux => p405 H n502 d537 aux
  exact p29 H d551 d552 d553 d554 n555 d556

theorem p2365 : ¬ l273 W → ¬ l502 W → False := by
  intro n273 n502
  have d540 := contra fun aux => p1661 H n273 aux
  have d555 := fun aux => p2364 H n502 d540 aux
  have d537 := contra fun aux => p510 H n273 aux d555
  have d538 := contra fun aux => p508 H n273 aux d555
  have d541 := contra fun aux => p1051 H n502 aux
  exact p27 H d537 d538 d540 d541

theorem p2367 : l6 W → ¬ l8 W → l182 W → l201 W → ¬ l361 W → False := by
  intro n6 n8 n182 n201 n361
  have d183 := contra fun aux => p740 H n6 n8 aux
  have d186 := contra fun aux => p723 H n8 aux n361
  exact p2344 H n8 n182 d183 d186 n201 n361

theorem p2368 : l6 W → l8 W → l29 W → l201 W → ¬ l361 W → l384 W → l450 W → l451 W → l452 W → False := by
  intro n6 n8 n29 n201 n361 n384 n450 n451 n452
  have d13 := contra fun aux => p2312 H aux n361
  have d24 := contra fun aux => p2262 H aux n361
  have d25 := contra fun aux => p2257 H aux n361
  have d28 := contra fun aux => p2254 H aux n361
  have d352 := fun aux => p16 H d28 d25 n29 n6 d13 d24 n201 aux
  have d0 := contra fun aux => p2332 H aux d352
  have d373 := contra fun aux => p1319 H d352 aux
  have d346 := fun aux => p15 H d28 d24 n29 n6 d13 d25 n201 aux
  have d1 := contra fun aux => p2328 H aux d346
  have d374 := contra fun aux => p1322 H d346 aux
  have d383 := fun aux => p18 H d373 d374 n201 aux n384
  have d14 := contra fun aux => p2300 H aux d383
  have d15 := contra fun aux => p2289 H aux d383
  have d16 := contra fun aux => p2276 H aux d383
  have d17 := contra fun aux => p2270 H aux d383
  have d18 := contra fun aux => p2266 H aux d383
  have d33 := contra fun aux => p2236 H aux d383
  have d34 := contra fun aux => p700 H aux n201 d383
  exact p2349 H d0 d1 n6 n8 d14 d15 d16 d17 d18 n29 d33 d34 n201 n361 n450 n451 n452

theorem p2369 : ¬ l29 W → ¬ l250 W → l251 W → l252 W → l255 W → l257 W → l263 W → l264 W → l267 W → ¬ l361 W → l390 W → l463 W → l464 W → l465 W → l466 W → ¬ l521 W → False := by
  intro n29 n250 n251 n252 n255 n257 n263 n264 n267 n361 n390 n463 n464 n465 n466 n521
  have d462 := contra fun aux => p702 H n29 n361 aux
  exact p2361 H n29 n250 n251 n252 n255 n257 n263 n264 n267 n361 n390 d462 n463 n464 n465 n466 n521

theorem p2370 : ¬ l250 W → l251 W → l264 W → ¬ l339 W → ¬ l361 W → l390 W → l463 W → l465 W → ¬ l521 W → False := by
  intro n250 n251 n264 n339 n361 n390 n463 n465 n521
  have d467 := contra fun aux => p1686 H n251 aux
  have d257 := contra fun aux => p1676 H aux n339
  have d263 := contra fun aux => p1674 H aux n339
  have d466 := contra fun aux => p1324 H n339 aux
  have d255 := contra fun aux => p546 H n250 aux n521
  have d470 := contra fun aux => p539 H n250 aux n521
  have d252 := contra fun aux => p523 H aux n339 n521
  have d253 := contra fun aux => p521 H aux n339 n521
  have d254 := contra fun aux => p519 H aux n339 n521
  have d273 := fun aux => p9 H n251 d252 d253 d254 d255 d257 d263 n264 aux
  have d502 := contra fun aux => p2365 H d273 aux
  have d201 := contra fun aux => p40 H aux d502
  have d450 := contra fun aux => p207 H d201 n250 aux n521
  have d451 := contra fun aux => p206 H d201 n250 aux n521
  have d452 := contra fun aux => p205 H d201 n250 aux n521
  have d384 := contra fun aux => p204 H d201 n339 aux n521
  have d267 := contra fun aux => p1681 H d254 aux
  have d464 := contra fun aux => p433 H n339 aux n521
  have d29 := contra fun aux => p2369 H aux n250 n251 d252 d255 d257 d263 n264 d267 n361 n390 n463 d464 n465 d466 n521
  have d6 := contra fun aux => p2359 H aux d29 d201 n250 n361 d384 n463 d464 n465 d466 d467 d470 n521
  have d8 := fun aux => p2368 H d6 aux d29 d201 n361 d384 d450 d451 d452
  have d183 := contra fun aux => p740 H d6 d8 aux
  have d182 := contra fun aux => p724 H d8 d29 aux
  have d186 := contra fun aux => p723 H d8 aux n361
  exact p2344 H d8 d182 d183 d186 d201 n361

theorem p2371 : l6 W → l29 W → l201 W → ¬ l361 W → l384 W → l450 W → l451 W → l452 W → False := by
  intro n6 n29 n201 n361 n384 n450 n451 n452
  have d8 := fun aux => p2368 H n6 aux n29 n201 n361 n384 n450 n451 n452
  have d183 := contra fun aux => p740 H n6 d8 aux
  have d182 := contra fun aux => p724 H d8 n29 aux
  have d186 := contra fun aux => p723 H d8 aux n361
  exact p2344 H d8 d182 d183 d186 n201 n361

theorem p2372 : ¬ l250 W → l264 W → l330 W → ¬ l339 W → ¬ l361 W → l390 W → l465 W → ¬ l521 W → False := by
  intro n250 n264 n330 n339 n361 n390 n465 n521
  have d257 := contra fun aux => p1676 H aux n339
  have d263 := contra fun aux => p1674 H aux n339
  have d255 := contra fun aux => p546 H n250 aux n521
  have d316 := contra fun aux => p543 H n250 aux n521
  have d251 := contra fun aux => p529 H aux n330 n339
  have d463 := fun aux => p2370 H n250 d251 n264 n339 n361 n390 aux n465 n521
  have d6 := contra fun aux => p2358 H aux n250 n330 n339 n361 d463 n521
  have d140 := contra fun aux => p1919 H aux d463
  have d145 := contra fun aux => p598 H d140 aux d316
  have d141 := contra fun aux => p1916 H aux d463
  have d142 := contra fun aux => p594 H aux n339 d463
  have d151 := contra fun aux => p589 H aux n339 d463
  have d143 := contra fun aux => p216 H aux n330 n339 d463
  have d144 := contra fun aux => p215 H aux n250 d463 n521
  have d146 := contra fun aux => p213 H aux n250 d463 n521
  have d252 := contra fun aux => p523 H aux n339 n521
  have d253 := contra fun aux => p521 H aux n339 n521
  have d254 := contra fun aux => p519 H aux n339 n521
  have d273 := fun aux => p9 H d251 d252 d253 d254 d255 d257 d263 n264 aux
  have d502 := contra fun aux => p2365 H d273 aux
  have d201 := contra fun aux => p40 H aux d502
  have d450 := contra fun aux => p207 H d201 n250 aux n521
  have d451 := contra fun aux => p206 H d201 n250 aux n521
  have d452 := contra fun aux => p205 H d201 n250 aux n521
  have d384 := contra fun aux => p204 H d201 n339 aux n521
  have d29 := fun aux => p2371 H d6 aux d201 n361 d384 d450 d451 d452
  have d133 := contra fun aux => p2250 H d29 aux
  have d135 := contra fun aux => p708 H d29 aux n361
  have d139 := contra fun aux => p707 H d29 aux n361
  have d147 := contra fun aux => p706 H d29 aux n361
  have d564 := fun aux => p701 H d29 n361 aux
  have d136 := contra fun aux => p1931 H aux d564
  exact p4 H d133 d135 d136 d139 d140 d141 d142 d143 d144 d145 d146 d147 d151

theorem p2373 : l103 W → l133 W → ¬ l250 W → l264 W → l330 W → ¬ l339 W → ¬ l363 W → l390 W → l465 W → ¬ l521 W → False := by
  intro n103 n133 n250 n264 n330 n339 n363 n390 n465 n521
  have d257 := contra fun aux => p1676 H aux n339
  have d263 := contra fun aux => p1674 H aux n339
  have d466 := contra fun aux => p1324 H n339 aux
  have d462 := contra fun aux => p1315 H n363 aux
  have d564 := fun aux => p1312 H n363 aux
  have d104 := contra fun aux => p2126 H aux d564
  have d109 := contra fun aux => p2112 H aux d564
  have d136 := contra fun aux => p1931 H aux d564
  have d139 := contra fun aux => p1922 H aux d564
  have d147 := contra fun aux => p1887 H aux d564
  have d665 := fun aux => p1308 H n363 aux
  have d119 := contra fun aux => p1981 H aux d665
  have d135 := contra fun aux => p1942 H aux d665
  have d255 := contra fun aux => p546 H n250 aux n521
  have d315 := contra fun aux => p544 H n250 aux n521
  have d316 := contra fun aux => p543 H n250 aux n521
  have d470 := contra fun aux => p539 H n250 aux n521
  have d251 := contra fun aux => p529 H aux n330 n339
  have d467 := contra fun aux => p1686 H d251 aux
  have d252 := contra fun aux => p523 H aux n339 n521
  have d254 := contra fun aux => p519 H aux n339 n521
  have d267 := contra fun aux => p1681 H d254 aux
  have d105 := fun aux => p12 H aux d109 d251 d252 d257 n264 d315 d316 d255 d104 d119 n103 d263 d267
  have d182 := fun aux => p656 H d105 aux d564
  have d460 := contra fun aux => p1835 H d182 aux
  have d461 := contra fun aux => p652 H d105 n363 aux
  have d464 := contra fun aux => p433 H n339 aux n521
  have d463 := fun aux => p2354 H n133 n250 n390 d460 d461 d462 aux d464 n465 d466 d467 d470 n521
  have d140 := contra fun aux => p1919 H aux d463
  have d141 := contra fun aux => p1916 H aux d463
  have d142 := contra fun aux => p594 H aux n339 d463
  have d151 := contra fun aux => p589 H aux n339 d463
  have d143 := contra fun aux => p216 H aux n330 n339 d463
  have d144 := contra fun aux => p215 H aux n250 d463 n521
  have d146 := contra fun aux => p213 H aux n250 d463 n521
  have d145 := fun aux => p4 H n133 d135 d136 d139 d140 d141 d142 d143 d144 aux d146 d147 d151
  exact p598 H d140 d145 d316

theorem p2374 : l201 W → ¬ l250 W → l330 W → ¬ l339 W → l361 W → l363 W → ¬ l463 W → ¬ l521 W → False := by
  intro n201 n250 n330 n339 n361 n363 n463 n521
  have d140 := contra fun aux => p1919 H aux n463
  have d141 := contra fun aux => p1916 H aux n463
  have d142 := contra fun aux => p594 H aux n339 n463
  have d151 := contra fun aux => p589 H aux n339 n463
  have d316 := contra fun aux => p543 H n250 aux n521
  have d143 := contra fun aux => p216 H aux n330 n339 n463
  have d144 := contra fun aux => p215 H aux n250 n463 n521
  have d146 := contra fun aux => p213 H aux n250 n463 n521
  have d364 := fun aux => p17 H n361 n363 aux n201
  have d462 := contra fun aux => p1306 H d364 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d145 := fun aux => p2351 H d136 d140 d141 d142 d143 d144 aux d146 d151 n201 n361 n363
  exact p598 H d140 d145 d316

theorem p2375 : l133 W → ¬ l182 W → ¬ l250 W → ¬ l364 W → l390 W → l463 W → l464 W → l465 W → l466 W → l467 W → l470 W → ¬ l521 W → False := by
  intro n133 n182 n250 n364 n390 n463 n464 n465 n466 n467 n470 n521
  have d460 := contra fun aux => p1835 H n182 aux
  have d462 := contra fun aux => p1306 H n364 aux
  have d461 := contra fun aux => p588 H n182 n364 aux
  exact p2354 H n133 n250 n390 d460 d461 d462 n463 n464 n465 n466 n467 n470 n521

theorem p2376 : ¬ l29 W → l182 W → l201 W → ¬ l364 W → l383 W → l384 W → l390 W → l450 W → l451 W → l452 W → ¬ l461 W → False := by
  intro n29 n182 n201 n364 n383 n384 n390 n450 n451 n452 n461
  have d445 := contra fun aux => p1175 H aux n461
  have d446 := contra fun aux => p1168 H aux n461
  have d9 := fun aux => p719 H aux n29 n461
  have d444 := contra fun aux => p431 H n364 aux n461
  have d45 := contra fun aux => p22 H d9 d444 d445 d446 aux n201 n450 n451 n452
  have d59 := contra fun aux => p717 H d9 d45 aux
  have d42 := contra fun aux => p698 H aux d45 n461
  have d58 := contra fun aux => p695 H d45 aux n461
  have d46 := contra fun aux => p299 H d45 aux n364 n461
  have d44 := fun aux => p19 H n390 aux d45 d46 d58 d42 d59 n383 n384 n201
  have d8 := fun aux => p316 H aux d9 d44 d45
  have d183 := contra fun aux => p301 H d44 d45 aux n461
  have d186 := contra fun aux => p587 H d183 aux n364
  have d192 := contra fun aux => p586 H d183 aux n364
  exact p6 H n182 d183 d186 d192 d8 n201

theorem p2377 : ¬ l29 W → l201 W → ¬ l364 W → ¬ l460 W → False := by
  intro n29 n201 n364 n460
  have d182 := contra fun aux => p1835 H aux n460
  have d183 := contra fun aux => p1826 H aux n460
  have d186 := contra fun aux => p587 H d183 aux n364
  have d192 := contra fun aux => p586 H d183 aux n364
  have d8 := fun aux => p725 H aux n29 n460
  exact p6 H d182 d183 d186 d192 d8 n201

theorem p2378 : ¬ l29 W → ¬ l250 W → l264 W → l330 W → ¬ l339 W → l390 W → l465 W → ¬ l521 W → False := by
  intro n29 n250 n264 n330 n339 n390 n465 n521
  have d361 := contra fun aux => p2372 H n250 n264 n330 n339 aux n390 n465 n521
  have d103 := contra fun aux => p2251 H n29 aux
  have d133 := contra fun aux => p2250 H n29 aux
  have d363 := contra fun aux => p2373 H d103 d133 n250 n264 n330 n339 aux n390 n465 n521
  have d257 := contra fun aux => p1676 H aux n339
  have d263 := contra fun aux => p1674 H aux n339
  have d466 := contra fun aux => p1324 H n339 aux
  have d255 := contra fun aux => p546 H n250 aux n521
  have d316 := contra fun aux => p543 H n250 aux n521
  have d468 := contra fun aux => p541 H n250 aux n521
  have d469 := contra fun aux => p540 H n250 aux n521
  have d470 := contra fun aux => p539 H n250 aux n521
  have d251 := contra fun aux => p529 H aux n330 n339
  have d467 := contra fun aux => p1686 H d251 aux
  have d252 := contra fun aux => p523 H aux n339 n521
  have d253 := contra fun aux => p521 H aux n339 n521
  have d254 := contra fun aux => p519 H aux n339 n521
  have d273 := fun aux => p9 H d251 d252 d253 d254 d255 d257 d263 n264 aux
  have d502 := contra fun aux => p2365 H d273 aux
  have d201 := contra fun aux => p40 H aux d502
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d460 := contra fun aux => p2377 H n29 d201 d364 aux
  have d462 := contra fun aux => p1306 H d364 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d463 := contra fun aux => p2374 H d201 n250 n330 n339 d361 d363 aux n521
  have d450 := contra fun aux => p207 H d201 n250 aux n521
  have d451 := contra fun aux => p206 H d201 n250 aux n521
  have d452 := contra fun aux => p205 H d201 n250 aux n521
  have d384 := contra fun aux => p204 H d201 n339 aux n521
  have d464 := contra fun aux => p433 H n339 aux n521
  have d461 := fun aux => p23 H n390 d460 aux d462 d133 d463 d464 n465 d466 d467 d468 d469 d470
  have d182 := contra fun aux => p2375 H d133 aux n250 d364 n390 d463 d464 n465 d466 d467 d470 n521
  have d383 := fun aux => p2376 H n29 d182 d201 d364 aux d384 n390 d450 d451 d452 d461
  have d141 := contra fun aux => p1918 H aux d383
  have d142 := contra fun aux => p1908 H aux d383
  have d143 := contra fun aux => p1903 H aux d383
  have d144 := contra fun aux => p1900 H aux d383
  have d146 := contra fun aux => p1897 H aux d383
  have d151 := contra fun aux => p1882 H aux d383
  have d140 := contra fun aux => p596 H aux d201 d383
  have d145 := contra fun aux => p598 H d140 aux d316
  exact p2351 H d136 d140 d141 d142 d143 d144 d145 d146 d151 d201 d361 d363

theorem p2379 : l133 W → l135 W → l136 W → l139 W → l147 W → l201 W → ¬ l383 W → False := by
  intro n133 n135 n136 n139 n147 n201 n383
  have d141 := contra fun aux => p1918 H aux n383
  have d142 := contra fun aux => p1908 H aux n383
  have d143 := contra fun aux => p1903 H aux n383
  have d144 := contra fun aux => p1900 H aux n383
  have d145 := contra fun aux => p1898 H aux n383
  have d146 := contra fun aux => p1897 H aux n383
  have d151 := contra fun aux => p1882 H aux n383
  have d140 := contra fun aux => p596 H aux n201 n383
  exact p4 H n133 n135 n136 n139 d140 d141 d142 d143 d144 d145 d146 n147 d151

theorem p2380 : ¬ l6 W → l182 W → l201 W → ¬ l364 W → l384 W → l390 W → l450 W → l451 W → l452 W → ¬ l461 W → False := by
  intro n6 n182 n201 n364 n384 n390 n450 n451 n452 n461
  have d133 := contra fun aux => p2326 H n6 aux
  have d462 := contra fun aux => p1306 H n364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d383 := contra fun aux => p2379 H d133 d135 d136 d139 d147 n201 aux
  have d445 := contra fun aux => p1175 H aux n461
  have d446 := contra fun aux => p1168 H aux n461
  have d9 := fun aux => p736 H n6 aux n461
  have d444 := contra fun aux => p431 H n364 aux n461
  have d45 := contra fun aux => p22 H d9 d444 d445 d446 aux n201 n450 n451 n452
  have d42 := contra fun aux => p698 H aux d45 n461
  have d58 := contra fun aux => p695 H d45 aux n461
  have d59 := contra fun aux => p322 H n6 d45 aux n461
  have d46 := contra fun aux => p299 H d45 aux n364 n461
  have d44 := fun aux => p19 H n390 aux d45 d46 d58 d42 d59 d383 n384 n201
  have d8 := fun aux => p316 H aux d9 d44 d45
  have d183 := contra fun aux => p301 H d44 d45 aux n461
  have d186 := contra fun aux => p587 H d183 aux n364
  have d192 := contra fun aux => p586 H d183 aux n364
  exact p6 H n182 d183 d186 d192 d8 n201

theorem p2381 : ¬ l250 W → l264 W → l330 W → ¬ l339 W → l390 W → l465 W → ¬ l521 W → False := by
  intro n250 n264 n330 n339 n390 n465 n521
  have d29 := contra fun aux => p2378 H aux n250 n264 n330 n339 n390 n465 n521
  have d361 := contra fun aux => p2372 H n250 n264 n330 n339 aux n390 n465 n521
  have d363 := contra fun aux => p713 H d29 d361 aux
  have d257 := contra fun aux => p1676 H aux n339
  have d263 := contra fun aux => p1674 H aux n339
  have d466 := contra fun aux => p1324 H n339 aux
  have d255 := contra fun aux => p546 H n250 aux n521
  have d468 := contra fun aux => p541 H n250 aux n521
  have d469 := contra fun aux => p540 H n250 aux n521
  have d470 := contra fun aux => p539 H n250 aux n521
  have d251 := contra fun aux => p529 H aux n330 n339
  have d467 := contra fun aux => p1686 H d251 aux
  have d252 := contra fun aux => p523 H aux n339 n521
  have d253 := contra fun aux => p521 H aux n339 n521
  have d254 := contra fun aux => p519 H aux n339 n521
  have d273 := fun aux => p9 H d251 d252 d253 d254 d255 d257 d263 n264 aux
  have d502 := contra fun aux => p2365 H d273 aux
  have d201 := contra fun aux => p40 H aux d502
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d462 := contra fun aux => p1306 H d364 aux
  have d139 := contra fun aux => p1925 H aux d462
  have d6 := fun aux => p738 H aux d361 d364
  have d133 := contra fun aux => p2326 H d6 aux
  have d463 := contra fun aux => p2374 H d201 n250 n330 n339 d361 d363 aux n521
  have d450 := contra fun aux => p207 H d201 n250 aux n521
  have d451 := contra fun aux => p206 H d201 n250 aux n521
  have d452 := contra fun aux => p205 H d201 n250 aux n521
  have d384 := contra fun aux => p204 H d201 n339 aux n521
  have d464 := contra fun aux => p433 H n339 aux n521
  have d182 := contra fun aux => p2375 H d133 aux n250 d364 n390 d463 d464 n465 d466 d467 d470 n521
  have d461 := contra fun aux => p2380 H d6 d182 d201 d364 d384 n390 d450 d451 d452 aux
  have d460 := fun aux => p23 H n390 aux d461 d462 d133 d463 d464 n465 d466 d467 d468 d469 d470
  have d183 := contra fun aux => p1826 H aux d460
  have d8 := fun aux => p737 H d6 aux d183
  have d192 := contra fun aux => p586 H d183 aux d364
  have d186 := contra fun aux => p599 H d139 aux d460
  exact p6 H d182 d183 d186 d192 d8 d201

theorem p2382 : l201 W → ¬ l364 W → ¬ l383 W → l384 W → l450 W → l451 W → l452 W → False := by
  intro n201 n364 n383 n384 n450 n451 n452
  have d462 := contra fun aux => p1306 H n364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d133 := fun aux => p2379 H aux d135 d136 d139 d147 n201 n383
  have d6 := contra fun aux => p2326 H aux d133
  have d29 := contra fun aux => p2250 H aux d133
  have d361 := contra fun aux => p2371 H d6 d29 n201 aux n384 n450 n451 n452
  exact p738 H d6 d361 n364

theorem p2383 : ¬ l133 W → l201 W → l364 W → l384 W → l450 W → l451 W → l452 W → False := by
  intro n133 n201 n364 n384 n450 n451 n452
  have d6 := contra fun aux => p2326 H aux n133
  have d29 := contra fun aux => p2250 H aux n133
  have d361 := contra fun aux => p2371 H d6 d29 n201 aux n384 n450 n451 n452
  have d363 := fun aux => p17 H d361 aux n364 n201
  exact p600 H n133 d361 d363

theorem p2384 : l29 W → l201 W → l361 W → l364 W → False := by
  intro n29 n201 n361 n364
  have d363 := fun aux => p17 H n361 aux n364 n201
  exact p713 H n29 n361 d363

theorem p2385 : l29 W → l201 W → ¬ l383 W → l384 W → l450 W → l451 W → l452 W → False := by
  intro n29 n201 n383 n384 n450 n451 n452
  have d364 := contra fun aux => p2382 H n201 aux n383 n384 n450 n451 n452
  have d361 := fun aux => p2384 H n29 n201 aux d364
  have d6 := contra fun aux => p2353 H aux n201 d361 n383
  exact p2371 H d6 n29 n201 d361 n384 n450 n451 n452

theorem p2386 : ¬ l29 W → l133 W → l201 W → ¬ l361 W → ¬ l383 W → False := by
  intro n29 n133 n201 n361 n383
  have d135 := contra fun aux => p708 H n29 aux n361
  have d139 := contra fun aux => p707 H n29 aux n361
  have d147 := contra fun aux => p706 H n29 aux n361
  have d564 := fun aux => p701 H n29 n361 aux
  have d136 := contra fun aux => p1931 H aux d564
  exact p2379 H n133 d135 d136 d139 d147 n201 n383

theorem p2387 : l236 W → l330 W → l331 W → ¬ l521 W → ¬ l549 W → False := by
  intro n236 n330 n331 n521 n549
  have d237 := contra fun aux => p1723 H aux n521
  have d238 := contra fun aux => p1717 H aux n521
  have d239 := contra fun aux => p1713 H aux n521
  have d332 := contra fun aux => p1352 H aux n521
  have d333 := contra fun aux => p1345 H aux n521
  have d334 := contra fun aux => p1339 H aux n521
  have d523 := contra fun aux => p1024 H aux n549
  have d245 := contra fun aux => p558 H aux n521 n549
  have d246 := contra fun aux => p552 H aux n521 n549
  have d335 := contra fun aux => p434 H aux n521 n549
  have d339 := fun aux => p14 H n330 n331 d332 d333 d334 d335 aux
  have d250 := fun aux => p2355 H n236 d237 d238 d239 d245 d246 aux n330 d339
  have d257 := contra fun aux => p1676 H aux d339
  have d263 := contra fun aux => p1674 H aux d339
  have d251 := contra fun aux => p529 H aux n330 d339
  have d252 := contra fun aux => p523 H aux d339 n521
  have d253 := contra fun aux => p521 H aux d339 n521
  have d254 := contra fun aux => p519 H aux d339 n521
  have d255 := contra fun aux => p517 H aux d334 d339
  have d264 := contra fun aux => p511 H aux d335 d339
  have d273 := fun aux => p9 H d251 d252 d253 d254 d255 d257 d263 d264 aux
  have d502 := contra fun aux => p2365 H d273 aux
  have d201 := contra fun aux => p40 H aux d502
  have d450 := contra fun aux => p207 H d201 d250 aux n521
  have d451 := contra fun aux => p206 H d201 d250 aux n521
  have d452 := contra fun aux => p205 H d201 d250 aux n521
  have d384 := contra fun aux => p204 H d201 d339 aux n521
  have d465 := contra fun aux => p144 H d339 aux n521 d523
  have d390 := fun aux => p2381 H d250 d264 n330 d339 aux d465 n521
  have d383 := fun aux => p2357 H d201 aux d384 d390
  have d29 := fun aux => p2385 H aux d201 d383 d384 d450 d451 d452
  have d364 := contra fun aux => p2382 H d201 aux d383 d384 d450 d451 d452
  have d133 := contra fun aux => p2383 H aux d201 d364 d384 d450 d451 d452
  have d361 := contra fun aux => p2386 H d29 d133 d201 aux d383
  have d363 := fun aux => p17 H d361 aux d364 d201
  have d564 := fun aux => p1312 H d363 aux
  have d136 := contra fun aux => p1931 H aux d564
  have d139 := contra fun aux => p1922 H aux d564
  have d147 := contra fun aux => p1887 H aux d564
  have d665 := fun aux => p1308 H d363 aux
  have d135 := contra fun aux => p1942 H aux d665
  exact p2379 H d133 d135 d136 d139 d147 d201 d383

theorem p2389 : l330 W → ¬ l335 W → ¬ l521 W → l549 W → False := by
  intro n330 n335 n521 n549
  have d545 := contra fun aux => p1332 H n335 aux
  have d548 := contra fun aux => p397 H n521 d545 aux
  have d550 := contra fun aux => p396 H n521 d545 aux
  have d546 := contra fun aux => p457 H n330 n335 aux
  have d547 := contra fun aux => p435 H n335 n521 aux
  exact p28 H d545 d546 d547 d548 n549 d550

theorem p2391 : l236 W → l237 W → l238 W → l239 W → l250 W → l330 W → ¬ l339 W → ¬ l545 W → False := by
  intro n236 n237 n238 n239 n250 n330 n339 n545
  have d245 := contra fun aux => p1706 H aux n545
  have d246 := contra fun aux => p1693 H aux n545
  exact p2355 H n236 n237 n238 n239 d245 d246 n250 n330 n339

theorem p2392 : l330 W → ¬ l339 W → ¬ l465 W → ¬ l521 W → l545 W → l549 W → False := by
  intro n330 n339 n465 n521 n545 n549
  have d548 := contra fun aux => p397 H n521 n545 aux
  have d550 := contra fun aux => p396 H n521 n545 aux
  have d546 := contra fun aux => p146 H n330 n339 n465 aux
  have d523 := fun aux => p144 H n339 n465 n521 aux
  have d547 := contra fun aux => p1026 H d523 aux
  exact p28 H n545 d546 d547 d548 n549 d550

theorem p2393 : l236 W → l250 W → l330 W → ¬ l339 W → ¬ l521 W → ¬ l547 W → False := by
  intro n236 n250 n330 n339 n521 n547
  have d237 := contra fun aux => p1723 H aux n521
  have d238 := contra fun aux => p1717 H aux n521
  have d239 := contra fun aux => p1713 H aux n521
  have d245 := contra fun aux => p560 H aux n521 n547
  have d246 := contra fun aux => p554 H aux n521 n547
  exact p2355 H n236 d237 d238 d239 d245 d246 n250 n330 n339

theorem p2394 : l236 W → l250 W → l330 W → ¬ l339 W → ¬ l521 W → l549 W → False := by
  intro n236 n250 n330 n339 n521 n549
  have d547 := contra fun aux => p2393 H n236 n250 n330 n339 n521 aux
  have d237 := contra fun aux => p1723 H aux n521
  have d238 := contra fun aux => p1717 H aux n521
  have d239 := contra fun aux => p1713 H aux n521
  have d545 := contra fun aux => p2391 H n236 d237 d238 d239 n250 n330 n339 aux
  have d548 := contra fun aux => p397 H n521 d545 aux
  have d550 := contra fun aux => p396 H n521 d545 aux
  have d546 := fun aux => p28 H d545 aux d547 d548 n549 d550
  have d235 := contra fun aux => p190 H aux n250 n330 n339
  have d245 := contra fun aux => p575 H d235 aux d546
  have d246 := contra fun aux => p574 H d235 aux d546
  exact p2355 H n236 d237 d238 d239 d245 d246 n250 n330 n339

theorem p2396 : ¬ l250 W → l330 W → ¬ l339 W → ¬ l383 W → ¬ l521 W → l549 W → False := by
  intro n250 n330 n339 n383 n521 n549
  have d335 := contra fun aux => p2389 H n330 aux n521 n549
  have d264 := contra fun aux => p511 H aux d335 n339
  have d257 := contra fun aux => p1676 H aux n339
  have d263 := contra fun aux => p1674 H aux n339
  have d450 := contra fun aux => p1298 H n383 aux
  have d451 := contra fun aux => p1297 H n383 aux
  have d452 := contra fun aux => p1296 H n383 aux
  have d255 := contra fun aux => p546 H n250 aux n521
  have d251 := contra fun aux => p529 H aux n330 n339
  have d252 := contra fun aux => p523 H aux n339 n521
  have d253 := contra fun aux => p521 H aux n339 n521
  have d254 := contra fun aux => p519 H aux n339 n521
  have d273 := fun aux => p9 H d251 d252 d253 d254 d255 d257 d263 d264 aux
  have d502 := contra fun aux => p2365 H d273 aux
  have d201 := contra fun aux => p40 H aux d502
  have d384 := contra fun aux => p204 H d201 n339 aux n521
  have d29 := fun aux => p2385 H aux d201 n383 d384 d450 d451 d452
  have d364 := contra fun aux => p2382 H d201 aux n383 d384 d450 d451 d452
  have d133 := contra fun aux => p2383 H aux d201 d364 d384 d450 d451 d452
  have d361 := contra fun aux => p2386 H d29 d133 d201 aux n383
  have d363 := fun aux => p17 H d361 aux d364 d201
  have d564 := fun aux => p1312 H d363 aux
  have d136 := contra fun aux => p1931 H aux d564
  have d139 := contra fun aux => p1922 H aux d564
  have d147 := contra fun aux => p1887 H aux d564
  have d665 := fun aux => p1308 H d363 aux
  have d135 := contra fun aux => p1942 H aux d665
  exact p2379 H d133 d135 d136 d139 d147 d201 n383

theorem p2397 : ¬ l713 W → False := by
  intro n713
  have d236 := contra fun aux => p1728 H aux n713
  have d331 := contra fun aux => p1357 H aux n713
  have d522 := contra fun aux => p1027 H aux n713
  have d521 := fun aux => p2340 H aux d522
  have d332 := contra fun aux => p1352 H aux d521
  have d333 := contra fun aux => p1345 H aux d521
  have d334 := contra fun aux => p1339 H aux d521
  have d330 := contra fun aux => p445 H aux d521 d522
  have d549 := contra fun aux => p2387 H d236 d330 d331 d521 aux
  have d335 := contra fun aux => p2389 H d330 aux d521 d549
  have d339 := fun aux => p14 H d330 d331 d332 d333 d334 d335 aux
  have d250 := fun aux => p2394 H d236 aux d330 d339 d521 d549
  have d383 := contra fun aux => p2396 H d250 d330 d339 aux d521 d549
  have d257 := contra fun aux => p1676 H aux d339
  have d263 := contra fun aux => p1674 H aux d339
  have d251 := contra fun aux => p529 H aux d330 d339
  have d252 := contra fun aux => p523 H aux d339 d521
  have d253 := contra fun aux => p521 H aux d339 d521
  have d254 := contra fun aux => p519 H aux d339 d521
  have d255 := contra fun aux => p517 H aux d334 d339
  have d264 := contra fun aux => p511 H aux d335 d339
  have d273 := fun aux => p9 H d251 d252 d253 d254 d255 d257 d263 d264 aux
  have d502 := contra fun aux => p2365 H d273 aux
  have d201 := contra fun aux => p40 H aux d502
  have d384 := contra fun aux => p204 H d201 d339 aux d521
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d465 := fun aux => p2381 H d250 d264 d330 d339 d390 aux d521
  have d545 := fun aux => p2392 H d330 d339 d465 d521 aux d549
  exact p542 H d250 d465 d545

theorem p2398 : l330 W → ¬ l339 W → ¬ l521 W → False := by
  intro n330 n339 n521
  have d236 := contra fun aux => p1742 H aux n521
  have d257 := contra fun aux => p1676 H aux n339
  have d263 := contra fun aux => p1674 H aux n339
  have d331 := contra fun aux => p1370 H aux n521
  have d549 := contra fun aux => p2387 H d236 n330 d331 n521 aux
  have d250 := fun aux => p2394 H d236 aux n330 n339 n521 d549
  have d383 := contra fun aux => p2396 H d250 n330 n339 aux n521 d549
  have d335 := contra fun aux => p2389 H n330 aux n521 d549
  have d264 := contra fun aux => p511 H aux d335 n339
  have d334 := contra fun aux => p1339 H aux n521
  have d255 := contra fun aux => p517 H aux d334 n339
  have d251 := contra fun aux => p529 H aux n330 n339
  have d252 := contra fun aux => p523 H aux n339 n521
  have d253 := contra fun aux => p521 H aux n339 n521
  have d254 := contra fun aux => p519 H aux n339 n521
  have d273 := fun aux => p9 H d251 d252 d253 d254 d255 d257 d263 d264 aux
  have d502 := contra fun aux => p2365 H d273 aux
  have d201 := contra fun aux => p40 H aux d502
  have d384 := contra fun aux => p204 H d201 n339 aux n521
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d465 := fun aux => p2381 H d250 d264 n330 n339 d390 aux n521
  have d545 := fun aux => p2392 H n330 n339 d465 n521 aux d549
  exact p542 H d250 d465 d545

theorem p2401 : ¬ l29 W → l133 W → l201 W → l361 W → l363 W → l384 W → l390 W → l451 W → l452 W → l463 W → l464 W → l465 W → l466 W → l467 W → l468 W → l469 W → l470 W → False := by
  intro n29 n133 n201 n361 n363 n384 n390 n451 n452 n463 n464 n465 n466 n467 n468 n469 n470
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  have d364 := fun aux => p17 H n361 n363 aux n201
  have d460 := contra fun aux => p2377 H n29 n201 d364 aux
  have d462 := contra fun aux => p1306 H d364 aux
  have d461 := fun aux => p23 H n390 d460 aux d462 n133 n463 n464 n465 n466 n467 n468 n469 n470
  have d182 := contra fun aux => p588 H aux d364 d461
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d383 := contra fun aux => p2379 H n133 d135 d136 d139 d147 n201 aux
  exact p2376 H n29 d182 n201 d364 d383 n384 n390 d450 n451 n452 d461

theorem p2402 : ¬ l29 W → l133 W → l201 W → l251 W → l252 W → l255 W → l257 W → l263 W → l264 W → l267 W → l315 W → l316 W → l363 W → l384 W → l390 W → l451 W → l452 W → l463 W → l464 W → l465 W → l466 W → l468 W → l469 W → False := by
  intro n29 n133 n201 n251 n252 n255 n257 n263 n264 n267 n315 n316 n363 n384 n390 n451 n452 n463 n464 n465 n466 n468 n469
  have d103 := contra fun aux => p2251 H n29 aux
  have d467 := contra fun aux => p1686 H n251 aux
  have d470 := contra fun aux => p1680 H n255 aux
  have d361 := fun aux => p2401 H n29 n133 n201 aux n363 n384 n390 n451 n452 n463 n464 n465 n466 d467 n468 n469 d470
  have d104 := contra fun aux => p712 H n29 aux d361
  have d109 := contra fun aux => p710 H n29 aux d361
  have d462 := contra fun aux => p702 H n29 d361 aux
  have d564 := fun aux => p701 H n29 d361 aux
  have d119 := contra fun aux => p662 H d103 aux d361
  have d105 := fun aux => p12 H aux d109 n251 n252 n257 n264 n315 n316 n255 d104 d119 d103 n263 n267
  have d182 := fun aux => p656 H d105 aux d564
  have d460 := contra fun aux => p1835 H d182 aux
  have d461 := contra fun aux => p303 H n29 d105 d361 aux
  exact p23 H n390 d460 d461 d462 n133 n463 n464 n465 n466 d467 n468 n469 d470

theorem p2403 : ¬ l6 W → l201 W → ¬ l361 W → l383 W → l384 W → l390 W → l451 W → l452 W → ¬ l461 W → False := by
  intro n6 n201 n361 n383 n384 n390 n451 n452 n461
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  have d13 := contra fun aux => p2312 H aux n361
  have d445 := contra fun aux => p1175 H aux n461
  have d446 := contra fun aux => p1168 H aux n461
  have d9 := fun aux => p736 H n6 aux n461
  have d105 := fun aux => p321 H n6 aux n361 n461
  have d182 := contra fun aux => p320 H n6 aux n361 n461
  have d564 := contra fun aux => p656 H d105 d182 aux
  have d29 := contra fun aux => p701 H aux n361 d564
  have d444 := contra fun aux => p318 H n6 n361 aux n461
  have d45 := contra fun aux => p22 H d9 d444 d445 d446 aux n201 d450 n451 n452
  have d42 := contra fun aux => p698 H aux d45 n461
  have d59 := contra fun aux => p322 H n6 d45 aux n461
  have d58 := contra fun aux => p311 H d9 d29 d45 aux
  have d46 := contra fun aux => p93 H n6 d45 aux n361 n461
  have d44 := fun aux => p19 H n390 aux d45 d46 d58 d42 d59 n383 n384 n201
  have d8 := fun aux => p316 H aux d9 d44 d45
  have d183 := contra fun aux => p301 H d44 d45 aux n461
  have d186 := contra fun aux => p323 H n6 d13 d183 aux
  exact p2344 H d8 d182 d183 d186 n201 n361

theorem p2404 : l29 W → l133 W → l201 W → ¬ l361 W → l383 W → l384 W → l390 W → l451 W → l452 W → l463 W → l464 W → l465 W → l466 W → l467 W → l468 W → l469 W → l470 W → False := by
  intro n29 n133 n201 n361 n383 n384 n390 n451 n452 n463 n464 n465 n466 n467 n468 n469 n470
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  have d6 := fun aux => p2371 H aux n29 n201 n361 n384 d450 n451 n452
  have d139 := contra fun aux => p731 H d6 aux n361
  have d462 := contra fun aux => p726 H d6 n361 aux
  have d461 := contra fun aux => p2403 H d6 n201 n361 n383 n384 n390 n451 n452 aux
  have d460 := fun aux => p23 H n390 aux d461 d462 n133 n463 n464 n465 n466 n467 n468 n469 n470
  have d182 := contra fun aux => p1835 H aux d460
  have d183 := contra fun aux => p1826 H aux d460
  have d186 := contra fun aux => p599 H d139 aux d460
  have d8 := contra fun aux => p2344 H aux d182 d183 d186 n201 n361
  exact p737 H d6 d8 d183

theorem p2405 : ¬ l6 W → l201 W → ¬ l364 W → ¬ l460 W → False := by
  intro n6 n201 n364 n460
  have d182 := contra fun aux => p1835 H aux n460
  have d183 := contra fun aux => p1826 H aux n460
  have d8 := fun aux => p737 H n6 aux d183
  have d186 := contra fun aux => p587 H d183 aux n364
  have d192 := contra fun aux => p586 H d183 aux n364
  exact p6 H d182 d183 d186 d192 d8 n201

theorem p2406 : l29 W → l133 W → l201 W → l383 W → l384 W → l390 W → l451 W → l452 W → l463 W → l464 W → l465 W → l466 W → l467 W → l468 W → l469 W → l470 W → False := by
  intro n29 n133 n201 n383 n384 n390 n451 n452 n463 n464 n465 n466 n467 n468 n469 n470
  have d361 := contra fun aux => p2404 H n29 n133 n201 aux n383 n384 n390 n451 n452 n463 n464 n465 n466 n467 n468 n469 n470
  have d364 := fun aux => p2384 H n29 n201 d361 aux
  have d462 := contra fun aux => p1306 H d364 aux
  have d6 := fun aux => p738 H aux d361 d364
  have d460 := contra fun aux => p2405 H d6 n201 d364 aux
  have d461 := fun aux => p23 H n390 d460 aux d462 n133 n463 n464 n465 n466 n467 n468 n469 n470
  have d182 := contra fun aux => p588 H aux d364 d461
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  exact p2380 H d6 d182 n201 d364 n384 n390 d450 n451 n452 d461

theorem p2407 : l133 W → l201 W → l251 W → l252 W → l255 W → l257 W → l263 W → l264 W → l267 W → l315 W → l316 W → l383 W → l384 W → l390 W → l451 W → l452 W → l463 W → l464 W → l465 W → l466 W → l468 W → l469 W → False := by
  intro n133 n201 n251 n252 n255 n257 n263 n264 n267 n315 n316 n383 n384 n390 n451 n452 n463 n464 n465 n466 n468 n469
  have d467 := contra fun aux => p1686 H n251 aux
  have d470 := contra fun aux => p1680 H n255 aux
  have d29 := fun aux => p2406 H aux n133 n201 n383 n384 n390 n451 n452 n463 n464 n465 n466 d467 n468 n469 d470
  have d363 := fun aux => p2402 H d29 n133 n201 n251 n252 n255 n257 n263 n264 n267 n315 n316 aux n384 n390 n451 n452 n463 n464 n465 n466 n468 n469
  have d462 := contra fun aux => p1315 H d363 aux
  have d564 := fun aux => p1312 H d363 aux
  have d104 := contra fun aux => p2126 H aux d564
  have d109 := contra fun aux => p2112 H aux d564
  have d665 := fun aux => p1308 H d363 aux
  have d119 := contra fun aux => p1981 H aux d665
  have d103 := contra fun aux => p2251 H d29 aux
  have d105 := fun aux => p12 H aux d109 n251 n252 n257 n264 n315 n316 n255 d104 d119 d103 n263 n267
  have d182 := fun aux => p656 H d105 aux d564
  have d460 := contra fun aux => p1835 H d182 aux
  have d461 := contra fun aux => p652 H d105 d363 aux
  exact p23 H n390 d460 d461 d462 n133 n463 n464 n465 n466 d467 n468 n469 d470

theorem p2408 : ¬ l133 W → l201 W → l384 W → l451 W → l452 W → False := by
  intro n133 n201 n384 n451 n452
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  have d364 := fun aux => p2383 H n133 n201 aux n384 d450 n451 n452
  have d6 := contra fun aux => p2326 H aux n133
  have d29 := contra fun aux => p2250 H aux n133
  have d361 := contra fun aux => p2371 H d6 d29 n201 aux n384 d450 n451 n452
  exact p738 H d6 d361 d364

theorem p2409 : ¬ l8 W → l182 W → l183 W → l201 W → ¬ l364 W → False := by
  intro n8 n182 n183 n201 n364
  have d186 := contra fun aux => p587 H n183 aux n364
  have d192 := contra fun aux => p586 H n183 aux n364
  exact p6 H n182 n183 d186 d192 n8 n201

theorem p2415 : l133 W → l201 W → ¬ l364 W → l383 W → l384 W → l451 W → l452 W → l463 W → l464 W → l465 W → l466 W → l467 W → l468 W → l469 W → l470 W → False := by
  intro n133 n201 n364 n383 n384 n451 n452 n463 n464 n465 n466 n467 n468 n469 n470
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  have d390 := contra fun aux => p2357 H n201 n383 n384 aux
  have d29 := fun aux => p2406 H aux n133 n201 n383 n384 d390 n451 n452 n463 n464 n465 n466 n467 n468 n469 n470
  have d460 := contra fun aux => p2377 H d29 n201 n364 aux
  have d462 := contra fun aux => p1306 H n364 aux
  have d461 := fun aux => p23 H d390 d460 aux d462 n133 n463 n464 n465 n466 n467 n468 n469 n470
  have d182 := contra fun aux => p588 H aux n364 d461
  exact p2376 H d29 d182 n201 n364 n383 n384 d390 d450 n451 n452 d461

theorem p2416 : l103 W → l104 W → l105 W → l109 W → ¬ l110 W → l119 W → l251 W → l257 W → l263 W → l264 W → l267 W → l315 W → l316 W → ¬ l522 W → False := by
  intro n103 n104 n105 n109 n110 n119 n251 n257 n263 n264 n267 n315 n316 n522
  have d252 := contra fun aux => p2108 H n110 aux
  have d255 := contra fun aux => p636 H n110 aux n522
  exact p12 H n105 n109 n251 d252 n257 n264 n315 n316 d255 n104 n119 n103 n263 n267

theorem p2419 : ¬ l105 W → l133 W → ¬ l363 W → l390 W → l463 W → l464 W → l465 W → l466 W → l467 W → l468 W → l469 W → l470 W → False := by
  intro n105 n133 n363 n390 n463 n464 n465 n466 n467 n468 n469 n470
  have d462 := contra fun aux => p1315 H n363 aux
  have d564 := fun aux => p1312 H n363 aux
  have d182 := fun aux => p656 H n105 aux d564
  have d461 := contra fun aux => p652 H n105 n363 aux
  have d460 := fun aux => p23 H n390 aux d461 d462 n133 n463 n464 n465 n466 n467 n468 n469 n470
  exact p1835 H d182 d460

theorem p2421 : ¬ l8 W → l182 W → l183 W → l201 W → ¬ l361 W → False := by
  intro n8 n182 n183 n201 n361
  have d186 := contra fun aux => p723 H n8 aux n361
  exact p2344 H n8 n182 n183 d186 n201 n361

theorem p2428 : ¬ l201 W → False := by
  intro n201
  have d273 := fun aux => p2335 H n201 aux
  have d502 := fun aux => p40 H n201 aux
  exact p2365 H d273 d502

theorem p2431 : l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l123 W → ¬ l182 W → False := by
  intro n110 n111 n112 n113 n114 n115 n123 n182
  have d713 := contra fun aux => p2397 H aux
  have d493 := fun aux => p1832 H n182 aux
  have d163 := contra fun aux => p1877 H aux d493
  have d165 := contra fun aux => p1859 H aux d493
  have d609 := fun aux => p1831 H n182 aux
  have d164 := contra fun aux => p1866 H aux d609
  have d169 := contra fun aux => p1850 H aux d609
  have d665 := fun aux => p1829 H n182 aux
  have d172 := contra fun aux => p1836 H aux d665
  have d116 := fun aux => p5 H d163 d164 d165 d169 n110 n113 n112 n111 n114 n115 aux d172 n123
  exact p1992 H d116 d713

theorem p2432 : l82 W → l93 W → l307 W → l312 W → ¬ l330 W → ¬ l522 W → ¬ l545 W → l564 W → l588 W → l590 W → l653 W → l654 W → l655 W → l656 W → l657 W → False := by
  intro n82 n93 n307 n312 n330 n522 n545 n564 n588 n590 n653 n654 n655 n656 n657
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d245 := contra fun aux => p1706 H aux n545
  have d246 := contra fun aux => p1693 H aux n545
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d308 := contra fun aux => p1468 H aux n522
  have d648 := contra fun aux => p1380 H n330 aux
  have d302 := contra fun aux => p1571 H aux d648
  have d652 := contra fun aux => p1379 H n330 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d303 := contra fun aux => p490 H aux n330 n545
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 n307 d308 n312 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d650 := fun aux => p36 H d573 n588 n564 n590 d79 d80 d81 n82 aux d652 n653 n654 n655 n656 n657
  have d235 := contra fun aux => p1757 H aux d650
  have d250 := contra fun aux => p681 H n93 aux d650
  have d236 := contra fun aux => p568 H aux n522 d650
  have d237 := contra fun aux => p566 H aux n522 d650
  have d238 := contra fun aux => p564 H aux n522 d650
  have d239 := contra fun aux => p562 H aux n522 d650
  exact p8 H d235 d236 d237 d238 d239 d245 d246 d250

theorem p2433 : l78 W → l82 W → l236 W → l246 W → l250 W → l307 W → l312 W → ¬ l330 W → ¬ l522 W → l564 W → l588 W → l590 W → l653 W → l654 W → l655 W → l656 W → l657 W → False := by
  intro n78 n82 n236 n246 n250 n307 n312 n330 n522 n564 n588 n590 n653 n654 n655 n656 n657
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d308 := contra fun aux => p1468 H aux n522
  have d648 := contra fun aux => p1380 H n330 aux
  have d302 := contra fun aux => p1571 H aux d648
  have d652 := contra fun aux => p1379 H n330 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d303 := contra fun aux => p555 H n246 aux n330
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 n307 d308 n312 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d650 := fun aux => p36 H d573 n588 n564 n590 d79 d80 d81 n82 aux d652 n653 n654 n655 n656 n657
  have d235 := contra fun aux => p1757 H aux d650
  have d245 := contra fun aux => p690 H n78 aux d650
  have d237 := contra fun aux => p566 H aux n522 d650
  have d238 := contra fun aux => p564 H aux n522 d650
  have d239 := contra fun aux => p562 H aux n522 d650
  exact p8 H d235 n236 d237 d238 d239 d245 n246 n250

theorem p2434 : ¬ l303 W → ¬ l522 W → l545 W → False := by
  intro n303 n522 n545
  have d546 := contra fun aux => p1566 H n303 aux
  have d547 := contra fun aux => p489 H n303 n522 aux
  have d548 := contra fun aux => p488 H n303 n522 aux
  have d549 := contra fun aux => p487 H n303 n522 aux
  have d550 := contra fun aux => p486 H n303 n522 aux
  exact p28 H n545 d546 d547 d548 d549 d550

theorem p2435 : l82 W → l93 W → l273 W → l307 W → l312 W → ¬ l330 W → ¬ l522 W → l564 W → l590 W → False := by
  intro n82 n93 n273 n307 n312 n330 n522 n564 n590
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d653 := contra fun aux => p1666 H n273 aux
  have d654 := contra fun aux => p1665 H n273 aux
  have d655 := contra fun aux => p1664 H n273 aux
  have d656 := contra fun aux => p1663 H n273 aux
  have d657 := contra fun aux => p1662 H n273 aux
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d308 := contra fun aux => p1468 H aux n522
  have d648 := contra fun aux => p1380 H n330 aux
  have d302 := contra fun aux => p1571 H aux d648
  have d652 := contra fun aux => p1379 H n330 aux
  have d77 := contra fun aux => p2200 H aux d652
  have d78 := contra fun aux => p2170 H aux d652
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 n82 n93 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d545 := contra fun aux => p2432 H n82 n93 n307 n312 n330 n522 aux n564 d588 n590 d653 d654 d655 d656 d657
  have d303 := contra fun aux => p2434 H aux n522 d545
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 n307 d308 n312 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d650 := fun aux => p36 H d573 d588 n564 n590 d79 d80 d81 n82 aux d652 d653 d654 d655 d656 d657
  have d246 := contra fun aux => p1691 H aux d650
  have d250 := contra fun aux => p681 H n93 aux d650
  have d236 := contra fun aux => p568 H aux n522 d650
  exact p2433 H d78 n82 d236 d246 d250 n307 n312 n330 n522 n564 d588 n590 d653 d654 d655 d656 d657

theorem p2436 : l78 W → l236 W → l250 W → ¬ l522 W → ¬ l650 W → False := by
  intro n78 n236 n250 n522 n650
  have d235 := contra fun aux => p1757 H aux n650
  have d246 := contra fun aux => p1691 H aux n650
  have d245 := contra fun aux => p690 H n78 aux n650
  have d237 := contra fun aux => p566 H aux n522 n650
  have d238 := contra fun aux => p564 H aux n522 n650
  have d239 := contra fun aux => p562 H aux n522 n650
  exact p8 H d235 n236 d237 d238 d239 d245 d246 n250

theorem p2437 : ¬ l431 W → l540 W → ¬ l601 W → ¬ l657 W → False := by
  intro n431 n540 n601 n657
  have d541 := contra fun aux => p418 H n431 aux n601
  have d538 := contra fun aux => p344 H aux n601 n657
  have d537 := fun aux => p27 H aux d538 n540 d541
  have d551 := contra fun aux => p997 H d537 aux
  have d552 := contra fun aux => p996 H d537 aux
  have d553 := contra fun aux => p995 H d537 aux
  have d554 := contra fun aux => p994 H d537 aux
  have d555 := contra fun aux => p361 H d537 aux n657
  have d556 := contra fun aux => p143 H n431 d537 aux n601
  exact p29 H d551 d552 d553 d554 d555 d556

theorem p2438 : l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l123 W → ¬ l565 W → False := by
  intro n110 n111 n112 n113 n114 n115 n123 n565
  have d713 := contra fun aux => p2397 H aux
  have d103 := contra fun aux => p2132 H aux n565
  have d105 := contra fun aux => p2118 H aux n565
  have d608 := fun aux => p945 H n565 aux
  have d104 := contra fun aux => p2124 H aux d608
  have d109 := contra fun aux => p2110 H aux d608
  have d119 := contra fun aux => p1982 H aux d608
  have d116 := fun aux => p3 H d103 d104 d105 d109 n110 n111 n112 n113 n114 n115 aux d119 n123
  exact p1992 H d116 d713

theorem p2439 : l508 W → ¬ l522 W → l565 W → l574 W → l588 W → l590 W → l591 W → l593 W → l594 W → l596 W → l597 W → l598 W → l599 W → l600 W → l601 W → False := by
  intro n508 n522 n565 n574 n588 n590 n591 n593 n594 n596 n597 n598 n599 n600 n601
  have d592 := fun aux => p32 H n574 n588 n565 n590 n591 aux n593 n594 n596 n597 n598 n599 n600 n601 n508
  exact p375 H n522 d592 n596

theorem p2440 : l407 W → l408 W → l471 W → l472 W → l473 W → l475 W → l481 W → l482 W → l483 W → l484 W → l485 W → ¬ l596 W → False := by
  intro n407 n408 n471 n472 n473 n475 n481 n482 n483 n484 n485 n596
  have d713 := contra fun aux => p2397 H aux
  have d480 := contra fun aux => p1126 H aux n596
  have d614 := contra fun aux => p868 H n596 aux
  have d411 := contra fun aux => p1211 H aux d614
  have d414 := fun aux => p24 H n471 n472 n473 n475 n407 n408 d480 n481 d411 n482 n483 aux n484 n485
  exact p1204 H d414 d713

theorem p2441 : l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l123 W → ¬ l590 W → False := by
  intro n110 n111 n112 n113 n114 n115 n123 n590
  have d713 := contra fun aux => p2397 H aux
  have d163 := contra fun aux => p1876 H aux n590
  have d165 := contra fun aux => p1858 H aux n590
  have d609 := fun aux => p884 H n590 aux
  have d164 := contra fun aux => p1866 H aux d609
  have d169 := contra fun aux => p1850 H aux d609
  have d172 := contra fun aux => p1837 H aux d609
  have d116 := fun aux => p5 H d163 d164 d165 d169 n110 n113 n112 n111 n114 n115 aux d172 n123
  exact p1992 H d116 d713

theorem p2443 : l103 W → l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l123 W → ¬ l564 W → False := by
  intro n103 n110 n111 n112 n113 n114 n115 n123 n564
  have d182 := contra fun aux => p2431 H n110 n111 n112 n113 n114 n115 n123 aux
  have d105 := contra fun aux => p656 H aux d182 n564
  have d713 := contra fun aux => p2397 H aux
  have d116 := contra fun aux => p1992 H aux d713
  have d104 := contra fun aux => p2126 H aux n564
  have d109 := contra fun aux => p2112 H aux n564
  have d665 := fun aux => p947 H n564 aux
  have d119 := contra fun aux => p1981 H aux d665
  exact p3 H n103 d104 d105 d109 n110 n111 n112 n113 n114 n115 d116 d119 n123

theorem p2445 : ¬ l508 W → ¬ l653 W → False := by
  intro n508 n653
  have d538 := contra fun aux => p985 H aux n653
  have d540 := contra fun aux => p976 H aux n653
  have d617 := contra fun aux => p828 H aux n653
  have d541 := contra fun aux => p401 H n508 aux d617
  have d537 := fun aux => p27 H aux d538 d540 d541
  have d551 := contra fun aux => p997 H d537 aux
  have d552 := contra fun aux => p996 H d537 aux
  have d553 := contra fun aux => p995 H d537 aux
  have d554 := contra fun aux => p994 H d537 aux
  have d556 := contra fun aux => p402 H n508 d537 aux
  have d555 := contra fun aux => p365 H d537 aux n653
  exact p29 H d551 d552 d553 d554 d555 d556

theorem p2446 : ¬ l508 W → ¬ l537 W → l555 W → False := by
  intro n508 n537 n555
  have d551 := contra fun aux => p997 H n537 aux
  have d552 := contra fun aux => p996 H n537 aux
  have d553 := contra fun aux => p995 H n537 aux
  have d554 := contra fun aux => p994 H n537 aux
  have d556 := contra fun aux => p402 H n508 n537 aux
  exact p29 H d551 d552 d553 d554 n555 d556

theorem p2447 : l78 W → l93 W → ¬ l522 W → ¬ l650 W → False := by
  intro n78 n93 n522 n650
  have d250 := contra fun aux => p681 H n93 aux n650
  have d236 := contra fun aux => p568 H aux n522 n650
  exact p2436 H n78 d236 d250 n522 n650

theorem p2448 : l82 W → l93 W → l307 W → l312 W → ¬ l330 W → ¬ l508 W → ¬ l522 W → l537 W → l538 W → l564 W → l588 W → l590 W → l650 W → False := by
  intro n82 n93 n307 n312 n330 n508 n522 n537 n538 n564 n588 n590 n650
  have d653 := contra fun aux => p2445 H n508 aux
  have d273 := fun aux => p2435 H n82 n93 aux n307 n312 n330 n522 n564 n590
  have d540 := contra fun aux => p1661 H d273 aux
  have d541 := fun aux => p27 H n537 n538 d540 aux
  have d617 := fun aux => p401 H n508 d541 aux
  have d654 := contra fun aux => p827 H d617 aux
  have d655 := contra fun aux => p826 H d617 aux
  have d656 := contra fun aux => p825 H d617 aux
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d308 := contra fun aux => p1468 H aux n522
  have d648 := contra fun aux => p1380 H n330 aux
  have d302 := contra fun aux => p1571 H aux d648
  have d652 := contra fun aux => p1379 H n330 aux
  have d657 := contra fun aux => p1045 H n508 aux
  have d573 := fun aux => p36 H aux n588 n564 n590 d79 d80 d81 n82 n650 d652 d653 d654 d655 d656 d657
  have d574 := fun aux => p921 H d573 aux
  have d545 := contra fun aux => p2432 H n82 n93 n307 n312 n330 n522 aux n564 n588 n590 d653 d654 d655 d656 d657
  have d303 := contra fun aux => p2434 H aux n522 d545
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 n307 d308 n312 aux
  exact p1447 H d313 d574

theorem p2449 : l110 W → ¬ l114 W → l283 W → l284 W → False := by
  intro n110 n114 n283 n284
  have d281 := contra fun aux => p2026 H n114 aux
  have d282 := contra fun aux => p2025 H n114 aux
  have d285 := contra fun aux => p2024 H n114 aux
  have d293 := contra fun aux => p2023 H n114 aux
  have d294 := contra fun aux => p2022 H n114 aux
  have d295 := contra fun aux => p649 H n110 n114 aux
  exact p10 H d281 d282 n283 n284 d285 d293 d294 d295

theorem p2450 : ¬ l113 W → ¬ l522 W → l545 W → False := by
  intro n113 n522 n545
  have d546 := contra fun aux => p2050 H n113 aux
  have d547 := contra fun aux => p619 H n113 n522 aux
  have d548 := contra fun aux => p618 H n113 n522 aux
  have d549 := contra fun aux => p617 H n113 n522 aux
  have d550 := contra fun aux => p616 H n113 n522 aux
  exact p28 H n545 d546 d547 d548 d549 d550

theorem p2451 : l82 W → l93 W → l307 W → l312 W → ¬ l330 W → ¬ l508 W → ¬ l522 W → l537 W → l564 W → l573 W → l588 W → l590 W → l650 W → False := by
  intro n82 n93 n307 n312 n330 n508 n522 n537 n564 n573 n588 n590 n650
  have d538 := fun aux => p2448 H n82 n93 n307 n312 n330 n508 n522 n537 aux n564 n588 n590 n650
  have d654 := contra fun aux => p984 H d538 aux
  have d655 := contra fun aux => p983 H d538 aux
  have d656 := contra fun aux => p982 H d538 aux
  have d653 := contra fun aux => p2445 H n508 aux
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d652 := contra fun aux => p1379 H n330 aux
  have d657 := contra fun aux => p1045 H n508 aux
  exact p36 H n573 n588 n564 n590 d79 d80 d81 n82 n650 d652 d653 d654 d655 d656 d657

theorem p2452 : ¬ l113 W → ¬ l330 W → ¬ l522 W → False := by
  intro n113 n330 n522
  have d545 := contra fun aux => p620 H n113 n330 aux
  exact p2450 H n113 n522 d545

theorem p2453 : l82 W → l93 W → l307 W → l312 W → ¬ l330 W → ¬ l508 W → ¬ l522 W → l564 W → l573 W → l588 W → l590 W → l650 W → False := by
  intro n82 n93 n307 n312 n330 n508 n522 n564 n573 n588 n590 n650
  have d537 := fun aux => p2451 H n82 n93 n307 n312 n330 n508 n522 aux n564 n573 n588 n590 n650
  have d273 := fun aux => p2435 H n82 n93 aux n307 n312 n330 n522 n564 n590
  have d555 := contra fun aux => p510 H d273 d537 aux
  exact p2446 H n508 d537 d555

theorem p2454 : l79 W → l80 W → l81 W → l82 W → ¬ l538 W → l564 W → l573 W → l588 W → l590 W → l650 W → l652 W → l657 W → False := by
  intro n79 n80 n81 n82 n538 n564 n573 n588 n590 n650 n652 n657
  have d653 := contra fun aux => p985 H n538 aux
  have d654 := contra fun aux => p984 H n538 aux
  have d655 := contra fun aux => p983 H n538 aux
  have d656 := contra fun aux => p982 H n538 aux
  exact p36 H n573 n588 n564 n590 n79 n80 n81 n82 n650 n652 d653 d654 d655 d656 n657

theorem p2456 : l281 W → l283 W → l284 W → l285 W → l295 W → ¬ l522 W → False := by
  intro n281 n283 n284 n285 n295 n522
  have d282 := contra fun aux => p507 H n281 aux n522
  have d293 := contra fun aux => p506 H n281 aux n522
  have d294 := contra fun aux => p505 H n281 aux n522
  exact p10 H n281 d282 n283 n284 n285 d293 d294 n295

theorem p2457 : ¬ l522 W → ¬ l570 W → l574 W → l678 W → l682 W → l683 W → l688 W → l689 W → l690 W → l697 W → l698 W → False := by
  intro n522 n570 n574 n678 n682 n683 n688 n689 n690 n697 n698
  have d694 := contra fun aux => p366 H n522 n689 aux
  have d691 := contra fun aux => p128 H n522 n570 n689 aux
  have d692 := contra fun aux => p127 H n522 n570 n689 aux
  have d693 := contra fun aux => p126 H n522 n570 n689 aux
  exact p38 H n678 n574 n682 n683 n688 n689 n690 d691 d692 d693 d694 n697 n698

theorem p2458 : ¬ l273 W → ¬ l431 W → ¬ l522 W → l563 W → l564 W → l565 W → l567 W → l570 W → l571 W → l689 W → ¬ l693 W → False := by
  intro n273 n431 n522 n563 n564 n565 n567 n570 n571 n689 n693
  have d568 := contra fun aux => p383 H n522 aux n689
  have d566 := contra fun aux => p132 H n522 aux n689 n693
  have d569 := contra fun aux => p129 H n522 aux n689 n693
  exact p30 H n563 n564 n565 d566 n567 d568 d569 n570 n571 n273 n431

theorem p2459 : ¬ l522 W → ¬ l569 W → l574 W → l678 W → l682 W → l683 W → l688 W → l689 W → l690 W → l693 W → l697 W → l698 W → False := by
  intro n522 n569 n574 n678 n682 n683 n688 n689 n690 n693 n697 n698
  have d694 := contra fun aux => p366 H n522 n689 aux
  have d691 := contra fun aux => p131 H n522 n569 n689 aux
  have d692 := contra fun aux => p130 H n522 n569 n689 aux
  exact p38 H n678 n574 n682 n683 n688 n689 n690 d691 d692 n693 d694 n697 n698

theorem p2460 : ¬ l273 W → ¬ l431 W → ¬ l522 W → l563 W → l564 W → l565 W → l567 W → l571 W → l574 W → ¬ l596 W → l678 W → l682 W → l683 W → l688 W → l689 W → False := by
  intro n273 n431 n522 n563 n564 n565 n567 n571 n574 n596 n678 n682 n683 n688 n689
  have d697 := contra fun aux => p1660 H n273 aux
  have d698 := contra fun aux => p1176 H n431 aux
  have d568 := contra fun aux => p383 H n522 aux n689
  have d694 := contra fun aux => p366 H n522 n689 aux
  have d690 := contra fun aux => p325 H n596 n689 aux
  have d570 := contra fun aux => p2457 H n522 aux n574 n678 n682 n683 n688 n689 d690 d697 d698
  have d693 := contra fun aux => p2458 H n273 n431 n522 n563 n564 n565 n567 d570 n571 n689 aux
  have d569 := contra fun aux => p2459 H n522 aux n574 n678 n682 n683 n688 n689 d690 d693 d697 d698
  have d566 := fun aux => p30 H n563 n564 n565 aux n567 d568 d569 d570 n571 n273 n431
  have d691 := contra fun aux => p134 H n522 d566 n689 aux
  have d692 := contra fun aux => p133 H n522 d566 n689 aux
  exact p38 H n678 n574 n682 n683 n688 n689 d690 d691 d692 d693 d694 d697 d698

theorem p2461 : ¬ l415 W → ¬ l522 W → ¬ l596 W → l620 W → l621 W → l622 W → l631 W → l632 W → l639 W → l640 W → ¬ l710 W → False := by
  intro n415 n522 n596 n620 n621 n622 n631 n632 n639 n640 n710
  have d427 := contra fun aux => p1191 H aux n522
  have d633 := contra fun aux => p867 H n596 aux
  have d634 := contra fun aux => p98 H n522 n596 aux n710
  have d635 := contra fun aux => p97 H n522 n596 aux n710
  have d636 := contra fun aux => p96 H n522 n596 aux n710
  exact p34 H n620 n621 n622 n631 n632 d633 d634 d635 d636 d427 n639 n640 n415

theorem p2464 : ¬ l251 W → ¬ l374 W → ¬ l501 W → ¬ l596 W → ¬ l646 W → ¬ l689 W → l704 W → l709 W → l710 W → l711 W → l712 W → l714 W → l715 W → l716 W → False := by
  intro n251 n374 n501 n596 n646 n689 n704 n709 n710 n711 n712 n714 n715 n716
  have d713 := contra fun aux => p2397 H aux
  have d700 := contra fun aux => p1301 H n374 aux
  have d702 := contra fun aux => p787 H n646 aux
  have d701 := contra fun aux => p425 H n374 n646 aux
  exact p39 H d700 d701 d702 n704 n251 n709 n689 n501 n596 n710 n711 n712 d713 n714 n715 n716

theorem p2466 : l383 W → l384 W → ¬ l646 W → ¬ l678 W → False := by
  intro n383 n384 n646 n678
  have d201 := contra fun aux => p2428 H aux
  have d373 := contra fun aux => p429 H aux n646 n678
  have d374 := contra fun aux => p426 H aux n646 n678
  exact p18 H d373 d374 d201 n383 n384

theorem p2467 : ¬ l522 W → ¬ l566 W → l574 W → l678 W → l682 W → l683 W → l688 W → l689 W → l690 W → l697 W → l698 W → False := by
  intro n522 n566 n574 n678 n682 n683 n688 n689 n690 n697 n698
  have d694 := contra fun aux => p366 H n522 n689 aux
  have d691 := contra fun aux => p134 H n522 n566 n689 aux
  have d692 := contra fun aux => p133 H n522 n566 n689 aux
  have d693 := contra fun aux => p132 H n522 n566 n689 aux
  exact p38 H n678 n574 n682 n683 n688 n689 n690 d691 d692 d693 d694 n697 n698

theorem p2468 : ¬ l273 W → ¬ l431 W → ¬ l522 W → l563 W → l564 W → l565 W → l574 W → ¬ l596 W → l678 W → l682 W → l683 W → l688 W → l689 W → False := by
  intro n273 n431 n522 n563 n564 n565 n574 n596 n678 n682 n683 n688 n689
  have d697 := contra fun aux => p1660 H n273 aux
  have d698 := contra fun aux => p1176 H n431 aux
  have d694 := contra fun aux => p366 H n522 n689 aux
  have d690 := contra fun aux => p325 H n596 n689 aux
  have d566 := contra fun aux => p2467 H n522 aux n574 n678 n682 n683 n688 n689 d690 d697 d698
  have d567 := contra fun aux => p334 H d566 aux n596
  have d571 := fun aux => p2460 H n273 n431 n522 n563 n564 n565 d567 aux n574 n596 n678 n682 n683 n688 n689
  have d691 := contra fun aux => p125 H n522 d571 n689 aux
  have d692 := contra fun aux => p124 H n522 d571 n689 aux
  have d693 := contra fun aux => p123 H n522 d571 n689 aux
  exact p38 H n678 n574 n682 n683 n688 n689 d690 d691 d692 d693 d694 d697 d698

theorem p2469 : ¬ l6 W → l182 W → l183 W → ¬ l364 W → False := by
  intro n6 n182 n183 n364
  have d8 := fun aux => p737 H n6 aux n183
  have d201 := fun aux => p2409 H d8 n182 n183 aux n364
  exact p2428 H d201

theorem p2470 : l103 W → l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l123 W → ¬ l183 W → ¬ l364 W → ¬ l683 W → False := by
  intro n103 n110 n111 n112 n113 n114 n115 n123 n183 n364 n683
  have d713 := contra fun aux => p2397 H aux
  have d104 := contra fun aux => p2123 H aux n683
  have d105 := contra fun aux => p2116 H aux n683
  have d109 := contra fun aux => p651 H aux n183 n683
  have d119 := contra fun aux => p603 H aux n364 n683
  have d116 := fun aux => p3 H n103 d104 d105 d109 n110 n111 n112 n113 n114 n115 aux d119 n123
  exact p1992 H d116 d713

theorem p2471 : l79 W → l80 W → l81 W → l82 W → l564 W → l573 W → l588 W → l590 W → ¬ l649 W → l650 W → l652 W → False := by
  intro n79 n80 n81 n82 n564 n573 n588 n590 n649 n650 n652
  have d653 := contra fun aux => p785 H n649 aux
  have d654 := contra fun aux => p784 H n649 aux
  have d655 := contra fun aux => p783 H n649 aux
  have d656 := contra fun aux => p782 H n649 aux
  have d657 := contra fun aux => p781 H n649 aux
  exact p36 H n573 n588 n564 n590 n79 n80 n81 n82 n650 n652 d653 d654 d655 d656 d657

theorem p2472 : ¬ l273 W → l312 W → ¬ l522 W → l564 W → l565 W → l590 W → ¬ l596 W → l649 W → l678 W → l682 W → l683 W → l688 W → l689 W → False := by
  intro n273 n312 n522 n564 n565 n590 n596 n649 n678 n682 n683 n688 n689
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d633 := contra fun aux => p867 H n596 aux
  have d647 := contra fun aux => p866 H n596 aux
  have d303 := contra fun aux => p1548 H aux d647
  have d648 := contra fun aux => p865 H n596 aux
  have d302 := contra fun aux => p1571 H aux d648
  have d652 := contra fun aux => p864 H n596 aux
  have d307 := contra fun aux => p1489 H aux d652
  have d431 := fun aux => p21 H n312 d307 d427 d428 d429 d430 d302 d303 aux
  have d646 := fun aux => p35 H aux n565 n590 d647 d648 d633 d427 d428 d429 d430 d431 n649
  have d563 := contra fun aux => p951 H aux d646
  have d574 := contra fun aux => p918 H aux d646
  exact p2468 H n273 d431 n522 d563 n564 n565 d574 n596 n678 n682 n683 n688 n689

theorem p2473 : l79 W → l80 W → l81 W → l82 W → ¬ l273 W → ¬ l431 W → l564 W → l573 W → l588 W → l590 W → ¬ l601 W → l650 W → l652 W → False := by
  intro n79 n80 n81 n82 n273 n431 n564 n573 n588 n590 n601 n650 n652
  have d540 := contra fun aux => p1661 H n273 aux
  have d657 := contra fun aux => p2437 H n431 d540 n601 aux
  have d538 := contra fun aux => p2454 H n79 n80 n81 n82 aux n564 n573 n588 n590 n650 n652 d657
  have d541 := contra fun aux => p418 H n431 aux n601
  have d537 := fun aux => p27 H aux d538 d540 d541
  have d551 := contra fun aux => p997 H d537 aux
  have d552 := contra fun aux => p996 H d537 aux
  have d553 := contra fun aux => p995 H d537 aux
  have d554 := contra fun aux => p994 H d537 aux
  have d555 := contra fun aux => p510 H n273 d537 aux
  have d556 := contra fun aux => p143 H n431 d537 aux n601
  exact p29 H d551 d552 d553 d554 d555 d556

theorem p2474 : ¬ l303 W → ¬ l330 W → ¬ l522 W → False := by
  intro n303 n330 n522
  have d545 := contra fun aux => p490 H n303 n330 aux
  exact p2434 H n303 n522 d545

theorem p2475 : l508 W → ¬ l522 W → l565 W → l574 W → l588 W → l590 W → l591 W → l596 W → l597 W → l598 W → l599 W → l600 W → l601 W → False := by
  intro n508 n522 n565 n574 n588 n590 n591 n596 n597 n598 n599 n600 n601
  have d593 := contra fun aux => p374 H n522 aux n596
  have d594 := contra fun aux => p372 H n522 aux n596
  exact p2439 H n508 n522 n565 n574 n588 n590 n591 d593 d594 n596 n597 n598 n599 n600 n601

theorem p2476 : ¬ l273 W → l312 W → l383 W → l384 W → ¬ l431 W → l508 W → ¬ l522 W → l564 W → l565 W → l574 W → l588 W → l590 W → l601 W → l648 W → l649 W → l682 W → l683 W → l688 W → l689 W → False := by
  intro n273 n312 n383 n384 n431 n508 n522 n564 n565 n574 n588 n590 n601 n648 n649 n682 n683 n688 n689
  have d502 := contra fun aux => p2365 H n273 aux
  have d597 := contra fun aux => p1055 H d502 aux
  have d598 := contra fun aux => p1054 H d502 aux
  have d599 := contra fun aux => p1053 H d502 aux
  have d600 := contra fun aux => p1052 H d502 aux
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d591 := contra fun aux => p376 H n522 aux n689
  have d596 := fun aux => p2475 H n508 n522 n565 n574 n588 n590 d591 aux d597 d598 d599 d600 n601
  have d678 := fun aux => p2472 H n273 n312 n522 n564 n565 n590 d596 n649 aux n682 n683 n688 n689
  have d633 := contra fun aux => p867 H d596 aux
  have d647 := contra fun aux => p866 H d596 aux
  have d646 := fun aux => p35 H aux n565 n590 d647 n648 d633 d427 d428 d429 d430 n431 n649
  exact p2466 H n383 n384 d646 d678

theorem p2479 : l415 W → l660 W → l661 W → l662 W → l663 W → l664 W → l665 W → l666 W → l667 W → l668 W → l669 W → l670 W → l671 W → l672 W → False := by
  intro n415 n660 n661 n662 n663 n664 n665 n666 n667 n668 n669 n670 n671 n672
  have d673 := contra fun aux => p1203 H n415 aux
  have d674 := contra fun aux => p1202 H n415 aux
  have d676 := contra fun aux => p1201 H n415 aux
  exact p37 H n660 n661 n662 n663 n664 n665 n666 n667 n668 n669 n670 n671 n672 d673 d674 d676

theorem p2480 : l312 W → l488 W → l489 W → l492 W → l493 W → ¬ l522 W → ¬ l596 W → l620 W → l621 W → l622 W → l631 W → ¬ l676 W → ¬ l710 W → False := by
  intro n312 n488 n489 n492 n493 n522 n596 n620 n621 n622 n631 n676 n710
  have d415 := fun aux => p1201 H aux n676
  have d502 := contra fun aux => p1050 H aux n676
  have d507 := contra fun aux => p1046 H aux n676
  have d508 := contra fun aux => p1043 H aux n676
  have d639 := contra fun aux => p795 H aux n676
  have d640 := contra fun aux => p791 H aux n676
  have d632 := fun aux => p2461 H d415 n522 n596 n620 n621 n622 n631 aux d639 d640 n710
  have d496 := contra fun aux => p1075 H aux d632
  have d497 := contra fun aux => p1068 H aux d632
  have d498 := contra fun aux => p1065 H aux d632
  have d499 := contra fun aux => p1062 H aux d632
  have d501 := contra fun aux => p1059 H aux d632
  have d495 := contra fun aux => p481 H n312 aux d632
  exact p25 H n488 n489 n492 n493 d495 d496 d497 d498 d499 d501 d502 d507 d508

theorem p2481 : ¬ l251 W → ¬ l522 W → ¬ l546 W → ¬ l579 W → False := by
  intro n251 n522 n546 n579
  have d235 := contra fun aux => p1758 H aux n579
  have d246 := contra fun aux => p574 H d235 aux n546
  have d250 := contra fun aux => p573 H d235 aux n251
  have d245 := contra fun aux => p1701 H aux n579
  have d236 := contra fun aux => p569 H aux n522 n579
  have d237 := contra fun aux => p567 H aux n522 n579
  have d238 := contra fun aux => p565 H aux n522 n579
  have d239 := contra fun aux => p563 H aux n522 n579
  exact p8 H d235 d236 d237 d238 d239 d245 d246 d250

theorem p2482 : l79 W → l80 W → l81 W → l82 W → ¬ l507 W → l540 W → l564 W → l565 W → l573 W → l574 W → l575 W → l576 W → l577 W → l578 W → l579 W → l581 W → l588 W → l590 W → l650 W → l652 W → False := by
  intro n79 n80 n81 n82 n507 n540 n564 n565 n573 n574 n575 n576 n577 n578 n579 n581 n588 n590 n650 n652
  have d541 := contra fun aux => p1049 H n507 aux
  have d586 := contra fun aux => p1048 H n507 aux
  have d657 := contra fun aux => p1047 H n507 aux
  have d538 := contra fun aux => p2454 H n79 n80 n81 n82 aux n564 n573 n588 n590 n650 n652 d657
  have d537 := fun aux => p27 H aux d538 n540 d541
  have d582 := contra fun aux => p993 H d537 aux
  have d583 := contra fun aux => p992 H d537 aux
  have d584 := contra fun aux => p991 H d537 aux
  have d585 := contra fun aux => p990 H d537 aux
  exact p31 H n574 n564 n565 n575 n576 n577 n578 n579 n581 d582 d583 d584 d585 d586

theorem p2483 : ¬ l251 W → l488 W → l489 W → l492 W → l493 W → l501 W → l502 W → l507 W → l508 W → ¬ l522 W → ¬ l596 W → False := by
  intro n251 n488 n489 n492 n493 n501 n502 n507 n508 n522 n596
  have d495 := contra fun aux => p526 H n251 aux n501
  have d496 := contra fun aux => p415 H aux n501 n596
  have d497 := contra fun aux => p413 H aux n501 n522
  have d498 := contra fun aux => p411 H aux n501 n522
  have d499 := contra fun aux => p409 H aux n501 n522
  exact p25 H n488 n489 n492 n493 d495 d496 d497 d498 d499 n501 n502 n507 n508

theorem p2485 : l79 W → l80 W → l81 W → l82 W → l564 W → l573 W → l588 W → l590 W → l650 W → l652 W → ¬ l715 W → False := by
  intro n79 n80 n81 n82 n564 n573 n588 n590 n650 n652 n715
  have d653 := contra fun aux => p775 H aux n715
  have d654 := contra fun aux => p773 H aux n715
  have d655 := contra fun aux => p771 H aux n715
  have d656 := contra fun aux => p769 H aux n715
  have d657 := contra fun aux => p767 H aux n715
  exact p36 H n573 n588 n564 n590 n79 n80 n81 n82 n650 n652 d653 d654 d655 d656 d657

theorem p2486 : ¬ l251 W → l383 W → l384 W → ¬ l501 W → ¬ l596 W → ¬ l646 W → ¬ l689 W → l704 W → l709 W → l710 W → l711 W → l712 W → l714 W → l715 W → l716 W → False := by
  intro n251 n383 n384 n501 n596 n646 n689 n704 n709 n710 n711 n712 n714 n715 n716
  have d374 := contra fun aux => p2464 H n251 aux n501 n596 n646 n689 n704 n709 n710 n711 n712 n714 n715 n716
  have d713 := contra fun aux => p2397 H aux
  have d312 := contra fun aux => p1685 H n251 aux
  have d201 := contra fun aux => p1814 H aux d312
  have d373 := fun aux => p18 H aux d374 d201 n383 n384
  have d701 := contra fun aux => p1303 H d373 aux
  have d700 := contra fun aux => p428 H d373 n646 aux
  have d702 := contra fun aux => p787 H n646 aux
  exact p39 H d700 d701 d702 n704 n251 n709 n689 n501 n596 n710 n711 n712 d713 n714 n715 n716

theorem p2487 : ¬ l639 W → l660 W → l661 W → l662 W → l663 W → l664 W → l665 W → l666 W → l667 W → l668 W → l669 W → l670 W → l671 W → l672 W → False := by
  intro n639 n660 n661 n662 n663 n664 n665 n666 n667 n668 n669 n670 n671 n672
  have d673 := contra fun aux => p797 H n639 aux
  have d674 := contra fun aux => p796 H n639 aux
  have d676 := contra fun aux => p795 H n639 aux
  exact p37 H n660 n661 n662 n663 n664 n665 n666 n667 n668 n669 n670 n671 n672 d673 d674 d676

theorem p2488 : ¬ l251 W → l383 W → l384 W → ¬ l415 W → l489 W → l492 W → l493 W → ¬ l501 W → ¬ l522 W → ¬ l596 W → ¬ l646 W → l663 W → l664 W → l665 W → l667 W → ¬ l689 W → l704 W → l711 W → l712 W → l714 W → l715 W → False := by
  intro n251 n383 n384 n415 n489 n492 n493 n501 n522 n596 n646 n663 n664 n665 n667 n689 n704 n711 n712 n714 n715
  have d678 := contra fun aux => p2466 H n383 n384 n646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d312 := contra fun aux => p1685 H n251 aux
  have d716 := contra fun aux => p1192 H n415 aux
  have d427 := contra fun aux => p1191 H aux n522
  have d632 := contra fun aux => p1059 H n501 aux
  have d672 := contra fun aux => p1029 H n522 aux
  have d709 := contra fun aux => p1028 H n522 aux
  have d710 := fun aux => p2486 H n251 n383 n384 n501 n596 n646 n689 n704 d709 aux n711 n712 n714 n715 d716
  have d669 := contra fun aux => p328 H n596 aux d710
  have d670 := contra fun aux => p327 H n596 aux d710
  have d671 := contra fun aux => p326 H n596 aux d710
  have d634 := contra fun aux => p98 H n522 n596 aux d710
  have d635 := contra fun aux => p97 H n522 n596 aux d710
  have d636 := contra fun aux => p96 H n522 n596 aux d710
  have d633 := contra fun aux => p867 H n596 aux
  have d668 := contra fun aux => p861 H n596 aux
  have d620 := contra fun aux => p815 H aux n646
  have d621 := contra fun aux => p813 H aux n646
  have d622 := contra fun aux => p811 H aux n646
  have d631 := contra fun aux => p810 H aux n689
  have d676 := contra fun aux => p2480 H d312 d488 n489 n492 n493 n522 n596 d620 d621 d622 d631 aux d710
  have d660 := contra fun aux => p790 H n646 aux
  have d661 := contra fun aux => p789 H n646 aux
  have d662 := contra fun aux => p788 H n646 aux
  have d666 := contra fun aux => p762 H aux n689
  have d639 := contra fun aux => p2487 H aux d660 d661 d662 n663 n664 n665 d666 n667 d668 d669 d670 d671 d672
  have d640 := fun aux => p34 H d620 d621 d622 d631 d632 d633 d634 d635 d636 d427 d639 aux n415
  have d673 := contra fun aux => p793 H d640 aux
  have d674 := contra fun aux => p792 H d640 aux
  exact p37 H d660 d661 d662 n663 n664 n665 d666 n667 d668 d669 d670 d671 d672 d673 d674 d676

theorem p2489 : l564 W → l565 W → l574 W → l575 W → l576 W → l577 W → l578 W → l579 W → l581 W → ¬ l714 W → False := by
  intro n564 n565 n574 n575 n576 n577 n578 n579 n581 n714
  have d582 := contra fun aux => p905 H aux n714
  have d583 := contra fun aux => p900 H aux n714
  have d584 := contra fun aux => p895 H aux n714
  have d585 := contra fun aux => p891 H aux n714
  have d586 := contra fun aux => p886 H aux n714
  exact p31 H n574 n564 n565 n575 n576 n577 n578 n579 n581 d582 d583 d584 d585 d586

theorem p2491 : ¬ l251 W → l319 W → ¬ l413 W → ¬ l501 W → ¬ l522 W → ¬ l596 W → False := by
  intro n251 n319 n413 n501 n522 n596
  have d318 := contra fun aux => p1443 H aux n413
  have d327 := contra fun aux => p530 H n251 d318 aux
  have d325 := contra fun aux => p472 H d318 aux n522
  have d326 := contra fun aux => p1398 H aux n413
  have d614 := contra fun aux => p868 H n596 aux
  have d411 := contra fun aux => p1211 H aux d614
  have d322 := contra fun aux => p459 H aux d411 n413
  have d320 := contra fun aux => p467 H aux n413 n596
  have d321 := contra fun aux => p462 H aux n413 n501
  exact p13 H d318 n319 d320 d321 d322 d325 d326 d327

theorem p2493 : ¬ l251 W → l283 W → l284 W → l285 W → ¬ l412 W → ¬ l522 W → False := by
  intro n251 n283 n284 n285 n412 n522
  have d281 := contra fun aux => p1658 H aux n412
  have d295 := fun aux => p2456 H d281 n283 n284 n285 aux n522
  exact p533 H n251 d281 d295

theorem p2494 : l82 W → ¬ l251 W → l383 W → l384 W → l408 W → l410 W → l412 W → ¬ l431 W → l471 W → l472 W → l473 W → l481 W → l482 W → l489 W → l502 W → l508 W → ¬ l522 W → l540 W → l564 W → l565 W → l573 W → l574 W → l588 W → l590 W → ¬ l596 W → l648 W → l650 W → l652 W → l667 W → ¬ l689 W → l704 W → l711 W → l712 W → False := by
  intro n82 n251 n383 n384 n408 n410 n412 n431 n471 n472 n473 n481 n482 n489 n502 n508 n522 n540 n564 n565 n573 n574 n588 n590 n596 n648 n650 n652 n667 n689 n704 n711 n712
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d715 := contra fun aux => p2485 H d79 d80 d81 n82 n564 n573 n588 n590 n650 n652 aux
  have d485 := contra fun aux => p1094 H aux d715
  have d649 := contra fun aux => p2471 H d79 d80 d81 n82 n564 n573 n588 n590 aux n650 n652
  have d407 := contra fun aux => p1684 H n251 aux
  have d409 := contra fun aux => p1226 H aux n689
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d484 := contra fun aux => p1177 H n431 aux
  have d483 := contra fun aux => p1119 H aux n712
  have d475 := fun aux => p2440 H d407 n408 n471 n472 n473 aux n481 n482 d483 d484 d485 n596
  have d492 := contra fun aux => p1138 H d475 aux
  have d493 := contra fun aux => p1137 H d475 aux
  have d663 := contra fun aux => p1132 H d475 aux
  have d664 := contra fun aux => p1131 H d475 aux
  have d665 := contra fun aux => p1130 H d475 aux
  have d404 := contra fun aux => p1263 H aux d665
  have d405 := contra fun aux => p1256 H aux d665
  have d575 := contra fun aux => p1033 H n522 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d414 := contra fun aux => p1204 H aux d713
  have d546 := fun aux => p965 H aux n596
  have d579 := contra fun aux => p2481 H n251 n522 d546 aux
  have d581 := contra fun aux => p911 H aux n689
  have d714 := contra fun aux => p2489 H n564 n565 n574 d575 d576 d577 d578 d579 d581 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 n82 aux n540 n564 n565 n573 n574 d575 d576 d577 d578 d579 d581 n588 n590 n650 n652
  have d614 := contra fun aux => p868 H n596 aux
  have d411 := contra fun aux => p1211 H aux d614
  have d633 := contra fun aux => p867 H n596 aux
  have d647 := contra fun aux => p786 H aux n689
  have d646 := fun aux => p35 H aux n565 n590 d647 n648 d633 d427 d428 d429 d430 n431 d649
  have d678 := contra fun aux => p2466 H n383 n384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d501 := fun aux => p2483 H n251 d488 n489 d492 d493 aux n502 d507 n508 n522 n596
  have d415 := contra fun aux => p2488 H n251 n383 n384 aux n489 d492 d493 d501 n522 n596 d646 d663 d664 d665 n667 n689 n704 n711 n712 d714 d715
  have d702 := contra fun aux => p787 H d646 aux
  have d402 := contra fun aux => p1275 H aux d702
  have d403 := contra fun aux => p1269 H aux d702
  have d413 := fun aux => p20 H d402 d403 d404 d405 d407 n408 d409 n410 d411 n412 aux d414 d415
  have d319 := fun aux => p2491 H n251 aux d413 d501 n522 n596
  have d318 := contra fun aux => p1443 H aux d413
  exact p473 H d318 d319 n522

theorem p2496 : ¬ l330 W → l522 W → False := by
  intro n330 n522
  have d521 := contra fun aux => p445 H n330 aux n522
  exact p2340 H d521 n522

theorem p2497 : l82 W → l93 W → l307 W → l312 W → ¬ l330 W → l564 W → l565 W → l588 W → l590 W → l596 W → l650 W → False := by
  intro n82 n93 n307 n312 n330 n564 n565 n588 n590 n596 n650
  have d522 := fun aux => p2496 H n330 aux
  have d303 := contra fun aux => p2474 H aux n330 d522
  have d273 := fun aux => p2435 H n82 n93 aux n307 n312 n330 d522 n564 n590
  have d502 := contra fun aux => p2365 H d273 aux
  have d597 := contra fun aux => p1055 H d502 aux
  have d598 := contra fun aux => p1054 H d502 aux
  have d599 := contra fun aux => p1053 H d502 aux
  have d600 := contra fun aux => p1052 H d502 aux
  have d79 := contra fun aux => p2161 H aux d522
  have d80 := contra fun aux => p2156 H aux d522
  have d81 := contra fun aux => p2151 H aux d522
  have d304 := contra fun aux => p1535 H aux d522
  have d305 := contra fun aux => p1526 H aux d522
  have d308 := contra fun aux => p1468 H aux d522
  have d427 := contra fun aux => p1191 H aux d522
  have d428 := contra fun aux => p1190 H aux d522
  have d429 := contra fun aux => p1189 H aux d522
  have d430 := contra fun aux => p1188 H aux d522
  have d591 := contra fun aux => p377 H d522 aux n596
  have d593 := contra fun aux => p374 H d522 aux n596
  have d594 := contra fun aux => p372 H d522 aux n596
  have d713 := contra fun aux => p2397 H aux
  have d306 := contra fun aux => p1515 H aux d713
  have d648 := contra fun aux => p1380 H n330 aux
  have d302 := contra fun aux => p1571 H aux d648
  have d431 := fun aux => p21 H n312 n307 d427 d428 d429 d430 d302 d303 aux
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 n307 d308 n312 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d508 := contra fun aux => p2453 H n82 n93 n307 n312 n330 aux d522 n564 d573 n588 n590 n650
  have d574 := contra fun aux => p1447 H d313 aux
  have d652 := contra fun aux => p1379 H n330 aux
  have d601 := contra fun aux => p2473 H d79 d80 d81 n82 d273 d431 n564 d573 n588 n590 aux n650 d652
  exact p2439 H d508 d522 n565 d574 n588 n590 d591 d593 d594 n596 d597 d598 d599 d600 d601

theorem p2498 : l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l123 W → ¬ l564 W → False := by
  intro n110 n111 n112 n113 n114 n115 n123 n564
  have d103 := fun aux => p2443 H aux n110 n111 n112 n113 n114 n115 n123 n564
  have d182 := contra fun aux => p2431 H n110 n111 n112 n113 n114 n115 n123 aux
  exact p658 H d103 d182 n564

theorem p2499 : l82 W → ¬ l251 W → l383 W → l384 W → l408 W → l410 W → l412 W → ¬ l431 W → l471 W → l472 W → l481 W → l482 W → l489 W → l502 W → l508 W → ¬ l522 W → l540 W → l564 W → l565 W → l573 W → l574 W → l588 W → l590 W → ¬ l596 W → l648 W → l650 W → l652 W → l667 W → ¬ l689 W → l704 W → l711 W → l712 W → False := by
  intro n82 n251 n383 n384 n408 n410 n412 n431 n471 n472 n481 n482 n489 n502 n508 n522 n540 n564 n565 n573 n574 n588 n590 n596 n648 n650 n652 n667 n689 n704 n711 n712
  have d473 := fun aux => p2494 H n82 n251 n383 n384 n408 n410 n412 n431 n471 n472 aux n481 n482 n489 n502 n508 n522 n540 n564 n565 n573 n574 n588 n590 n596 n648 n650 n652 n667 n689 n704 n711 n712
  have d492 := contra fun aux => p1147 H d473 aux
  have d493 := contra fun aux => p1146 H d473 aux
  have d663 := contra fun aux => p1141 H d473 aux
  have d664 := contra fun aux => p1140 H d473 aux
  have d665 := contra fun aux => p1139 H d473 aux
  have d404 := contra fun aux => p1263 H aux d665
  have d405 := contra fun aux => p1256 H aux d665
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d715 := contra fun aux => p2485 H d79 d80 d81 n82 n564 n573 n588 n590 n650 n652 aux
  have d649 := contra fun aux => p2471 H d79 d80 d81 n82 n564 n573 n588 n590 aux n650 n652
  have d407 := contra fun aux => p1684 H n251 aux
  have d409 := contra fun aux => p1226 H aux n689
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d575 := contra fun aux => p1033 H n522 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d414 := contra fun aux => p1204 H aux d713
  have d546 := fun aux => p965 H aux n596
  have d579 := contra fun aux => p2481 H n251 n522 d546 aux
  have d581 := contra fun aux => p911 H aux n689
  have d714 := contra fun aux => p2489 H n564 n565 n574 d575 d576 d577 d578 d579 d581 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 n82 aux n540 n564 n565 n573 n574 d575 d576 d577 d578 d579 d581 n588 n590 n650 n652
  have d614 := contra fun aux => p868 H n596 aux
  have d411 := contra fun aux => p1211 H aux d614
  have d633 := contra fun aux => p867 H n596 aux
  have d647 := contra fun aux => p786 H aux n689
  have d646 := fun aux => p35 H aux n565 n590 d647 n648 d633 d427 d428 d429 d430 n431 d649
  have d678 := contra fun aux => p2466 H n383 n384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d501 := fun aux => p2483 H n251 d488 n489 d492 d493 aux n502 d507 n508 n522 n596
  have d415 := contra fun aux => p2488 H n251 n383 n384 aux n489 d492 d493 d501 n522 n596 d646 d663 d664 d665 n667 n689 n704 n711 n712 d714 d715
  have d702 := contra fun aux => p787 H d646 aux
  have d402 := contra fun aux => p1275 H aux d702
  have d403 := contra fun aux => p1269 H aux d702
  have d413 := fun aux => p20 H d402 d403 d404 d405 d407 n408 d409 n410 d411 n412 aux d414 d415
  have d319 := fun aux => p2491 H n251 aux d413 d501 n522 n596
  have d318 := contra fun aux => p1443 H aux d413
  exact p473 H d318 d319 n522

theorem p2503 : ¬ l112 W → ¬ l522 W → False := by
  intro n112 n522
  have d330 := contra fun aux => p2068 H n112 aux
  have d521 := fun aux => p623 H n112 aux n522
  have d339 := contra fun aux => p2398 H d330 aux d521
  have d236 := contra fun aux => p1742 H aux d521
  have d331 := contra fun aux => p1370 H aux d521
  have d549 := contra fun aux => p2387 H d236 d330 d331 d521 aux
  have d335 := contra fun aux => p2389 H d330 aux d521 d549
  have d332 := contra fun aux => p1352 H aux d521
  have d333 := contra fun aux => p1345 H aux d521
  have d334 := contra fun aux => p1339 H aux d521
  exact p14 H d330 d331 d332 d333 d334 d335 d339

theorem p2506 : ¬ l113 W → l330 W → l339 W → ¬ l522 W → False := by
  intro n113 n330 n339 n522
  have d545 := fun aux => p2450 H n113 n522 aux
  have d335 := contra fun aux => p1332 H aux d545
  have d521 := fun aux => p234 H n113 aux n522 d545
  have d332 := contra fun aux => p1352 H aux d521
  have d333 := contra fun aux => p1345 H aux d521
  have d334 := contra fun aux => p1339 H aux d521
  have d331 := contra fun aux => p2051 H n113 aux
  exact p14 H n330 d331 d332 d333 d334 d335 n339

theorem p2509 : ¬ l111 W → ¬ l522 W → l545 W → l548 W → False := by
  intro n111 n522 n545 n548
  have d546 := contra fun aux => p2087 H n111 aux
  have d547 := contra fun aux => p627 H n111 n522 aux
  have d549 := contra fun aux => p625 H n111 n522 aux
  have d550 := contra fun aux => p624 H n111 n522 aux
  exact p28 H n545 d546 d547 n548 d549 d550

theorem p2510 : ¬ l115 W → l327 W → ¬ l522 W → ¬ l550 W → False := by
  intro n115 n327 n522 n550
  have d318 := contra fun aux => p2012 H n115 aux
  have d319 := contra fun aux => p2011 H n115 aux
  have d322 := contra fun aux => p2010 H n115 aux
  have d325 := contra fun aux => p2009 H n115 aux
  have d326 := contra fun aux => p2008 H n115 aux
  have d320 := contra fun aux => p223 H n115 aux n522 n550
  have d321 := contra fun aux => p220 H n115 aux n522 n550
  exact p13 H d318 d319 d320 d321 d322 d325 d326 n327

theorem p2511 : ¬ l115 W → ¬ l321 W → ¬ l522 W → l550 W → False := by
  intro n115 n321 n522 n550
  have d545 := contra fun aux => p1418 H n321 aux
  have d546 := contra fun aux => p607 H n115 n321 aux
  have d548 := contra fun aux => p606 H n115 n522 aux
  have d547 := contra fun aux => p222 H n115 n321 n522 aux
  have d549 := contra fun aux => p221 H n115 n321 n522 aux
  exact p28 H d545 d546 d547 d548 d549 n550

theorem p2514 : ¬ l115 W → ¬ l320 W → ¬ l522 W → l549 W → l550 W → False := by
  intro n115 n320 n522 n549 n550
  have d545 := contra fun aux => p1420 H n320 aux
  have d546 := contra fun aux => p608 H n115 n320 aux
  have d548 := contra fun aux => p606 H n115 n522 aux
  have d547 := contra fun aux => p225 H n115 n320 n522 aux
  exact p28 H d545 d546 d547 d548 n549 n550

theorem p2520 : ¬ l78 W → l339 W → False := by
  intro n78 n339
  have d330 := contra fun aux => p2190 H n78 aux
  have d331 := contra fun aux => p2189 H n78 aux
  have d332 := contra fun aux => p2188 H n78 aux
  have d333 := contra fun aux => p2187 H n78 aux
  have d334 := contra fun aux => p2186 H n78 aux
  have d335 := contra fun aux => p2185 H n78 aux
  exact p14 H d330 d331 d332 d333 d334 d335 n339

theorem p2521 : l79 W → l80 W → l81 W → l82 W → l273 W → l564 W → l573 W → l588 W → l590 W → l650 W → l652 W → False := by
  intro n79 n80 n81 n82 n273 n564 n573 n588 n590 n650 n652
  have d653 := contra fun aux => p1666 H n273 aux
  have d654 := contra fun aux => p1665 H n273 aux
  have d655 := contra fun aux => p1664 H n273 aux
  have d656 := contra fun aux => p1663 H n273 aux
  have d657 := contra fun aux => p1662 H n273 aux
  exact p36 H n573 n588 n564 n590 n79 n80 n81 n82 n650 n652 d653 d654 d655 d656 d657

theorem p2522 : l508 W → ¬ l522 W → l564 W → l565 W → l574 W → l588 W → l590 W → l591 W → l593 W → l594 W → l596 W → l601 W → l650 W → l652 W → False := by
  intro n508 n522 n564 n565 n574 n588 n590 n591 n593 n594 n596 n601 n650 n652
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d573 := contra fun aux => p921 H aux n574
  have d273 := fun aux => p2521 H d79 d80 d81 d82 aux n564 d573 n588 n590 n650 n652
  have d502 := contra fun aux => p2365 H d273 aux
  have d597 := contra fun aux => p1055 H d502 aux
  have d598 := contra fun aux => p1054 H d502 aux
  have d599 := contra fun aux => p1053 H d502 aux
  have d600 := contra fun aux => p1052 H d502 aux
  exact p2439 H n508 n522 n565 n574 n588 n590 n591 n593 n594 n596 d597 d598 d599 d600 n601

theorem p2524 : ¬ l273 W → ¬ l508 W → ¬ l537 W → False := by
  intro n273 n508 n537
  have d555 := contra fun aux => p510 H n273 n537 aux
  exact p2446 H n508 n537 d555

theorem p2527 : ¬ l303 W → l521 W → ¬ l522 W → False := by
  intro n303 n521 n522
  have d246 := fun aux => p188 H aux n303 n521 n522
  have d545 := contra fun aux => p1693 H d246 aux
  exact p2434 H n303 n522 d545

theorem p2529 : l79 W → l80 W → l81 W → l82 W → ¬ l508 W → l537 W → l540 W → l564 W → l573 W → l588 W → l590 W → l650 W → l652 W → False := by
  intro n79 n80 n81 n82 n508 n537 n540 n564 n573 n588 n590 n650 n652
  have d653 := contra fun aux => p2445 H n508 aux
  have d657 := contra fun aux => p1045 H n508 aux
  have d538 := contra fun aux => p2454 H n79 n80 n81 n82 aux n564 n573 n588 n590 n650 n652 d657
  have d541 := fun aux => p27 H n537 d538 n540 aux
  have d617 := fun aux => p401 H n508 d541 aux
  have d654 := contra fun aux => p827 H d617 aux
  have d655 := contra fun aux => p826 H d617 aux
  have d656 := contra fun aux => p825 H d617 aux
  exact p36 H n573 n588 n564 n590 n79 n80 n81 n82 n650 n652 d653 d654 d655 d656 d657

theorem p2533 : l331 W → l339 W → ¬ l522 W → ¬ l652 W → False := by
  intro n331 n339 n522 n652
  have d330 := contra fun aux => p1379 H aux n652
  have d335 := contra fun aux => p1328 H aux n652
  have d332 := contra fun aux => p438 H aux n522 n652
  have d333 := contra fun aux => p437 H aux n522 n652
  have d334 := contra fun aux => p436 H aux n522 n652
  exact p14 H d330 n331 d332 d333 d334 d335 n339

theorem p2535 : l330 W → l339 W → ¬ l521 W → l549 W → False := by
  intro n330 n339 n521 n549
  have d335 := contra fun aux => p2389 H n330 aux n521 n549
  have d331 := contra fun aux => p1370 H aux n521
  have d332 := contra fun aux => p1352 H aux n521
  have d333 := contra fun aux => p1345 H aux n521
  have d334 := contra fun aux => p1339 H aux n521
  exact p14 H n330 d331 d332 d333 d334 d335 n339

theorem p2538 : ¬ l6 W → l407 W → l408 W → l471 W → l472 W → l481 W → l482 W → l483 W → l484 W → l485 W → ¬ l596 W → ¬ l683 W → False := by
  intro n6 n407 n408 n471 n472 n481 n482 n483 n484 n485 n596 n683
  have d475 := contra fun aux => p1128 H aux n683
  have d103 := contra fun aux => p733 H n6 aux n683
  have d473 := contra fun aux => p2135 H d103 aux
  exact p2440 H n407 n408 n471 n472 d473 d475 n481 n482 n483 n484 n485 n596

theorem p2539 : ¬ l6 W → l182 W → l183 W → ¬ l361 W → False := by
  intro n6 n182 n183 n361
  have d8 := fun aux => p737 H n6 aux n183
  have d201 := fun aux => p2421 H d8 n182 n183 aux n361
  exact p2428 H d201

theorem p2540 : l564 W → l565 W → l574 W → l575 W → l576 W → l577 W → l578 W → l579 W → l581 W → ¬ l616 W → False := by
  intro n564 n565 n574 n575 n576 n577 n578 n579 n581 n616
  have d582 := contra fun aux => p909 H aux n616
  have d583 := contra fun aux => p904 H aux n616
  have d584 := contra fun aux => p899 H aux n616
  have d585 := contra fun aux => p894 H aux n616
  have d586 := contra fun aux => p889 H aux n616
  exact p31 H n574 n564 n565 n575 n576 n577 n578 n579 n581 d582 d583 d584 d585 d586

theorem p2543 : l79 W → l80 W → l81 W → l82 W → l564 W → l573 W → l588 W → l590 W → ¬ l617 W → l650 W → l652 W → False := by
  intro n79 n80 n81 n82 n564 n573 n588 n590 n617 n650 n652
  have d653 := contra fun aux => p828 H n617 aux
  have d654 := contra fun aux => p827 H n617 aux
  have d655 := contra fun aux => p826 H n617 aux
  have d656 := contra fun aux => p825 H n617 aux
  have d657 := contra fun aux => p824 H n617 aux
  exact p36 H n573 n588 n564 n590 n79 n80 n81 n82 n650 n652 d653 d654 d655 d656 d657

theorem p2545 : l407 W → l408 W → l471 W → l472 W → l481 W → l482 W → l483 W → l484 W → l485 W → ¬ l493 W → ¬ l596 W → False := by
  intro n407 n408 n471 n472 n481 n482 n483 n484 n485 n493 n596
  have d610 := fun aux => p1079 H n493 aux
  have d473 := contra fun aux => p1142 H aux d610
  have d475 := contra fun aux => p1133 H aux d610
  exact p2440 H n407 n408 n471 n472 d473 d475 n481 n482 n483 n484 n485 n596

theorem p2548 : l182 W → ¬ l361 W → l384 W → l407 W → l471 W → l472 W → l481 W → l482 W → l483 W → l484 W → l485 W → ¬ l522 W → l564 W → l565 W → ¬ l566 W → l574 W → ¬ l596 W → l678 W → l689 W → l690 W → l697 W → l698 W → False := by
  intro n182 n361 n384 n407 n471 n472 n481 n482 n483 n484 n485 n522 n564 n565 n566 n574 n596 n678 n689 n690 n697 n698
  have d201 := contra fun aux => p2428 H aux
  have d408 := contra fun aux => p1247 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d29 := contra fun aux => p701 H aux n361 n564
  have d6 := fun aux => p2371 H aux d29 d201 n361 n384 d450 d451 d452
  have d682 := contra fun aux => p317 H d6 n361 n565 aux
  have d183 := fun aux => p2539 H d6 n182 aux n361
  have d688 := contra fun aux => p1825 H d183 aux
  have d683 := contra fun aux => p2538 H d6 n407 d408 n471 n472 n481 n482 n483 n484 n485 n596 aux
  exact p2467 H n522 n566 n574 n678 d682 d683 d688 n689 n690 n697 n698

theorem p2550 : l384 W → l451 W → l452 W → l564 W → l565 W → ¬ l682 W → False := by
  intro n384 n451 n452 n564 n565 n682
  have d201 := contra fun aux => p2428 H aux
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  have d363 := contra fun aux => p1312 H aux n564
  have d364 := contra fun aux => p430 H aux n565 n682
  have d361 := fun aux => p17 H aux d363 d364 d201
  have d29 := contra fun aux => p701 H aux d361 n564
  have d6 := contra fun aux => p317 H aux d361 n565 n682
  exact p2371 H d6 d29 d201 d361 n384 d450 n451 n452

end A9Be.Cert

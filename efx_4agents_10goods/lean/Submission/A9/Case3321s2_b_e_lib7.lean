import Submission.A9.Case3321s2_b_e_lib6

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Be.Cert

open A9B3ac

variable {W : Fin 4 → Fin 10 → ℝ} (H : Hyp W)
include H

theorem p2551 : ¬ l6 W → l110 W → l112 W → l113 W → l114 W → l115 W → ¬ l183 W → l312 W → ¬ l361 W → ¬ l522 W → l564 W → l565 W → l573 W → l588 W → ¬ l596 W → l650 W → l652 W → l678 W → l682 W → l689 W → False := by
  intro n6 n110 n112 n113 n114 n115 n183 n312 n361 n522 n564 n565 n573 n588 n596 n650 n652 n678 n682 n689
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d688 := contra fun aux => p1825 H n183 aux
  have d307 := contra fun aux => p1489 H aux n652
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d633 := contra fun aux => p867 H n596 aux
  have d647 := contra fun aux => p866 H n596 aux
  have d303 := contra fun aux => p1548 H aux d647
  have d648 := contra fun aux => p865 H n596 aux
  have d302 := contra fun aux => p1571 H aux d648
  have d431 := fun aux => p21 H n312 d307 d427 d428 d429 d430 d302 d303 aux
  have d668 := contra fun aux => p861 H n596 aux
  have d111 := contra fun aux => p2076 H aux d668
  have d590 := contra fun aux => p2441 H n110 d111 n112 n113 n114 n115 d123 aux
  have d273 := fun aux => p2521 H d79 d80 d81 d82 aux n564 n573 n588 d590 n650 n652
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 n564 n573 n588 d590 aux n650 n652
  have d646 := fun aux => p35 H aux n565 d590 d647 d648 d633 d427 d428 d429 d430 d431 d649
  have d563 := contra fun aux => p951 H aux d646
  have d574 := contra fun aux => p918 H aux d646
  have d683 := fun aux => p2468 H d273 d431 n522 d563 n564 n565 d574 n596 n678 n682 aux d688 n689
  have d104 := contra fun aux => p2123 H aux d683
  have d105 := contra fun aux => p2116 H aux d683
  have d103 := contra fun aux => p733 H n6 aux d683
  have d109 := contra fun aux => p651 H aux n183 d683
  have d119 := fun aux => p3 H d103 d104 d105 d109 n110 d111 n112 n113 n114 n115 d116 aux d123
  exact p662 H d103 d119 n361

theorem p2552 : l110 W → ¬ l114 W → ¬ l546 W → False := by
  intro n110 n114 n546
  have d283 := contra fun aux => p613 H n114 aux n546
  have d284 := contra fun aux => p612 H n114 aux n546
  exact p2449 H n110 n114 d283 d284

theorem p2553 : l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l123 W → ¬ l361 W → l384 W → l451 W → l452 W → ¬ l683 W → False := by
  intro n110 n111 n112 n113 n114 n115 n123 n361 n384 n451 n452 n683
  have d564 := contra fun aux => p2498 H n110 n111 n112 n113 n114 n115 n123 aux
  have d29 := contra fun aux => p701 H aux n361 d564
  have d182 := contra fun aux => p2431 H n110 n111 n112 n113 n114 n115 n123 aux
  have d201 := contra fun aux => p2428 H aux
  have d713 := contra fun aux => p2397 H aux
  have d116 := contra fun aux => p1992 H aux d713
  have d450 := contra fun aux => p1163 H aux d713
  have d6 := fun aux => p2371 H aux d29 d201 n361 n384 d450 n451 n452
  have d103 := contra fun aux => p733 H d6 aux n683
  have d183 := fun aux => p2539 H d6 d182 aux n361
  have d109 := contra fun aux => p651 H aux d183 n683
  have d104 := contra fun aux => p2123 H aux n683
  have d105 := contra fun aux => p2116 H aux n683
  have d119 := fun aux => p3 H d103 d104 d105 d109 n110 n111 n112 n113 n114 n115 d116 aux n123
  exact p662 H d103 d119 n361

theorem p2554 : l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l123 W → l384 W → l451 W → l452 W → ¬ l683 W → False := by
  intro n110 n111 n112 n113 n114 n115 n123 n384 n451 n452 n683
  have d361 := contra fun aux => p2553 H n110 n111 n112 n113 n114 n115 n123 aux n384 n451 n452 n683
  have d564 := contra fun aux => p2498 H n110 n111 n112 n113 n114 n115 n123 aux
  have d363 := contra fun aux => p1312 H aux d564
  have d182 := contra fun aux => p2431 H n110 n111 n112 n113 n114 n115 n123 aux
  have d201 := contra fun aux => p2428 H aux
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d6 := fun aux => p738 H aux d361 d364
  have d183 := fun aux => p2469 H d6 d182 aux d364
  have d103 := fun aux => p2470 H aux n110 n111 n112 n113 n114 n115 n123 d183 d364 n683
  exact p733 H d6 d103 n683

theorem p2556 : ¬ l273 W → ¬ l330 W → ¬ l431 W → l563 W → l564 W → l565 W → l566 W → l568 W → l569 W → l570 W → l571 W → False := by
  intro n273 n330 n431 n563 n564 n565 n566 n568 n569 n570 n571
  have d567 := fun aux => p30 H n563 n564 n565 n566 aux n568 n569 n570 n571 n273 n431
  exact p440 H n330 n566 d567

theorem p2557 : ¬ l251 W → l319 W → l383 W → l384 W → l410 W → l412 W → ¬ l431 W → l471 W → l472 W → l481 W → l489 W → l493 W → l508 W → ¬ l522 W → l564 W → l565 W → l573 W → l574 W → l588 W → l590 W → ¬ l596 W → l615 W → l648 W → l650 W → l652 W → l667 W → ¬ l689 W → l711 W → l712 W → False := by
  intro n251 n319 n383 n384 n410 n412 n431 n471 n472 n481 n489 n493 n508 n522 n564 n565 n573 n574 n588 n590 n596 n615 n648 n650 n652 n667 n689 n711 n712
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d617 := contra fun aux => p2543 H d79 d80 d81 d82 n564 n573 n588 n590 aux n650 n652
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 n564 n573 n588 n590 aux n650 n652
  have d93 := contra fun aux => p2142 H aux n251
  have d312 := contra fun aux => p1685 H n251 aux
  have d407 := contra fun aux => p1684 H n251 aux
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d307 := contra fun aux => p1489 H aux n652
  have d330 := fun aux => p1383 H aux n596
  have d273 := fun aux => p2435 H d82 d93 aux d307 d312 d330 n522 n564 n590
  have d502 := contra fun aux => p2365 H d273 aux
  have d540 := contra fun aux => p1661 H d273 aux
  have d408 := contra fun aux => p1241 H aux n689
  have d409 := contra fun aux => p1226 H aux n689
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d482 := contra fun aux => p1121 H aux n711
  have d704 := fun aux => p2499 H d82 n251 n383 n384 d408 n410 n412 n431 n471 n472 n481 d482 n489 d502 n508 n522 d540 n564 n565 n573 n574 n588 n590 n596 n648 n650 n652 n667 n689 aux n711 n712
  have d404 := contra fun aux => p1262 H aux d704
  have d405 := contra fun aux => p1255 H aux d704
  have d492 := contra fun aux => p1082 H aux d704
  have d608 := contra fun aux => p854 H aux d704
  have d609 := contra fun aux => p853 H aux d704
  have d610 := contra fun aux => p849 H aux d704
  have d575 := contra fun aux => p1033 H n522 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d414 := contra fun aux => p1204 H aux d713
  have d546 := fun aux => p965 H aux n596
  have d579 := contra fun aux => p2481 H n251 n522 d546 aux
  have d581 := contra fun aux => p911 H aux n689
  have d507 := contra fun aux => p2482 H d79 d80 d81 d82 aux d540 n564 n565 n573 n574 d575 d576 d577 d578 d579 d581 n588 n590 n650 n652
  have d616 := contra fun aux => p2540 H n564 n565 n574 d575 d576 d577 d578 d579 d581 aux
  have d614 := contra fun aux => p868 H n596 aux
  have d411 := contra fun aux => p1211 H aux d614
  have d612 := contra fun aux => p846 H aux n689
  have d633 := contra fun aux => p837 H n615 aux
  have d647 := contra fun aux => p786 H aux n689
  have d646 := fun aux => p35 H aux n565 n590 d647 n648 d633 d427 d428 d429 d430 n431 d649
  have d678 := contra fun aux => p2466 H n383 n384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d501 := fun aux => p2483 H n251 d488 n489 d492 n493 aux d502 d507 n508 n522 n596
  have d613 := contra fun aux => p1060 H d501 aux
  have d413 := contra fun aux => p2491 H n251 n319 aux d501 n522 n596
  have d702 := contra fun aux => p787 H d646 aux
  have d402 := contra fun aux => p1275 H aux d702
  have d403 := contra fun aux => p1269 H aux d702
  have d415 := fun aux => p20 H d402 d403 d404 d405 d407 d408 d409 n410 d411 n412 d413 d414 aux
  have d618 := contra fun aux => p1196 H d415 aux
  exact p33 H d608 d609 d610 d612 d613 d614 n615 d304 d305 d306 d616 d617 d618

theorem p2558 : l407 W → l408 W → l471 W → l472 W → l481 W → l482 W → l483 W → l484 W → l485 W → ¬ l492 W → ¬ l596 W → False := by
  intro n407 n408 n471 n472 n481 n482 n483 n484 n485 n492 n596
  have d665 := fun aux => p1083 H n492 aux
  have d473 := contra fun aux => p1139 H aux d665
  have d475 := contra fun aux => p1130 H aux d665
  exact p2440 H n407 n408 n471 n472 d473 d475 n481 n482 n483 n484 n485 n596

theorem p2560 : l182 W → l384 W → l407 W → ¬ l431 W → l471 W → l472 W → l482 W → l483 W → l485 W → ¬ l522 W → l564 W → l565 W → ¬ l566 W → l574 W → ¬ l596 W → l678 W → l683 W → l689 W → l697 W → False := by
  intro n182 n384 n407 n431 n471 n472 n482 n483 n485 n522 n564 n565 n566 n574 n596 n678 n683 n689 n697
  have d201 := contra fun aux => p2428 H aux
  have d363 := contra fun aux => p1312 H aux n564
  have d484 := contra fun aux => p1177 H n431 aux
  have d698 := contra fun aux => p1176 H n431 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d682 := contra fun aux => p2550 H n384 d451 d452 n564 n565 aux
  have d481 := contra fun aux => p1123 H aux n596
  have d694 := contra fun aux => p366 H n522 n689 aux
  have d690 := contra fun aux => p325 H n596 n689 aux
  have d361 := contra fun aux => p2548 H n182 aux n384 n407 n471 n472 d481 n482 n483 d484 n485 n522 n564 n565 n566 n574 n596 n678 n689 d690 n697 d698
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d6 := fun aux => p738 H aux d361 d364
  have d691 := contra fun aux => p134 H n522 n566 n689 aux
  have d692 := contra fun aux => p133 H n522 n566 n689 aux
  have d693 := contra fun aux => p132 H n522 n566 n689 aux
  have d688 := fun aux => p38 H n678 n574 d682 n683 aux n689 d690 d691 d692 d693 d694 n697 d698
  have d183 := contra fun aux => p1825 H aux d688
  exact p2469 H d6 n182 d183 d364

theorem p2561 : l115 W → ¬ l251 W → l472 W → l489 W → ¬ l521 W → ¬ l522 W → l588 W → ¬ l596 W → l650 W → False := by
  intro n115 n251 n472 n489 n521 n522 n588 n596 n650
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d93 := contra fun aux => p2142 H aux n251
  have d110 := contra fun aux => p2109 H aux n251
  have d112 := contra fun aux => p2064 H aux n596
  have d312 := contra fun aux => p1685 H n251 aux
  have d407 := contra fun aux => p1684 H n251 aux
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d319 := contra fun aux => p1433 H aux n521
  have d330 := fun aux => p1383 H aux n596
  have d409 := contra fun aux => p1227 H aux n596
  have d410 := contra fun aux => p1218 H aux n596
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d481 := contra fun aux => p1123 H aux n596
  have d568 := contra fun aux => p1042 H n521 aux
  have d569 := contra fun aux => p1041 H n521 aux
  have d570 := contra fun aux => p1040 H n521 aux
  have d571 := contra fun aux => p1039 H n521 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d546 := fun aux => p965 H aux n596
  have d114 := contra fun aux => p2552 H d110 aux d546
  have d579 := contra fun aux => p2481 H n251 n522 d546 aux
  have d581 := contra fun aux => p912 H aux n596
  have d647 := contra fun aux => p866 H n596 aux
  have d648 := contra fun aux => p865 H n596 aux
  have d302 := contra fun aux => p1571 H aux d648
  have d652 := contra fun aux => p864 H n596 aux
  have d667 := contra fun aux => p862 H n596 aux
  have d575 := contra fun aux => p392 H n521 aux n596
  have d615 := contra fun aux => p391 H n521 n596 aux
  have d709 := contra fun aux => p389 H n521 n596 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d710 := contra fun aux => p388 H n521 n596 aux
  have d111 := contra fun aux => p2075 H aux d710
  have d384 := contra fun aux => p629 H d111 aux n521
  have d113 := contra fun aux => p2029 H aux d710
  have d683 := contra fun aux => p2554 H d110 d111 d112 d113 d114 n115 d123 d384 d451 d452 aux
  have d564 := contra fun aux => p2498 H d110 d111 d112 d113 d114 n115 d123 aux
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 d114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 d114 n115 d123 aux
  have d182 := contra fun aux => p2431 H d110 d111 d112 d113 d114 n115 d123 aux
  have d383 := contra fun aux => p622 H d113 aux n521
  have d303 := contra fun aux => p1541 H aux d710
  have d307 := contra fun aux => p1488 H aux d710
  have d431 := fun aux => p21 H d312 d307 d427 d428 d429 d430 d302 d303 aux
  have d484 := contra fun aux => p1177 H d431 aux
  have d308 := contra fun aux => p1452 H aux d710
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 d307 d308 d312 aux
  have d471 := contra fun aux => p1449 H d313 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d508 := contra fun aux => p2453 H d82 d93 d307 d312 d330 aux n522 d564 d573 n588 d590 n650
  have d617 := contra fun aux => p2543 H d79 d80 d81 d82 d564 d573 n588 d590 aux n650 d652
  have d649 := contra fun aux => p831 H d617 aux
  have d697 := contra fun aux => p830 H d617 aux
  have d715 := contra fun aux => p829 H d617 aux
  have d485 := contra fun aux => p1094 H aux d715
  have d273 := fun aux => p2521 H d79 d80 d81 d82 aux d564 d573 n588 d590 n650 d652
  have d502 := contra fun aux => p2365 H d273 aux
  have d540 := contra fun aux => p1661 H d273 aux
  have d574 := contra fun aux => p1447 H d313 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 d82 aux d540 d564 d565 d573 d574 d575 d576 d577 d578 d579 d581 n588 d590 n650 d652
  have d408 := contra fun aux => p1236 H aux d710
  have d633 := contra fun aux => p802 H aux d710
  have d646 := fun aux => p35 H aux d565 d590 d647 d648 d633 d427 d428 d429 d430 d431 d649
  have d678 := contra fun aux => p2466 H d383 d384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d563 := contra fun aux => p951 H aux d646
  have d566 := fun aux => p2556 H d273 d330 d431 d563 d564 d565 aux d568 d569 d570 d571
  have d483 := contra fun aux => p416 H aux n521 d566
  have d711 := contra fun aux => p395 H n521 d566 aux
  have d482 := contra fun aux => p1121 H aux d711
  have d689 := fun aux => p2560 H d182 d384 d407 d431 d471 n472 d482 d483 d485 n522 d564 d565 d566 d574 n596 d678 d683 aux d697
  have d492 := contra fun aux => p2558 H d407 d408 d471 n472 d481 d482 d483 d484 d485 aux n596
  have d493 := contra fun aux => p2545 H d407 d408 d471 n472 d481 d482 d483 d484 d485 aux n596
  have d501 := fun aux => p2483 H n251 d488 n489 d492 d493 aux d502 d507 d508 n522 n596
  have d712 := contra fun aux => p394 H n521 d566 aux
  have d412 := fun aux => p2557 H n251 d319 d383 d384 d410 aux d431 d471 n472 d481 n489 d493 d508 n522 d564 d565 d573 d574 n588 d590 n596 d615 d648 n650 d652 d667 d689 d711 d712
  have d283 := contra fun aux => p502 H aux d409 d412
  have d284 := contra fun aux => p496 H aux d412 d501
  have d285 := contra fun aux => p54 H aux d412 d501 n521 d566
  exact p2493 H n251 d283 d284 d285 d412 n522

theorem p2562 : ¬ l114 W → ¬ l284 W → ¬ l522 W → l546 W → l547 W → l549 W → False := by
  intro n114 n284 n522 n546 n547 n549
  have d545 := contra fun aux => p1624 H n284 aux
  have d548 := contra fun aux => p229 H n114 n284 n522 aux
  have d550 := contra fun aux => p228 H n114 n284 n522 aux
  exact p28 H d545 n546 n547 d548 n549 d550

theorem p2563 : ¬ l114 W → ¬ l251 W → ¬ l330 W → ¬ l521 W → ¬ l522 W → l549 W → False := by
  intro n114 n251 n330 n521 n522 n549
  have d110 := contra fun aux => p2109 H aux n251
  have d546 := contra fun aux => p2552 H d110 n114 aux
  have d547 := contra fun aux => p145 H n330 n521 d546 aux
  have d284 := contra fun aux => p2562 H n114 aux n522 d546 d547 n549
  have d281 := contra fun aux => p2026 H n114 aux
  have d285 := contra fun aux => p2024 H n114 aux
  have d711 := fun aux => p2016 H n114 aux
  have d295 := contra fun aux => p532 H n251 aux d711
  have d282 := contra fun aux => p1643 H aux n521
  have d293 := contra fun aux => p1609 H aux n521
  have d294 := contra fun aux => p1590 H aux n521
  have d283 := fun aux => p10 H d281 d282 aux d284 d285 d293 d294 d295
  have d545 := contra fun aux => p1628 H d283 aux
  have d548 := contra fun aux => p232 H n114 d283 n522 aux
  have d550 := contra fun aux => p231 H n114 d283 n522 aux
  exact p28 H d545 d546 d547 d548 n549 d550

theorem p2564 : l77 W → l111 W → l115 W → l307 W → l339 W → ¬ l521 W → ¬ l522 W → l549 W → False := by
  intro n77 n111 n115 n307 n339 n521 n522 n549
  have d330 := fun aux => p2535 H aux n339 n521 n549
  have d113 := contra fun aux => p2452 H aux d330 n522
  have d251 := fun aux => p536 H aux d330 n339
  have d114 := contra fun aux => p2563 H aux d251 d330 n521 n522 n549
  have d93 := contra fun aux => p2142 H aux d251
  have d110 := contra fun aux => p2109 H aux d251
  have d312 := contra fun aux => p1685 H d251 aux
  have d78 := contra fun aux => p2520 H aux n339
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d112 := contra fun aux => p2503 H aux n522
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d95 := fun aux => p2 H n77 d78 d79 d80 d81 d82 d93 aux
  have d472 := contra fun aux => p2138 H d95 aux
  have d489 := contra fun aux => p2137 H d95 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d596 := contra fun aux => p2561 H n115 d251 d472 d489 n521 n522 d588 aux d650
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d564 := contra fun aux => p2498 H d110 n111 d112 d113 d114 n115 d123 aux
  have d590 := contra fun aux => p2441 H d110 n111 d112 d113 d114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 n111 d112 d113 d114 n115 d123 aux
  exact p2497 H d82 d93 n307 d312 d330 d564 d565 d588 d590 d596 d650

theorem p2566 : l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l123 W → ¬ l493 W → False := by
  intro n110 n111 n112 n113 n114 n115 n123 n493
  have d713 := contra fun aux => p2397 H aux
  have d163 := contra fun aux => p1877 H aux n493
  have d165 := contra fun aux => p1859 H aux n493
  have d609 := fun aux => p1080 H n493 aux
  have d164 := contra fun aux => p1866 H aux d609
  have d169 := contra fun aux => p1850 H aux d609
  have d172 := contra fun aux => p1837 H aux d609
  have d116 := fun aux => p5 H d163 d164 d165 d169 n110 n113 n112 n111 n114 n115 aux d172 n123
  exact p1992 H d116 d713

theorem p2567 : l383 W → l384 W → l451 W → l452 W → l463 W → l464 W → l465 W → l466 W → l467 W → l468 W → l469 W → l470 W → l564 W → False := by
  intro n383 n384 n451 n452 n463 n464 n465 n466 n467 n468 n469 n470 n564
  have d201 := contra fun aux => p2428 H aux
  have d133 := contra fun aux => p2408 H aux d201 n384 n451 n452
  have d364 := contra fun aux => p2415 H d133 d201 aux n383 n384 n451 n452 n463 n464 n465 n466 n467 n468 n469 n470
  have d390 := contra fun aux => p2357 H d201 n383 n384 aux
  have d363 := contra fun aux => p1312 H aux n564
  have d361 := fun aux => p17 H aux d363 d364 d201
  have d29 := contra fun aux => p701 H aux d361 n564
  exact p2404 H d29 d133 d201 d361 n383 n384 d390 n451 n452 n463 n464 n465 n466 n467 n468 n469 n470

theorem p2568 : ¬ l524 W → l545 W → l546 W → False := by
  intro n524 n545 n546
  have d547 := contra fun aux => p1013 H n524 aux
  have d548 := contra fun aux => p1012 H n524 aux
  have d549 := contra fun aux => p1011 H n524 aux
  have d550 := contra fun aux => p1010 H n524 aux
  exact p28 H n545 n546 d547 d548 d549 d550

theorem p2569 : l212 W → l213 W → l214 W → l215 W → l216 W → l217 W → l218 W → l225 W → ¬ l361 W → l384 W → l451 W → l452 W → l564 W → False := by
  intro n212 n213 n214 n215 n216 n217 n218 n225 n361 n384 n451 n452 n564
  have d201 := contra fun aux => p2428 H aux
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  have d29 := contra fun aux => p701 H aux n361 n564
  have d6 := fun aux => p2371 H aux d29 d201 n361 n384 d450 n451 n452
  have d205 := contra fun aux => p2325 H d6 aux
  have d221 := contra fun aux => p735 H d6 d29 aux
  have d207 := contra fun aux => p729 H d6 aux n361
  have d208 := contra fun aux => p728 H d6 aux n361
  have d211 := contra fun aux => p727 H d6 aux n361
  exact p7 H d205 d207 d208 d211 n212 n213 n214 n215 n216 n217 n218 d221 n225

theorem p2570 : l77 W → ¬ l93 W → l115 W → l384 W → l465 W → l468 W → ¬ l522 W → l524 W → l564 W → False := by
  intro n77 n93 n115 n384 n465 n468 n522 n524 n564
  have d201 := contra fun aux => p2428 H aux
  have d251 := contra fun aux => p2142 H n93 aux
  have d467 := contra fun aux => p2140 H n93 aux
  have d363 := contra fun aux => p1312 H aux n564
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d466 := contra fun aux => p693 H n77 n93 aux
  have d469 := contra fun aux => p676 H n93 n115 aux
  have d140 := fun aux => p675 H n93 aux n522
  have d383 := contra fun aux => p596 H d140 d201 aux
  have d463 := contra fun aux => p664 H n93 aux n522
  have d470 := contra fun aux => p663 H n93 aux n522
  have d464 := fun aux => p2567 H d383 n384 d451 d452 d463 aux n465 d466 d467 n468 d469 d470 n564
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d215 := contra fun aux => p673 H n93 aux d464
  have d214 := contra fun aux => p580 H aux d251 d464
  have d225 := contra fun aux => p298 H n77 n93 aux d464
  have d218 := contra fun aux => p193 H aux d251 d464 n522
  have d216 := contra fun aux => p90 H n93 aux d464 n522 n524
  have d217 := contra fun aux => p88 H n93 aux d464 n522 n524
  have d361 := contra fun aux => p2569 H d212 d213 d214 d215 d216 d217 d218 d225 aux n384 d451 d452 n564
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d207 := contra fun aux => p1804 H aux d364
  have d208 := contra fun aux => p1800 H aux d364
  have d211 := contra fun aux => p1796 H aux d364
  have d6 := fun aux => p738 H aux d361 d364
  have d205 := contra fun aux => p2325 H d6 aux
  have d221 := contra fun aux => p576 H aux d363 d364
  exact p7 H d205 d207 d208 d211 d212 d213 d214 d215 d216 d217 d218 d221 d225

theorem p2571 : l212 W → l213 W → l214 W → l215 W → l216 W → l217 W → l218 W → l225 W → l361 W → l363 W → False := by
  intro n212 n213 n214 n215 n216 n217 n218 n225 n361 n363
  have d201 := contra fun aux => p2428 H aux
  have d364 := fun aux => p17 H n361 n363 aux d201
  have d207 := contra fun aux => p1804 H aux d364
  have d208 := contra fun aux => p1800 H aux d364
  have d211 := contra fun aux => p1796 H aux d364
  have d6 := fun aux => p738 H aux n361 d364
  have d205 := contra fun aux => p2325 H d6 aux
  have d221 := contra fun aux => p576 H aux n363 d364
  exact p7 H d205 d207 d208 d211 n212 n213 n214 n215 n216 n217 n218 d221 n225

theorem p2572 : ¬ l6 W → l29 W → l212 W → l213 W → l214 W → l215 W → l216 W → l217 W → l218 W → l225 W → ¬ l361 W → False := by
  intro n6 n29 n212 n213 n214 n215 n216 n217 n218 n225 n361
  have d205 := contra fun aux => p2325 H n6 aux
  have d221 := contra fun aux => p735 H n6 n29 aux
  have d207 := contra fun aux => p729 H n6 aux n361
  have d208 := contra fun aux => p728 H n6 aux n361
  have d211 := contra fun aux => p727 H n6 aux n361
  exact p7 H d205 d207 d208 d211 n212 n213 n214 n215 n216 n217 n218 d221 n225

theorem p2573 : l182 W → ¬ l384 W → l564 W → False := by
  intro n182 n384 n564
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
  have d363 := contra fun aux => p1312 H aux n564
  have d361 := fun aux => p2571 H d212 d213 d214 d215 d216 d217 d218 d225 aux d363
  have d13 := contra fun aux => p2312 H aux d361
  have d24 := contra fun aux => p2262 H aux d361
  have d25 := contra fun aux => p2257 H aux d361
  have d28 := contra fun aux => p2254 H aux d361
  have d29 := contra fun aux => p701 H aux d361 n564
  have d6 := contra fun aux => p2572 H aux d29 d212 d213 d214 d215 d216 d217 d218 d225 d361
  have d352 := fun aux => p16 H d28 d25 d29 d6 d13 d24 d201 aux
  have d0 := contra fun aux => p2332 H aux d352
  have d346 := fun aux => p15 H d28 d24 d29 d6 d13 d25 d201 aux
  have d1 := contra fun aux => p2328 H aux d346
  have d450 := contra fun aux => p1288 H n384 aux
  have d451 := contra fun aux => p1287 H n384 aux
  have d452 := contra fun aux => p1286 H n384 aux
  have d8 := fun aux => p2349 H d0 d1 d6 aux d14 d15 d16 d17 d18 d29 d33 d34 d201 d361 d450 d451 d452
  exact p2367 H d6 d8 n182 d201 d361

theorem p2574 : l330 W → l339 W → l521 W → ¬ l524 W → False := by
  intro n330 n339 n521 n524
  have d331 := contra fun aux => p1369 H aux n524
  have d332 := contra fun aux => p1351 H aux n524
  have d333 := contra fun aux => p1344 H aux n524
  have d334 := contra fun aux => p1338 H aux n524
  have d335 := fun aux => p14 H n330 d331 d332 d333 d334 aux n339
  have d545 := contra fun aux => p399 H n521 n524 aux
  have d546 := fun aux => p2568 H n524 d545 aux
  exact p457 H n330 d335 d546

theorem p2575 : l6 W → ¬ l361 W → l451 W → l452 W → l564 W → False := by
  intro n6 n361 n451 n452 n564
  have d201 := contra fun aux => p2428 H aux
  have d713 := contra fun aux => p2397 H aux
  have d450 := contra fun aux => p1163 H aux d713
  have d13 := contra fun aux => p2312 H aux n361
  have d24 := contra fun aux => p2262 H aux n361
  have d25 := contra fun aux => p2257 H aux n361
  have d28 := contra fun aux => p2254 H aux n361
  have d29 := contra fun aux => p701 H aux n361 n564
  have d384 := fun aux => p2371 H n6 d29 d201 n361 aux d450 n451 n452
  have d14 := contra fun aux => p2299 H aux d384
  have d15 := contra fun aux => p2288 H aux d384
  have d16 := contra fun aux => p2275 H aux d384
  have d17 := contra fun aux => p2269 H aux d384
  have d18 := contra fun aux => p2265 H aux d384
  have d33 := contra fun aux => p2235 H aux d384
  have d34 := contra fun aux => p699 H aux d201 d384
  have d182 := fun aux => p2573 H aux d384 n564
  have d8 := contra fun aux => p724 H aux d29 d182
  have d352 := fun aux => p16 H d28 d25 d29 n6 d13 d24 d201 aux
  have d0 := contra fun aux => p2332 H aux d352
  have d346 := fun aux => p15 H d28 d24 d29 n6 d13 d25 d201 aux
  have d1 := contra fun aux => p2328 H aux d346
  exact p2349 H d0 d1 n6 d8 d14 d15 d16 d17 d18 d29 d33 d34 d201 n361 d450 n451 n452

theorem p2576 : l6 W → l451 W → l452 W → l564 W → False := by
  intro n6 n451 n452 n564
  have d361 := contra fun aux => p2575 H n6 aux n451 n452 n564
  have d201 := contra fun aux => p2428 H aux
  have d363 := contra fun aux => p1312 H aux n564
  have d364 := fun aux => p17 H d361 d363 aux d201
  exact p738 H n6 d361 d364

theorem p2577 : l361 W → l363 W → ¬ l384 W → False := by
  intro n361 n363 n384
  have d201 := contra fun aux => p2428 H aux
  have d213 := contra fun aux => p1789 H aux n384
  have d214 := contra fun aux => p1781 H aux n384
  have d215 := contra fun aux => p1779 H aux n384
  have d216 := contra fun aux => p1775 H aux n384
  have d217 := contra fun aux => p1773 H aux n384
  have d218 := contra fun aux => p1772 H aux n384
  have d225 := contra fun aux => p1763 H aux n384
  have d212 := fun aux => p2571 H aux d213 d214 d215 d216 d217 d218 d225 n361 n363
  exact p584 H d201 d212 n384

theorem p2579 : ¬ l110 W → l111 W → l112 W → l114 W → l115 W → l133 W → l135 W → l136 W → l139 W → l147 W → ¬ l463 W → ¬ l522 W → False := by
  intro n110 n111 n112 n114 n115 n133 n135 n136 n139 n147 n463 n522
  have d251 := contra fun aux => p2109 H n110 aux
  have d145 := contra fun aux => p227 H n115 aux d251 n463
  have d140 := contra fun aux => p1919 H aux n463
  have d141 := contra fun aux => p1916 H aux n463
  have d315 := contra fun aux => p646 H n110 n114 aux
  have d144 := contra fun aux => p590 H aux d315 n463
  have d143 := contra fun aux => p643 H n110 aux n463
  have d151 := contra fun aux => p278 H n110 n111 aux n463
  have d142 := contra fun aux => p277 H n110 n112 aux n463
  have d146 := contra fun aux => p274 H n110 aux n463 n522
  exact p4 H n133 n135 n136 n139 d140 d141 d142 d143 d144 d145 d146 n147 d151

theorem p2580 : ¬ l113 W → l339 W → ¬ l522 W → False := by
  intro n113 n339 n522
  have d330 := contra fun aux => p2452 H n113 aux n522
  exact p2506 H n113 d330 n339 n522

theorem p2581 : l312 W → l521 W → ¬ l522 W → l564 W → l565 W → l588 W → l590 W → l591 W → l593 W → l594 W → l596 W → l650 W → l652 W → False := by
  intro n312 n521 n522 n564 n565 n588 n590 n591 n593 n594 n596 n650 n652
  have d303 := contra fun aux => p2527 H aux n521 n522
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d307 := contra fun aux => p1489 H aux n652
  have d308 := contra fun aux => p1468 H aux n522
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d302 := contra fun aux => p491 H aux n521 n522
  have d431 := fun aux => p21 H n312 d307 d427 d428 d429 d430 d302 d303 aux
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 d307 d308 n312 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d273 := fun aux => p2521 H d79 d80 d81 d82 aux n564 d573 n588 n590 n650 n652
  have d601 := contra fun aux => p2473 H d79 d80 d81 d82 d273 d431 n564 d573 n588 n590 aux n650 n652
  have d540 := contra fun aux => p1661 H d273 aux
  have d574 := contra fun aux => p1447 H d313 aux
  have d508 := fun aux => p2522 H aux n522 n564 n565 d574 n588 n590 n591 n593 n594 n596 d601 n650 n652
  have d537 := contra fun aux => p2524 H d273 d508 aux
  exact p2529 H d79 d80 d81 d82 d508 d537 d540 n564 d573 n588 n590 n650 n652

theorem p2585 : ¬ l111 W → l339 W → ¬ l522 W → False := by
  intro n111 n339 n522
  have d331 := contra fun aux => p2097 H n111 aux
  have d652 := fun aux => p2078 H n111 aux
  exact p2533 H d331 n339 n522 d652

theorem p2586 : l339 W → ¬ l522 W → ¬ l652 W → False := by
  intro n339 n522 n652
  have d331 := contra fun aux => p439 H aux n522 n652
  exact p2533 H d331 n339 n522 n652

theorem p2587 : l111 W → l112 W → l115 W → ¬ l312 W → l361 W → l363 W → ¬ l463 W → ¬ l522 W → False := by
  intro n111 n112 n115 n312 n361 n363 n463 n522
  have d201 := contra fun aux => p2428 H aux
  have d364 := fun aux => p17 H n361 n363 aux d201
  have d462 := contra fun aux => p1306 H d364 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d140 := contra fun aux => p1919 H aux n463
  have d141 := contra fun aux => p1916 H aux n463
  have d251 := contra fun aux => p1685 H aux n312
  have d145 := contra fun aux => p227 H n115 aux d251 n463
  have d143 := contra fun aux => p591 H aux n312 n463
  have d151 := contra fun aux => p247 H n111 aux n312 n463
  have d142 := contra fun aux => p241 H n112 aux n312 n463
  have d144 := contra fun aux => p214 H aux n312 n463 n522
  have d146 := contra fun aux => p211 H aux n312 n463 n522
  exact p2351 H d136 d140 d141 d142 d143 d144 d145 d146 d151 d201 n361 n363

theorem p2588 : ¬ l312 W → ¬ l465 W → l521 W → ¬ l522 W → False := by
  intro n312 n465 n521 n522
  have d546 := contra fun aux => p477 H n312 n465 aux
  have d525 := fun aux => p156 H n312 n465 n522 aux
  exact p2339 H n521 d525 d546

theorem p2589 : l111 W → l112 W → l113 W → l115 W → l133 W → ¬ l312 W → l361 W → l363 W → l465 W → l466 W → ¬ l522 W → False := by
  intro n111 n112 n113 n115 n133 n312 n361 n363 n465 n466 n522
  have d463 := contra fun aux => p2587 H n111 n112 n115 n312 n361 n363 aux n522
  have d384 := contra fun aux => p2577 H n361 n363 aux
  have d201 := contra fun aux => p2428 H aux
  have d364 := fun aux => p17 H n361 n363 aux d201
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d383 := contra fun aux => p2379 H n133 d135 d136 d139 d147 d201 aux
  have d467 := contra fun aux => p1451 H n312 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d468 := contra fun aux => p476 H n312 aux n522
  have d469 := contra fun aux => p475 H n312 aux n522
  have d470 := contra fun aux => p474 H n312 aux n522
  have d464 := fun aux => p2415 H n133 d201 d364 d383 d384 d451 d452 d463 aux n465 n466 d467 d468 d469 d470
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p579 H aux n312 d464
  have d225 := contra fun aux => p240 H n112 aux n312 d464
  have d215 := contra fun aux => p239 H n113 aux n312 d464
  have d216 := contra fun aux => p195 H aux n312 d464 n522
  have d217 := contra fun aux => p194 H aux n312 d464 n522
  have d218 := contra fun aux => p192 H aux n312 d464 n522
  exact p2571 H d212 d213 d214 d215 d216 d217 d218 d225 n361 n363

theorem p2590 : l112 W → l113 W → ¬ l312 W → ¬ l361 W → l384 W → ¬ l464 W → ¬ l522 W → l564 W → False := by
  intro n112 n113 n312 n361 n384 n464 n522 n564
  have d212 := contra fun aux => p1791 H aux n464
  have d213 := contra fun aux => p1788 H aux n464
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d214 := contra fun aux => p579 H aux n312 n464
  have d225 := contra fun aux => p240 H n112 aux n312 n464
  have d215 := contra fun aux => p239 H n113 aux n312 n464
  have d216 := contra fun aux => p195 H aux n312 n464 n522
  have d217 := contra fun aux => p194 H aux n312 n464 n522
  have d218 := contra fun aux => p192 H aux n312 n464 n522
  exact p2569 H d212 d213 d214 d215 d216 d217 d218 d225 n361 n384 d451 d452 n564

theorem p2591 : l111 W → l112 W → l115 W → l133 W → l135 W → l136 W → l139 W → l147 W → ¬ l312 W → ¬ l463 W → ¬ l522 W → False := by
  intro n111 n112 n115 n133 n135 n136 n139 n147 n312 n463 n522
  have d140 := contra fun aux => p1919 H aux n463
  have d141 := contra fun aux => p1916 H aux n463
  have d251 := contra fun aux => p1685 H aux n312
  have d143 := contra fun aux => p591 H aux n312 n463
  have d151 := contra fun aux => p247 H n111 aux n312 n463
  have d142 := contra fun aux => p241 H n112 aux n312 n463
  have d144 := contra fun aux => p214 H aux n312 n463 n522
  have d146 := contra fun aux => p211 H aux n312 n463 n522
  have d145 := fun aux => p4 H n133 n135 n136 n139 d140 d141 d142 d143 d144 aux d146 n147 d151
  exact p227 H n115 d145 d251 n463

theorem p2592 : ¬ l6 W → l29 W → ¬ l361 W → ¬ l384 W → False := by
  intro n6 n29 n361 n384
  have d201 := contra fun aux => p2428 H aux
  have d213 := contra fun aux => p1789 H aux n384
  have d214 := contra fun aux => p1781 H aux n384
  have d215 := contra fun aux => p1779 H aux n384
  have d216 := contra fun aux => p1775 H aux n384
  have d217 := contra fun aux => p1773 H aux n384
  have d218 := contra fun aux => p1772 H aux n384
  have d225 := contra fun aux => p1763 H aux n384
  have d212 := fun aux => p2572 H n6 n29 aux d213 d214 d215 d216 d217 d218 d225 n361
  exact p584 H d201 d212 n384

theorem p2593 : l111 W → l112 W → l113 W → l115 W → ¬ l312 W → l521 W → l564 W → False := by
  intro n111 n112 n113 n115 n312 n521 n564
  have d201 := contra fun aux => p2428 H aux
  have d522 := fun aux => p2340 H n521 aux
  have d451 := contra fun aux => p1161 H aux d522
  have d452 := contra fun aux => p1158 H aux d522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d133 := contra fun aux => p2326 H d6 aux
  have d468 := contra fun aux => p476 H n312 aux d522
  have d469 := contra fun aux => p475 H n312 aux d522
  have d470 := contra fun aux => p474 H n312 aux d522
  have d466 := contra fun aux => p155 H n312 aux n521 d522
  have d465 := contra fun aux => p2588 H n312 aux n521 d522
  have d467 := contra fun aux => p1451 H n312 aux
  have d363 := contra fun aux => p1312 H aux n564
  have d361 := fun aux => p2589 H n111 n112 n113 n115 d133 n312 aux d363 d465 d466 d522
  have d383 := contra fun aux => p2353 H d6 d201 d361 aux
  have d135 := contra fun aux => p732 H d6 aux d361
  have d139 := contra fun aux => p731 H d6 aux d361
  have d147 := contra fun aux => p730 H d6 aux d361
  have d462 := contra fun aux => p726 H d6 d361 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d463 := contra fun aux => p2591 H n111 n112 n115 d133 d135 d136 d139 d147 n312 aux d522
  have d29 := contra fun aux => p701 H aux d361 n564
  have d384 := contra fun aux => p2592 H d6 d29 d361 aux
  have d390 := contra fun aux => p2357 H d201 d383 d384 aux
  have d464 := fun aux => p2404 H d29 d133 d201 d361 d383 d384 d390 d451 d452 d463 aux d465 d466 d467 d468 d469 d470
  exact p2590 H n112 n113 n312 d361 d384 d464 d522 n564

theorem p2595 : l330 W → l339 W → ¬ l521 W → False := by
  intro n330 n339 n521
  have d236 := contra fun aux => p1742 H aux n521
  have d331 := contra fun aux => p1370 H aux n521
  have d549 := contra fun aux => p2387 H d236 n330 d331 n521 aux
  exact p2535 H n330 n339 n521 d549

theorem p2596 : l114 W → l115 W → l312 W → l330 W → l339 W → l383 W → l384 W → l463 W → l464 W → l465 W → l467 W → l468 W → l469 W → l470 W → ¬ l522 W → l564 W → False := by
  intro n114 n115 n312 n330 n339 n383 n384 n463 n464 n465 n467 n468 n469 n470 n522 n564
  have d521 := contra fun aux => p2595 H n330 n339 aux
  have d77 := contra fun aux => p692 H aux d521 n522
  have d652 := contra fun aux => p2586 H n339 n522 aux
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d78 := contra fun aux => p2520 H aux n339
  have d113 := contra fun aux => p2506 H aux n330 n339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d596 := contra fun aux => p1383 H n330 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d466 := fun aux => p2567 H n383 n384 d451 d452 n463 n464 n465 aux n467 n468 n469 n470 n564
  have d236 := contra fun aux => p1745 H aux d466
  have d250 := contra fun aux => p1687 H aux d466
  have d650 := contra fun aux => p2436 H d78 d236 d250 n522 aux
  have d93 := contra fun aux => p693 H d77 aux d466
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d110 := contra fun aux => p248 H aux d466 d521 n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 n114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 n114 n115 d123 aux
  have d591 := contra fun aux => p456 H n330 n522 aux
  have d593 := contra fun aux => p454 H n330 n522 aux
  have d594 := contra fun aux => p453 H n330 n522 aux
  have d588 := fun aux => p2581 H n312 d521 n522 n564 d565 aux d590 d591 d593 d594 d596 d650 d652
  exact p2136 H d95 d588

theorem p2597 : l78 W → l111 W → l112 W → l113 W → l114 W → l115 W → l312 W → ¬ l465 W → l521 W → ¬ l522 W → l525 W → l564 W → l596 W → l652 W → False := by
  intro n78 n111 n112 n113 n114 n115 n312 n465 n521 n522 n525 n564 n596 n652
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d77 := contra fun aux => p692 H aux n521 n522
  have d93 := contra fun aux => p678 H aux n111 n465
  have d95 := fun aux => p2 H d77 n78 d79 d80 d81 d82 d93 aux
  have d650 := contra fun aux => p2447 H n78 d93 n522 aux
  have d591 := contra fun aux => p377 H n522 aux n596
  have d593 := contra fun aux => p374 H n522 aux n596
  have d594 := contra fun aux => p372 H n522 aux n596
  have d110 := contra fun aux => p249 H aux n465 n522 n525
  have d590 := contra fun aux => p2441 H d110 n111 n112 n113 n114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 n111 n112 n113 n114 n115 d123 aux
  have d588 := fun aux => p2581 H n312 n521 n522 n564 d565 aux d590 d591 d593 d594 n596 d650 n652
  exact p2136 H d95 d588

theorem p2598 : l111 W → l112 W → l113 W → l115 W → l251 W → l521 W → ¬ l522 W → ¬ l549 W → ¬ l565 W → False := by
  intro n111 n112 n113 n115 n251 n521 n522 n549 n565
  have d103 := contra fun aux => p2132 H aux n565
  have d105 := contra fun aux => p2118 H aux n565
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d608 := fun aux => p945 H n565 aux
  have d104 := contra fun aux => p2124 H aux d608
  have d109 := contra fun aux => p2110 H aux d608
  have d119 := contra fun aux => p1982 H aux d608
  have d114 := contra fun aux => p611 H aux n522 n549
  have d110 := fun aux => p2438 H aux n111 n112 n113 d114 n115 d123 n565
  have d315 := contra fun aux => p646 H d110 d114 aux
  have d316 := contra fun aux => p645 H d110 n115 aux
  have d254 := contra fun aux => p637 H d110 aux n522
  have d267 := contra fun aux => p1681 H d254 aux
  have d257 := contra fun aux => p261 H d110 aux n521 n522
  have d263 := contra fun aux => p258 H d110 aux n522 n549
  have d264 := contra fun aux => p253 H d110 aux n522 n549
  exact p2416 H d103 d104 d105 d109 d110 d119 n251 d257 d263 d264 d267 d315 d316 n522

theorem p2599 : l115 W → l251 W → l312 W → l339 W → ¬ l361 W → l384 W → l463 W → ¬ l522 W → ¬ l549 W → l564 W → False := by
  intro n115 n251 n312 n339 n361 n384 n463 n522 n549 n564
  have d652 := contra fun aux => p2586 H n339 n522 aux
  have d78 := contra fun aux => p2520 H aux n339
  have d112 := contra fun aux => p2503 H aux n522
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d201 := contra fun aux => p1814 H aux n312
  have d467 := contra fun aux => p1686 H n251 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 n251 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d524 := contra fun aux => p1011 H aux n549
  have d525 := contra fun aux => p1003 H aux n549
  have d29 := contra fun aux => p701 H aux n361 n564
  have d383 := contra fun aux => p2385 H d29 d201 aux n384 d450 d451 d452
  have d111 := contra fun aux => p625 H aux n522 n549
  have d113 := contra fun aux => p617 H aux n522 n549
  have d114 := contra fun aux => p611 H aux n522 n549
  have d468 := contra fun aux => p615 H d114 n251 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d330 := contra fun aux => p536 H n251 aux n339
  have d521 := contra fun aux => p2595 H d330 n339 aux
  have d77 := contra fun aux => p692 H aux d521 n522
  have d565 := contra fun aux => p2598 H d111 d112 d113 n115 n251 d521 n522 n549 aux
  have d596 := contra fun aux => p535 H n251 n339 aux
  have d591 := contra fun aux => p377 H n522 aux d596
  have d593 := contra fun aux => p374 H n522 aux d596
  have d594 := contra fun aux => p372 H n522 aux d596
  have d465 := contra fun aux => p2597 H d78 d111 d112 d113 d114 n115 n312 aux d521 n522 d525 n564 d596 d652
  have d464 := fun aux => p2596 H d114 n115 n312 d330 n339 d383 n384 n463 aux d465 d467 d468 d469 d470 n522 n564
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p580 H aux n251 d464
  have d217 := contra fun aux => p226 H n115 aux n251 d464
  have d218 := contra fun aux => p193 H aux n251 d464 n522
  have d93 := contra fun aux => p2570 H d77 aux n115 n384 d465 d468 n522 d524 n564
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d590 := fun aux => p2581 H n312 d521 n522 n564 d565 d588 aux d591 d593 d594 d596 d650 d652
  have d110 := fun aux => p2441 H aux d111 d112 d113 d114 n115 d123 d590
  have d315 := contra fun aux => p646 H d110 d114 aux
  have d215 := contra fun aux => p276 H d110 d113 aux d464
  have d225 := contra fun aux => p83 H d110 aux d464 d521 n522
  have d216 := fun aux => p2569 H d212 d213 d214 d215 aux d217 d218 d225 n361 n384 d451 d452 n564
  exact p578 H d216 d315 d464

theorem p2600 : ¬ l110 W → l114 W → l115 W → l251 W → l312 W → l339 W → ¬ l361 W → l384 W → l463 W → l465 W → ¬ l522 W → l564 W → False := by
  intro n110 n114 n115 n251 n312 n339 n361 n384 n463 n465 n522 n564
  have d201 := contra fun aux => p1814 H aux n312
  have d467 := contra fun aux => p1686 H n251 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d713 := contra fun aux => p1027 H n522 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d29 := contra fun aux => p701 H aux n361 n564
  have d383 := contra fun aux => p2385 H d29 d201 aux n384 d450 d451 d452
  have d315 := contra fun aux => p646 H n110 n114 aux
  have d255 := contra fun aux => p636 H n110 aux n522
  have d470 := contra fun aux => p1680 H d255 aux
  have d468 := contra fun aux => p615 H n114 n251 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d330 := contra fun aux => p536 H n251 aux n339
  have d464 := fun aux => p2596 H n114 n115 n312 d330 n339 d383 n384 n463 aux n465 d467 d468 d469 d470 n522 n564
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p580 H aux n251 d464
  have d216 := contra fun aux => p578 H aux d315 d464
  have d217 := contra fun aux => p226 H n115 aux n251 d464
  have d218 := contra fun aux => p193 H aux n251 d464 n522
  have d521 := contra fun aux => p2595 H d330 n339 aux
  have d225 := contra fun aux => p83 H n110 aux d464 d521 n522
  have d113 := contra fun aux => p2506 H aux d330 n339 n522
  have d215 := contra fun aux => p276 H n110 d113 aux d464
  exact p2569 H d212 d213 d214 d215 d216 d217 d218 d225 n361 n384 d451 d452 n564

theorem p2601 : ¬ l114 W → l295 W → ¬ l522 W → ¬ l547 W → False := by
  intro n114 n295 n522 n547
  have d281 := contra fun aux => p2026 H n114 aux
  have d285 := contra fun aux => p2024 H n114 aux
  have d283 := contra fun aux => p233 H n114 aux n522 n547
  have d284 := contra fun aux => p230 H n114 aux n522 n547
  exact p2456 H d281 d283 d284 d285 n295 n522

theorem p2602 : ¬ l114 W → ¬ l284 W → ¬ l522 W → l547 W → l549 W → False := by
  intro n114 n284 n522 n547 n549
  have d546 := contra fun aux => p612 H n114 n284 aux
  exact p2562 H n114 n284 n522 d546 n547 n549

theorem p2603 : ¬ l114 W → l295 W → ¬ l522 W → l549 W → False := by
  intro n114 n295 n522 n549
  have d547 := contra fun aux => p2601 H n114 n295 n522 aux
  have d284 := contra fun aux => p2602 H n114 aux n522 d547 n549
  have d281 := contra fun aux => p2026 H n114 aux
  have d282 := contra fun aux => p2025 H n114 aux
  have d285 := contra fun aux => p2024 H n114 aux
  have d293 := contra fun aux => p2023 H n114 aux
  have d294 := contra fun aux => p2022 H n114 aux
  have d283 := fun aux => p10 H d281 d282 aux d284 d285 d293 d294 n295
  have d545 := contra fun aux => p1628 H d283 aux
  have d546 := contra fun aux => p613 H n114 d283 aux
  have d548 := contra fun aux => p232 H n114 d283 n522 aux
  have d550 := contra fun aux => p231 H n114 d283 n522 aux
  exact p28 H d545 d546 d547 d548 n549 d550

theorem p2604 : ¬ l110 W → l115 W → l251 W → l312 W → l339 W → ¬ l361 W → l384 W → l463 W → l465 W → ¬ l522 W → l564 W → False := by
  intro n110 n115 n251 n312 n339 n361 n384 n463 n465 n522 n564
  have d114 := fun aux => p2600 H n110 aux n115 n251 n312 n339 n361 n384 n463 n465 n522 n564
  have d549 := contra fun aux => p2599 H n115 n251 n312 n339 n361 n384 n463 n522 aux n564
  have d295 := fun aux => p2603 H d114 aux n522 d549
  have d315 := contra fun aux => p1586 H d295 aux
  have d468 := contra fun aux => p1584 H d295 aux
  have d201 := contra fun aux => p1814 H aux n312
  have d467 := contra fun aux => p1686 H n251 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d133 := contra fun aux => p2408 H aux d201 n384 d451 d452
  have d713 := contra fun aux => p1027 H n522 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d29 := contra fun aux => p701 H aux n361 n564
  have d383 := contra fun aux => p2385 H d29 d201 aux n384 d450 d451 d452
  have d390 := contra fun aux => p2357 H d201 d383 n384 aux
  have d255 := contra fun aux => p636 H n110 aux n522
  have d470 := contra fun aux => p1680 H d255 aux
  have d469 := contra fun aux => p610 H n115 n251 aux
  have d330 := contra fun aux => p536 H n251 aux n339
  have d521 := contra fun aux => p2595 H d330 n339 aux
  have d466 := contra fun aux => p248 H n110 aux d521 n522
  have d464 := fun aux => p2404 H d29 d133 d201 n361 d383 n384 d390 d451 d452 n463 aux n465 d466 d467 d468 d469 d470
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p580 H aux n251 d464
  have d216 := contra fun aux => p578 H aux d315 d464
  have d217 := contra fun aux => p226 H n115 aux n251 d464
  have d218 := contra fun aux => p193 H aux n251 d464 n522
  have d225 := contra fun aux => p83 H n110 aux d464 d521 n522
  have d113 := contra fun aux => p2506 H aux d330 n339 n522
  have d215 := contra fun aux => p276 H n110 d113 aux d464
  exact p2569 H d212 d213 d214 d215 d216 d217 d218 d225 n361 n384 d451 d452 n564

theorem p2605 : ¬ l110 W → l115 W → l251 W → l312 W → l339 W → ¬ l361 W → l384 W → l463 W → ¬ l522 W → l564 W → False := by
  intro n110 n115 n251 n312 n339 n361 n384 n463 n522 n564
  have d465 := fun aux => p2604 H n110 n115 n251 n312 n339 n361 n384 n463 aux n522 n564
  have d546 := contra fun aux => p630 H n110 d465 aux
  have d525 := fun aux => p249 H n110 d465 n522 aux
  have d330 := contra fun aux => p536 H n251 aux n339
  have d521 := contra fun aux => p2595 H d330 n339 aux
  exact p2339 H d521 d525 d546

theorem p2606 : l110 W → ¬ l114 W → ¬ l522 W → l549 W → False := by
  intro n110 n114 n522 n549
  have d295 := contra fun aux => p649 H n110 n114 aux
  exact p2603 H n114 d295 n522 n549

theorem p2607 : l93 W → l312 W → l330 W → l339 W → ¬ l522 W → l564 W → l565 W → l590 W → False := by
  intro n93 n312 n330 n339 n522 n564 n565 n590
  have d521 := contra fun aux => p2595 H n330 n339 aux
  have d77 := contra fun aux => p692 H aux d521 n522
  have d652 := contra fun aux => p2586 H n339 n522 aux
  have d78 := contra fun aux => p2520 H aux n339
  have d650 := contra fun aux => p2447 H d78 n93 n522 aux
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 n93 aux
  have d596 := contra fun aux => p1383 H n330 aux
  have d591 := contra fun aux => p456 H n330 n522 aux
  have d593 := contra fun aux => p454 H n330 n522 aux
  have d594 := contra fun aux => p453 H n330 n522 aux
  have d588 := fun aux => p2581 H n312 d521 n522 n564 n565 aux n590 d591 d593 d594 d596 d650 d652
  exact p2136 H d95 d588

theorem p2608 : l115 W → l251 W → l312 W → l339 W → ¬ l361 W → l384 W → l463 W → ¬ l522 W → l564 W → False := by
  intro n115 n251 n312 n339 n361 n384 n463 n522 n564
  have d110 := contra fun aux => p2605 H aux n115 n251 n312 n339 n361 n384 n463 n522 n564
  have d549 := contra fun aux => p2599 H n115 n251 n312 n339 n361 n384 n463 n522 aux n564
  have d114 := contra fun aux => p2606 H d110 aux n522 d549
  have d468 := contra fun aux => p615 H d114 n251 aux
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d330 := contra fun aux => p536 H n251 aux n339
  have d521 := contra fun aux => p2595 H d330 n339 aux
  have d524 := contra fun aux => p2574 H d330 n339 d521 aux
  have d77 := contra fun aux => p692 H aux d521 n522
  have d113 := contra fun aux => p2506 H aux d330 n339 n522
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 d114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 d114 n115 d123 aux
  have d93 := fun aux => p2607 H aux n312 d330 n339 n522 n564 d565 d590
  have d465 := contra fun aux => p678 H d93 d111 aux
  exact p2570 H d77 d93 n115 n384 d465 d468 n522 d524 n564

theorem p2609 : ¬ l251 W → l319 W → l383 W → l384 W → l410 W → l412 W → ¬ l431 W → l471 W → l472 W → l481 W → l489 W → l493 W → l508 W → ¬ l522 W → l564 W → l565 W → l573 W → l574 W → l588 W → l590 W → ¬ l596 W → l632 W → l648 W → l650 W → l652 W → l663 W → l664 W → l665 W → l667 W → ¬ l689 W → l711 W → l712 W → False := by
  intro n251 n319 n383 n384 n410 n412 n431 n471 n472 n481 n489 n493 n508 n522 n564 n565 n573 n574 n588 n590 n596 n632 n648 n650 n652 n663 n664 n665 n667 n689 n711 n712
  have d615 := fun aux => p2557 H n251 n319 n383 n384 n410 n412 n431 n471 n472 n481 n489 n493 n508 n522 n564 n565 n573 n574 n588 n590 n596 aux n648 n650 n652 n667 n689 n711 n712
  have d669 := contra fun aux => p331 H n596 d615 aux
  have d670 := contra fun aux => p330 H n596 d615 aux
  have d671 := contra fun aux => p329 H n596 d615 aux
  have d634 := contra fun aux => p101 H n522 n596 d615 aux
  have d635 := contra fun aux => p100 H n522 n596 d615 aux
  have d636 := contra fun aux => p99 H n522 n596 d615 aux
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 n564 n573 n588 n590 aux n650 n652
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d672 := contra fun aux => p1029 H n522 aux
  have d633 := contra fun aux => p867 H n596 aux
  have d668 := contra fun aux => p861 H n596 aux
  have d631 := contra fun aux => p810 H aux n689
  have d647 := contra fun aux => p786 H aux n689
  have d646 := fun aux => p35 H aux n565 n590 d647 n648 d633 d427 d428 d429 d430 n431 d649
  have d620 := contra fun aux => p815 H aux d646
  have d621 := contra fun aux => p813 H aux d646
  have d622 := contra fun aux => p811 H aux d646
  have d660 := contra fun aux => p790 H d646 aux
  have d661 := contra fun aux => p789 H d646 aux
  have d662 := contra fun aux => p788 H d646 aux
  have d666 := contra fun aux => p762 H aux n689
  have d639 := contra fun aux => p2487 H aux d660 d661 d662 n663 n664 n665 d666 n667 d668 d669 d670 d671 d672
  have d415 := fun aux => p2479 H aux d660 d661 d662 n663 n664 n665 d666 n667 d668 d669 d670 d671 d672
  have d640 := fun aux => p34 H d620 d621 d622 d631 n632 d633 d634 d635 d636 d427 d639 aux d415
  have d673 := contra fun aux => p793 H d640 aux
  have d674 := contra fun aux => p792 H d640 aux
  have d676 := contra fun aux => p791 H d640 aux
  exact p37 H d660 d661 d662 n663 n664 n665 d666 n667 d668 d669 d670 d671 d672 d673 d674 d676

theorem p2610 : ¬ l251 W → l312 W → l383 W → l384 W → l410 W → l412 W → ¬ l431 W → l471 W → l472 W → l481 W → l489 W → l493 W → l502 W → l508 W → ¬ l522 W → l540 W → l564 W → l565 W → l573 W → l574 W → l588 W → l590 W → ¬ l596 W → l632 W → l648 W → l650 W → l652 W → l667 W → ¬ l689 W → l711 W → l712 W → False := by
  intro n251 n312 n383 n384 n410 n412 n431 n471 n472 n481 n489 n493 n502 n508 n522 n540 n564 n565 n573 n574 n588 n590 n596 n632 n648 n650 n652 n667 n689 n711 n712
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d617 := contra fun aux => p2543 H d79 d80 d81 d82 n564 n573 n588 n590 aux n650 n652
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 n564 n573 n588 n590 aux n650 n652
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d408 := contra fun aux => p1241 H aux n689
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d482 := contra fun aux => p1121 H aux n711
  have d704 := fun aux => p2499 H d82 n251 n383 n384 d408 n410 n412 n431 n471 n472 n481 d482 n489 n502 n508 n522 n540 n564 n565 n573 n574 n588 n590 n596 n648 n650 n652 n667 n689 aux n711 n712
  have d492 := contra fun aux => p1082 H aux d704
  have d608 := contra fun aux => p854 H aux d704
  have d609 := contra fun aux => p853 H aux d704
  have d610 := contra fun aux => p849 H aux d704
  have d663 := contra fun aux => p765 H aux d704
  have d664 := contra fun aux => p764 H aux d704
  have d665 := contra fun aux => p763 H aux d704
  have d319 := fun aux => p2609 H n251 aux n383 n384 n410 n412 n431 n471 n472 n481 n489 n493 n508 n522 n564 n565 n573 n574 n588 n590 n596 n632 n648 n650 n652 d663 d664 d665 n667 n689 n711 n712
  have d669 := contra fun aux => p1427 H d319 aux
  have d670 := contra fun aux => p1426 H d319 aux
  have d671 := contra fun aux => p1425 H d319 aux
  have d575 := contra fun aux => p1033 H n522 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d672 := contra fun aux => p1029 H n522 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d546 := fun aux => p965 H aux n596
  have d579 := contra fun aux => p2481 H n251 n522 d546 aux
  have d581 := contra fun aux => p911 H aux n689
  have d616 := contra fun aux => p2540 H n564 n565 n574 d575 d576 d577 d578 d579 d581 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 d82 aux n540 n564 n565 n573 n574 d575 d576 d577 d578 d579 d581 n588 n590 n650 n652
  have d614 := contra fun aux => p868 H n596 aux
  have d633 := contra fun aux => p867 H n596 aux
  have d668 := contra fun aux => p861 H n596 aux
  have d612 := contra fun aux => p846 H aux n689
  have d631 := contra fun aux => p810 H aux n689
  have d647 := contra fun aux => p786 H aux n689
  have d646 := fun aux => p35 H aux n565 n590 d647 n648 d633 d427 d428 d429 d430 n431 d649
  have d678 := contra fun aux => p2466 H n383 n384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d501 := fun aux => p2483 H n251 d488 n489 d492 n493 aux n502 d507 n508 n522 n596
  have d613 := contra fun aux => p1060 H d501 aux
  have d620 := contra fun aux => p815 H aux d646
  have d621 := contra fun aux => p813 H aux d646
  have d622 := contra fun aux => p811 H aux d646
  have d660 := contra fun aux => p790 H d646 aux
  have d661 := contra fun aux => p789 H d646 aux
  have d662 := contra fun aux => p788 H d646 aux
  have d666 := contra fun aux => p762 H aux n689
  have d639 := contra fun aux => p2487 H aux d660 d661 d662 d663 d664 d665 d666 n667 d668 d669 d670 d671 d672
  have d415 := fun aux => p2479 H aux d660 d661 d662 d663 d664 d665 d666 n667 d668 d669 d670 d671 d672
  have d618 := contra fun aux => p1196 H d415 aux
  have d615 := fun aux => p33 H d608 d609 d610 d612 d613 d614 aux d304 d305 d306 d616 d617 d618
  have d710 := fun aux => p836 H d615 aux
  have d676 := contra fun aux => p2480 H n312 d488 n489 d492 n493 n522 n596 d620 d621 d622 d631 aux d710
  have d640 := fun aux => p2461 H d415 n522 n596 d620 d621 d622 d631 n632 d639 aux d710
  have d673 := contra fun aux => p793 H d640 aux
  have d674 := contra fun aux => p792 H d640 aux
  exact p37 H d660 d661 d662 d663 d664 d665 d666 n667 d668 d669 d670 d671 d672 d673 d674 d676

theorem p2611 : l110 W → l111 W → l112 W → l113 W → l114 W → l115 W → l123 W → ¬ l492 W → False := by
  intro n110 n111 n112 n113 n114 n115 n123 n492
  have d182 := contra fun aux => p2431 H n110 n111 n112 n113 n114 n115 n123 aux
  have d103 := contra fun aux => p659 H aux d182 n492
  have d105 := contra fun aux => p657 H aux d182 n492
  have d713 := contra fun aux => p2397 H aux
  have d116 := contra fun aux => p1992 H aux d713
  have d608 := fun aux => p1088 H n492 aux
  have d104 := contra fun aux => p2124 H aux d608
  have d109 := contra fun aux => p2110 H aux d608
  have d665 := fun aux => p1083 H n492 aux
  have d119 := contra fun aux => p1981 H aux d665
  exact p3 H d103 d104 d105 d109 n110 n111 n112 n113 n114 n115 d116 d119 n123

theorem p2612 : ¬ l251 W → ¬ l501 W → ¬ l689 W → ¬ l712 W → False := by
  intro n251 n501 n689 n712
  have d318 := contra fun aux => p1441 H aux n712
  have d319 := contra fun aux => p1422 H aux n712
  have d322 := contra fun aux => p1412 H aux n712
  have d325 := contra fun aux => p1404 H aux n712
  have d326 := contra fun aux => p1388 H aux n712
  have d316 := fun aux => p531 H n251 aux n712
  have d327 := contra fun aux => p1444 H d316 aux
  have d320 := contra fun aux => p464 H aux n689 n712
  have d321 := contra fun aux => p461 H aux n501 n712
  exact p13 H d318 d319 d320 d321 d322 d325 d326 d327

theorem p2613 : ¬ l251 W → ¬ l412 W → ¬ l501 W → ¬ l522 W → ¬ l596 W → False := by
  intro n251 n412 n501 n522 n596
  have d409 := contra fun aux => p1227 H aux n596
  have d284 := contra fun aux => p496 H aux n412 n501
  have d285 := contra fun aux => p493 H aux n412 n596
  have d283 := fun aux => p2493 H n251 aux d284 d285 n412 n522
  exact p502 H d283 d409 n412

theorem p2614 : l114 W → l115 W → ¬ l251 W → l312 W → l339 W → ¬ l361 W → l384 W → ¬ l522 W → l564 W → False := by
  intro n114 n115 n251 n312 n339 n361 n384 n522 n564
  have d652 := contra fun aux => p2586 H n339 n522 aux
  have d77 := contra fun aux => p2200 H aux d652
  have d307 := contra fun aux => p1489 H aux d652
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d113 := contra fun aux => p2580 H aux n339 n522
  have d78 := contra fun aux => p2520 H aux n339
  have d112 := contra fun aux => p2503 H aux n522
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d93 := contra fun aux => p2142 H aux n251
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d472 := contra fun aux => p2138 H d95 aux
  have d489 := contra fun aux => p2137 H d95 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d110 := contra fun aux => p2109 H aux n251
  have d201 := contra fun aux => p1814 H aux n312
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
  have d493 := contra fun aux => p2566 H d110 d111 d112 d113 n114 n115 d123 aux
  have d683 := contra fun aux => p2553 H d110 d111 d112 d113 n114 n115 d123 n361 n384 d451 d452 aux
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 n114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 n114 n115 d123 aux
  have d330 := fun aux => p2607 H d93 n312 aux n339 n522 n564 d565 d590
  have d596 := fun aux => p2497 H d82 d93 d307 n312 d330 n564 d565 d588 d590 aux d650
  have d546 := fun aux => p965 H aux d596
  have d579 := contra fun aux => p2481 H n251 n522 d546 aux
  have d581 := contra fun aux => p912 H aux d596
  have d633 := contra fun aux => p867 H d596 aux
  have d647 := contra fun aux => p866 H d596 aux
  have d303 := contra fun aux => p2474 H aux d330 n522
  have d273 := fun aux => p2435 H d82 d93 aux d307 n312 d330 n522 n564 d590
  have d502 := contra fun aux => p2365 H d273 aux
  have d540 := contra fun aux => p1661 H d273 aux
  have d410 := contra fun aux => p1382 H d330 aux
  have d481 := contra fun aux => p1381 H d330 aux
  have d648 := contra fun aux => p1380 H d330 aux
  have d302 := contra fun aux => p1571 H aux d648
  have d431 := fun aux => p21 H n312 d307 d427 d428 d429 d430 d302 d303 aux
  have d667 := contra fun aux => p1378 H d330 aux
  have d682 := contra fun aux => p2550 H n384 d451 d452 n564 d565 aux
  have d182 := contra fun aux => p2431 H d110 d111 d112 d113 n114 n115 d123 aux
  have d492 := contra fun aux => p2611 H d110 d111 d112 d113 n114 n115 d123 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 d307 d308 n312 aux
  have d471 := contra fun aux => p1449 H d313 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d601 := contra fun aux => p2473 H d79 d80 d81 d82 d273 d431 n564 d573 d588 d590 aux d650 d652
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 n564 d573 d588 d590 aux d650 d652
  have d646 := fun aux => p35 H aux d565 d590 d647 d648 d633 d427 d428 d429 d430 d431 d649
  have d508 := contra fun aux => p2453 H d82 d93 d307 n312 d330 aux n522 n564 d573 d588 d590 d650
  have d574 := contra fun aux => p1447 H d313 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 d82 aux d540 n564 d565 d573 d574 d575 d576 d577 d578 d579 d581 d588 d590 d650 d652
  have d450 := contra fun aux => p1163 H aux d713
  have d29 := contra fun aux => p701 H aux n361 n564
  have d383 := contra fun aux => p2385 H d29 d201 aux n384 d450 d451 d452
  have d678 := contra fun aux => p2466 H d383 n384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d501 := fun aux => p2483 H n251 d488 d489 d492 d493 aux d502 d507 d508 n522 d596
  have d632 := contra fun aux => p1059 H d501 aux
  have d412 := contra fun aux => p2613 H n251 aux d501 n522 d596
  have d6 := fun aux => p2371 H aux d29 d201 n361 n384 d450 d451 d452
  have d183 := fun aux => p2539 H d6 d182 aux n361
  have d688 := contra fun aux => p1825 H d183 aux
  have d689 := fun aux => p2476 H d273 n312 d383 n384 d431 d508 n522 n564 d565 d574 d588 d590 d601 d648 d649 d682 d683 d688 aux
  have d712 := contra fun aux => p2612 H n251 d501 d689 aux
  have d711 := fun aux => p2610 H n251 n312 d383 n384 d410 d412 d431 d471 d472 d481 d489 d493 d502 d508 n522 d540 n564 d565 d573 d574 d588 d590 d596 d632 d648 d650 d652 d667 d689 aux d712
  have d281 := contra fun aux => p1656 H aux d711
  have d285 := contra fun aux => p1617 H aux d711
  have d295 := contra fun aux => p532 H n251 aux d711
  have d283 := contra fun aux => p499 H aux d689 d711
  have d284 := contra fun aux => p495 H aux d501 d711
  exact p2456 H d281 d283 d284 d285 d295 n522

theorem p2615 : l115 W → ¬ l251 W → l312 W → l339 W → ¬ l361 W → l384 W → ¬ l522 W → l564 W → False := by
  intro n115 n251 n312 n339 n361 n384 n522 n564
  have d114 := fun aux => p2614 H aux n115 n251 n312 n339 n361 n384 n522 n564
  have d549 := contra fun aux => p611 H d114 n522 aux
  have d110 := contra fun aux => p2109 H aux n251
  have d295 := contra fun aux => p649 H d110 d114 aux
  exact p2603 H d114 d295 n522 d549

theorem p2616 : ¬ l6 W → ¬ l110 W → l111 W → l112 W → l143 W → l144 W → l145 W → l146 W → ¬ l361 W → ¬ l463 W → False := by
  intro n6 n110 n111 n112 n143 n144 n145 n146 n361 n463
  have d140 := contra fun aux => p1919 H aux n463
  have d141 := contra fun aux => p1916 H aux n463
  have d135 := contra fun aux => p732 H n6 aux n361
  have d462 := contra fun aux => p726 H n6 n361 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d151 := contra fun aux => p278 H n110 n111 aux n463
  have d142 := contra fun aux => p277 H n110 n112 aux n463
  exact p2348 H n6 d135 d136 d140 d141 d142 n143 n144 n145 n146 d151 n361

theorem p2617 : l115 W → l143 W → l145 W → l146 W → ¬ l295 W → l312 W → l330 W → l339 W → ¬ l361 W → ¬ l463 W → ¬ l522 W → l564 W → False := by
  intro n115 n143 n145 n146 n295 n312 n330 n339 n361 n463 n522 n564
  have d521 := contra fun aux => p2595 H n330 n339 aux
  have d77 := contra fun aux => p692 H aux d521 n522
  have d652 := contra fun aux => p2586 H n339 n522 aux
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d78 := contra fun aux => p2520 H aux n339
  have d113 := contra fun aux => p2506 H aux n330 n339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d315 := contra fun aux => p1586 H n295 aux
  have d144 := contra fun aux => p590 H aux d315 n463
  have d596 := contra fun aux => p1383 H n330 aux
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2575 H aux n361 d451 d452 n564
  have d110 := contra fun aux => p2616 H d6 aux d111 d112 n143 d144 n145 n146 n361 n463
  have d114 := contra fun aux => p649 H d110 aux n295
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 d114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 d114 n115 d123 aux
  have d93 := contra fun aux => p664 H aux n463 n522
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d591 := contra fun aux => p456 H n330 n522 aux
  have d593 := contra fun aux => p454 H n330 n522 aux
  have d594 := contra fun aux => p453 H n330 n522 aux
  exact p2581 H n312 d521 n522 n564 d565 d588 d590 d591 d593 d594 d596 d650 d652

theorem p2618 : ¬ l114 W → l295 W → ¬ l522 W → False := by
  intro n114 n295 n522
  have d549 := contra fun aux => p611 H n114 n522 aux
  exact p2603 H n114 n295 n522 d549

theorem p2619 : l115 W → l312 W → l339 W → ¬ l361 W → l384 W → ¬ l522 W → l564 W → False := by
  intro n115 n312 n339 n361 n384 n522 n564
  have d251 := contra fun aux => p2615 H n115 aux n312 n339 n361 n384 n522 n564
  have d463 := fun aux => p2608 H n115 d251 n312 n339 n361 n384 aux n522 n564
  have d93 := contra fun aux => p664 H aux d463 n522
  have d143 := contra fun aux => p592 H aux d251 d463
  have d145 := contra fun aux => p227 H n115 aux d251 d463
  have d146 := contra fun aux => p212 H aux d251 d463 n522
  have d330 := contra fun aux => p536 H d251 aux n339
  have d295 := contra fun aux => p2617 H n115 d143 d145 d146 aux n312 d330 n339 n361 d463 n522 n564
  have d114 := contra fun aux => p2618 H aux d295 n522
  have d521 := contra fun aux => p2595 H d330 n339 aux
  have d596 := contra fun aux => p535 H d251 n339 aux
  have d591 := contra fun aux => p377 H n522 aux d596
  have d593 := contra fun aux => p374 H n522 aux d596
  have d594 := contra fun aux => p372 H n522 aux d596
  have d652 := contra fun aux => p2586 H n339 n522 aux
  have d77 := contra fun aux => p2200 H aux d652
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d113 := contra fun aux => p2580 H aux n339 n522
  have d78 := contra fun aux => p2520 H aux n339
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d112 := contra fun aux => p2503 H aux n522
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d201 := contra fun aux => p1814 H aux n312
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d133 := contra fun aux => p2408 H aux d201 n384 d451 d452
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d713 := contra fun aux => p1027 H n522 aux
  have d450 := contra fun aux => p1163 H aux d713
  have d29 := contra fun aux => p701 H aux n361 n564
  have d6 := fun aux => p2371 H aux d29 d201 n361 n384 d450 d451 d452
  have d135 := contra fun aux => p732 H d6 aux n361
  have d139 := contra fun aux => p731 H d6 aux n361
  have d147 := contra fun aux => p730 H d6 aux n361
  have d462 := contra fun aux => p726 H d6 n361 aux
  have d136 := contra fun aux => p1935 H aux d462
  have d110 := contra fun aux => p2579 H aux d111 d112 d114 n115 d133 d135 d136 d139 d147 d463 n522
  have d590 := contra fun aux => p2441 H d110 d111 d112 d113 d114 n115 d123 aux
  have d565 := contra fun aux => p2438 H d110 d111 d112 d113 d114 n115 d123 aux
  exact p2581 H n312 d521 n522 n564 d565 d588 d590 d591 d593 d594 d596 d650 d652

theorem p2620 : l114 W → l115 W → l251 W → l312 W → l339 W → l384 W → ¬ l522 W → l564 W → l565 W → l590 W → False := by
  intro n114 n115 n251 n312 n339 n384 n522 n564 n565 n590
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d468 := contra fun aux => p615 H n114 n251 aux
  have d330 := contra fun aux => p536 H n251 aux n339
  have d93 := fun aux => p2607 H aux n312 d330 n339 n522 n564 n565 n590
  have d465 := contra fun aux => p678 H d93 d111 aux
  have d521 := contra fun aux => p2595 H d330 n339 aux
  have d77 := contra fun aux => p692 H aux d521 n522
  have d524 := fun aux => p2570 H d77 d93 n115 n384 d465 d468 n522 aux n564
  exact p2574 H d330 n339 d521 d524

theorem p2621 : l110 W → l114 W → l115 W → l312 W → l339 W → l384 W → ¬ l522 W → l564 W → False := by
  intro n110 n114 n115 n312 n339 n384 n522 n564
  have d361 := contra fun aux => p2619 H n115 n312 n339 aux n384 n522 n564
  have d704 := contra fun aux => p1318 H d361 aux
  have d652 := contra fun aux => p2586 H n339 n522 aux
  have d77 := contra fun aux => p2200 H aux d652
  have d307 := contra fun aux => p1489 H aux d652
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d113 := contra fun aux => p2580 H aux n339 n522
  have d78 := contra fun aux => p2520 H aux n339
  have d112 := contra fun aux => p2503 H aux n522
  have d79 := contra fun aux => p2161 H aux n522
  have d80 := contra fun aux => p2156 H aux n522
  have d81 := contra fun aux => p2151 H aux n522
  have d82 := contra fun aux => p2143 H aux n522
  have d201 := contra fun aux => p1814 H aux n312
  have d304 := contra fun aux => p1535 H aux n522
  have d305 := contra fun aux => p1526 H aux n522
  have d308 := contra fun aux => p1468 H aux n522
  have d363 := contra fun aux => p1312 H aux n564
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d408 := contra fun aux => p1247 H aux n522
  have d427 := contra fun aux => p1191 H aux n522
  have d428 := contra fun aux => p1190 H aux n522
  have d429 := contra fun aux => p1189 H aux n522
  have d430 := contra fun aux => p1188 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d133 := contra fun aux => p2408 H aux d201 n384 d451 d452
  have d383 := contra fun aux => p2379 H d133 d135 d136 d139 d147 d201 aux
  have d575 := contra fun aux => p1033 H n522 aux
  have d576 := contra fun aux => p1032 H n522 aux
  have d577 := contra fun aux => p1031 H n522 aux
  have d578 := contra fun aux => p1030 H n522 aux
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d493 := contra fun aux => p2566 H n110 d111 d112 d113 n114 n115 d123 aux
  have d683 := contra fun aux => p2554 H n110 d111 d112 d113 n114 n115 d123 n384 d451 d452 aux
  have d590 := contra fun aux => p2441 H n110 d111 d112 d113 n114 n115 d123 aux
  have d565 := contra fun aux => p2438 H n110 d111 d112 d113 n114 n115 d123 aux
  have d251 := fun aux => p2620 H n114 n115 aux n312 n339 n384 n522 n564 d565 d590
  have d93 := contra fun aux => p2142 H aux d251
  have d95 := fun aux => p2 H d77 d78 d79 d80 d81 d82 d93 aux
  have d472 := contra fun aux => p2138 H d95 aux
  have d489 := contra fun aux => p2137 H d95 aux
  have d588 := contra fun aux => p2136 H d95 aux
  have d330 := fun aux => p2607 H d93 n312 aux n339 n522 n564 d565 d590
  have d303 := contra fun aux => p2474 H aux d330 n522
  have d273 := fun aux => p2435 H d82 d93 aux d307 n312 d330 n522 n564 d590
  have d502 := contra fun aux => p2365 H d273 aux
  have d540 := contra fun aux => p1661 H d273 aux
  have d410 := contra fun aux => p1382 H d330 aux
  have d481 := contra fun aux => p1381 H d330 aux
  have d648 := contra fun aux => p1380 H d330 aux
  have d302 := contra fun aux => p1571 H aux d648
  have d431 := fun aux => p21 H n312 d307 d427 d428 d429 d430 d302 d303 aux
  have d667 := contra fun aux => p1378 H d330 aux
  have d650 := contra fun aux => p2447 H d78 d93 n522 aux
  have d596 := fun aux => p2497 H d82 d93 d307 n312 d330 n564 d565 d588 d590 aux d650
  have d546 := fun aux => p965 H aux d596
  have d579 := contra fun aux => p2481 H d251 n522 d546 aux
  have d581 := contra fun aux => p912 H aux d596
  have d633 := contra fun aux => p867 H d596 aux
  have d647 := contra fun aux => p866 H d596 aux
  have d682 := contra fun aux => p2550 H n384 d451 d452 n564 d565 aux
  have d182 := contra fun aux => p2431 H n110 d111 d112 d113 n114 n115 d123 aux
  have d183 := fun aux => p2469 H d6 d182 aux d364
  have d688 := contra fun aux => p1825 H d183 aux
  have d492 := contra fun aux => p2611 H n110 d111 d112 d113 n114 n115 d123 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d306 := contra fun aux => p1515 H aux d713
  have d313 := fun aux => p11 H d302 d303 d304 d305 d306 d307 d308 n312 aux
  have d471 := contra fun aux => p1449 H d313 aux
  have d573 := contra fun aux => p1448 H d313 aux
  have d601 := contra fun aux => p2473 H d79 d80 d81 d82 d273 d431 n564 d573 d588 d590 aux d650 d652
  have d649 := contra fun aux => p2471 H d79 d80 d81 d82 n564 d573 d588 d590 aux d650 d652
  have d646 := fun aux => p35 H aux d565 d590 d647 d648 d633 d427 d428 d429 d430 d431 d649
  have d678 := contra fun aux => p2466 H d383 n384 d646 aux
  have d488 := contra fun aux => p1092 H aux d678
  have d508 := contra fun aux => p2453 H d82 d93 d307 n312 d330 aux n522 n564 d573 d588 d590 d650
  have d574 := contra fun aux => p1447 H d313 aux
  have d507 := contra fun aux => p2482 H d79 d80 d81 d82 aux d540 n564 d565 d573 d574 d575 d576 d577 d578 d579 d581 d588 d590 d650 d652
  have d501 := fun aux => p2483 H d251 d488 d489 d492 d493 aux d502 d507 d508 n522 d596
  have d412 := contra fun aux => p2613 H d251 aux d501 n522 d596
  have d482 := contra fun aux => p1209 H d412 aux
  have d689 := fun aux => p2476 H d273 n312 d383 n384 d431 d508 n522 n564 d565 d574 d588 d590 d601 d648 d649 d682 d683 d688 aux
  have d712 := contra fun aux => p2612 H d251 d501 d689 aux
  have d711 := fun aux => p2499 H d82 d251 d383 n384 d408 d410 d412 d431 d471 d472 d481 d482 d489 d502 d508 n522 d540 n564 d565 d573 d574 d588 d590 d596 d648 d650 d652 d667 d689 d704 aux d712
  have d281 := contra fun aux => p1656 H aux d711
  have d285 := contra fun aux => p1617 H aux d711
  have d295 := contra fun aux => p532 H d251 aux d711
  have d283 := contra fun aux => p499 H aux d689 d711
  have d284 := contra fun aux => p495 H aux d501 d711
  exact p2456 H d281 d283 d284 d285 d295 n522

theorem p2622 : ¬ l110 W → l113 W → l115 W → l205 W → l207 W → l208 W → l211 W → l221 W → l315 W → ¬ l464 W → l521 W → ¬ l522 W → False := by
  intro n110 n113 n115 n205 n207 n208 n211 n221 n315 n464 n521 n522
  have d251 := contra fun aux => p2109 H n110 aux
  have d212 := contra fun aux => p1791 H aux n464
  have d213 := contra fun aux => p1788 H aux n464
  have d214 := contra fun aux => p642 H n110 aux n464
  have d216 := contra fun aux => p578 H aux n315 n464
  have d215 := contra fun aux => p276 H n110 n113 aux n464
  have d218 := contra fun aux => p273 H n110 aux n464 n522
  have d225 := contra fun aux => p83 H n110 aux n464 n521 n522
  have d217 := fun aux => p7 H n205 n207 n208 n211 d212 d213 d214 d215 d216 aux d218 n221 d225
  exact p226 H n115 d217 d251 n464

theorem p2623 : l114 W → l115 W → l312 W → l339 W → l384 W → ¬ l522 W → l564 W → False := by
  intro n114 n115 n312 n339 n384 n522 n564
  have d110 := fun aux => p2621 H aux n114 n115 n312 n339 n384 n522 n564
  have d251 := contra fun aux => p2109 H d110 aux
  have d330 := contra fun aux => p536 H d251 aux n339
  have d521 := contra fun aux => p2595 H d330 n339 aux
  have d466 := contra fun aux => p248 H d110 aux d521 n522
  have d596 := contra fun aux => p535 H d251 n339 aux
  have d467 := contra fun aux => p2107 H d110 aux
  have d315 := contra fun aux => p646 H d110 n114 aux
  have d468 := contra fun aux => p1446 H d315 aux
  have d316 := contra fun aux => p645 H d110 n115 aux
  have d469 := contra fun aux => p1445 H d316 aux
  have d361 := contra fun aux => p2619 H n115 n312 n339 aux n384 n522 n564
  have d652 := contra fun aux => p2586 H n339 n522 aux
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d113 := contra fun aux => p2580 H aux n339 n522
  have d78 := contra fun aux => p2520 H aux n339
  have d112 := contra fun aux => p2503 H aux n522
  have d201 := contra fun aux => p1814 H aux n312
  have d363 := contra fun aux => p1312 H aux n564
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d207 := contra fun aux => p1804 H aux d364
  have d208 := contra fun aux => p1800 H aux d364
  have d211 := contra fun aux => p1796 H aux d364
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d221 := contra fun aux => p576 H aux d363 d364
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d205 := contra fun aux => p2325 H d6 aux
  have d464 := contra fun aux => p2622 H d110 d113 n115 d205 d207 d208 d211 d221 d315 aux d521 n522
  have d133 := contra fun aux => p2408 H aux d201 n384 d451 d452
  have d463 := contra fun aux => p2579 H d110 d111 d112 n114 n115 d133 d135 d136 d139 d147 aux n522
  have d383 := contra fun aux => p2379 H d133 d135 d136 d139 d147 d201 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p644 H d110 d116 aux
  have d465 := fun aux => p2415 H d133 d201 d364 d383 n384 d451 d452 d463 d464 aux d466 d467 d468 d469 d470
  have d546 := contra fun aux => p630 H d110 d465 aux
  have d525 := fun aux => p2597 H d78 d111 d112 d113 n114 n115 n312 d465 d521 n522 aux n564 d596 d652
  exact p2339 H d521 d525 d546

theorem p2624 : ¬ l110 W → ¬ l465 W → l521 W → ¬ l522 W → False := by
  intro n110 n465 n521 n522
  have d546 := contra fun aux => p630 H n110 n465 aux
  have d525 := fun aux => p249 H n110 n465 n522 aux
  exact p2339 H n521 d525 d546

theorem p2625 : l115 W → l312 W → l339 W → l384 W → ¬ l522 W → l564 W → False := by
  intro n115 n312 n339 n384 n522 n564
  have d114 := fun aux => p2623 H aux n115 n312 n339 n384 n522 n564
  have d711 := fun aux => p2016 H d114 aux
  have d549 := contra fun aux => p611 H d114 n522 aux
  have d110 := fun aux => p2606 H aux d114 n522 d549
  have d295 := fun aux => p2603 H d114 aux n522 d549
  have d315 := contra fun aux => p1586 H d295 aux
  have d468 := contra fun aux => p1584 H d295 aux
  have d251 := contra fun aux => p532 H aux d295 d711
  have d467 := contra fun aux => p1686 H d251 aux
  have d469 := contra fun aux => p610 H n115 d251 aux
  have d361 := contra fun aux => p2619 H n115 n312 n339 aux n384 n522 n564
  have d652 := contra fun aux => p2586 H n339 n522 aux
  have d77 := contra fun aux => p2200 H aux d652
  have d307 := contra fun aux => p1489 H aux d652
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d521 := contra fun aux => p2564 H d77 d111 n115 d307 n339 aux n522 d549
  have d466 := contra fun aux => p248 H d110 aux d521 n522
  have d465 := contra fun aux => p2624 H d110 aux d521 n522
  have d113 := contra fun aux => p2580 H aux n339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d201 := contra fun aux => p1814 H aux n312
  have d363 := contra fun aux => p1312 H aux n564
  have d364 := fun aux => p17 H d361 d363 aux d201
  have d207 := contra fun aux => p1804 H aux d364
  have d208 := contra fun aux => p1800 H aux d364
  have d211 := contra fun aux => p1796 H aux d364
  have d462 := contra fun aux => p1306 H d364 aux
  have d135 := contra fun aux => p1946 H aux d462
  have d136 := contra fun aux => p1935 H aux d462
  have d139 := contra fun aux => p1925 H aux d462
  have d147 := contra fun aux => p1890 H aux d462
  have d221 := contra fun aux => p576 H aux d363 d364
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d205 := contra fun aux => p2325 H d6 aux
  have d464 := contra fun aux => p2622 H d110 d113 n115 d205 d207 d208 d211 d221 d315 aux d521 n522
  have d133 := contra fun aux => p2408 H aux d201 n384 d451 d452
  have d383 := contra fun aux => p2379 H d133 d135 d136 d139 d147 d201 aux
  have d713 := contra fun aux => p1027 H n522 aux
  have d116 := contra fun aux => p1992 H aux d713
  have d470 := contra fun aux => p605 H d116 d251 aux
  have d463 := fun aux => p2415 H d133 d201 d364 d383 n384 d451 d452 aux d464 d465 d466 d467 d468 d469 d470
  have d140 := contra fun aux => p1919 H aux d463
  have d141 := contra fun aux => p1916 H aux d463
  have d143 := contra fun aux => p592 H aux d251 d463
  have d144 := contra fun aux => p590 H aux d315 d463
  have d151 := contra fun aux => p278 H d110 d111 aux d463
  have d142 := contra fun aux => p277 H d110 d112 aux d463
  have d145 := contra fun aux => p227 H n115 aux d251 d463
  have d146 := contra fun aux => p212 H aux d251 d463 n522
  exact p2351 H d136 d140 d141 d142 d143 d144 d145 d146 d151 d201 d361 d363

theorem p2626 : ¬ l6 W → ¬ l384 W → l564 W → False := by
  intro n6 n384 n564
  have d363 := contra fun aux => p1312 H aux n564
  have d361 := fun aux => p2577 H aux d363 n384
  have d29 := fun aux => p2592 H n6 aux d361 n384
  exact p701 H d29 d361 n564

theorem p2627 : l115 W → l339 W → ¬ l522 W → l564 W → False := by
  intro n115 n339 n522 n564
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d113 := contra fun aux => p2580 H aux n339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d451 := contra fun aux => p1161 H aux n522
  have d452 := contra fun aux => p1158 H aux n522
  have d6 := fun aux => p2576 H aux d451 d452 n564
  have d384 := contra fun aux => p2626 H d6 aux n564
  have d312 := fun aux => p2625 H n115 aux n339 d384 n522 n564
  have d521 := fun aux => p2593 H d111 d112 d113 n115 d312 aux n564
  have d330 := fun aux => p2595 H aux n339 d521
  have d251 := contra fun aux => p1685 H aux d312
  exact p536 H d251 d330 n339

theorem p2628 : l115 W → l339 W → ¬ l521 W → ¬ l522 W → False := by
  intro n115 n339 n521 n522
  have d564 := fun aux => p2627 H n115 n339 n522 aux
  have d330 := fun aux => p2595 H aux n339 n521
  have d251 := fun aux => p536 H aux d330 n339
  have d110 := contra fun aux => p2109 H aux d251
  have d111 := contra fun aux => p2585 H aux n339 n522
  have d113 := contra fun aux => p2580 H aux n339 n522
  have d112 := contra fun aux => p2503 H aux n522
  have d709 := contra fun aux => p1028 H n522 aux
  have d123 := contra fun aux => p1957 H aux d709
  have d114 := fun aux => p2498 H d110 d111 d112 d113 aux n115 d123 d564
  have d549 := fun aux => p2563 H d114 d251 d330 n521 n522 aux
  exact p611 H d114 n522 d549

theorem p2629 : ¬ l6 W → l104 W → l109 W → l119 W → l212 W → l213 W → l214 W → l215 W → l216 W → l217 W → l218 W → l225 W → l251 W → l252 W → l255 W → l257 W → l263 W → l264 W → l267 W → l315 W → l316 W → ¬ l361 W → False := by
  intro n6 n104 n109 n119 n212 n213 n214 n215 n216 n217 n218 n225 n251 n252 n255 n257 n263 n264 n267 n315 n316 n361
  have d29 := fun aux => p2572 H n6 aux n212 n213 n214 n215 n216 n217 n218 n225 n361
  have d103 := contra fun aux => p2251 H d29 aux
  have d205 := contra fun aux => p2325 H n6 aux
  have d207 := contra fun aux => p729 H n6 aux n361
  have d208 := contra fun aux => p728 H n6 aux n361
  have d211 := contra fun aux => p727 H n6 aux n361
  have d221 := fun aux => p7 H d205 d207 d208 d211 n212 n213 n214 n215 n216 n217 n218 aux n225
  have d105 := contra fun aux => p2120 H aux d221
  exact p12 H d105 n109 n251 n252 n257 n264 n315 n316 n255 n104 n119 d103 n263 n267

theorem p2630 : ¬ l6 W → l104 W → l109 W → ¬ l110 W → l113 W → l115 W → l119 W → l263 W → l315 W → l383 W → l384 W → l463 W → l468 W → l521 W → ¬ l522 W → False := by
  intro n6 n104 n109 n110 n113 n115 n119 n263 n315 n383 n384 n463 n468 n521 n522
  have d465 := contra fun aux => p2624 H n110 aux n521 n522
  have d201 := contra fun aux => p2428 H aux
  have d390 := contra fun aux => p2357 H d201 n383 n384 aux
  have d133 := contra fun aux => p2326 H n6 aux
  have d205 := contra fun aux => p2325 H n6 aux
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
  have d466 := contra fun aux => p248 H n110 aux n521 n522
  have d464 := fun aux => p2407 H d133 d201 d251 d252 d255 d257 n263 d264 d267 n315 d316 n383 n384 d390 d451 d452 n463 aux d465 d466 n468 d469
  have d212 := contra fun aux => p1791 H aux d464
  have d213 := contra fun aux => p1788 H aux d464
  have d214 := contra fun aux => p580 H aux d251 d464
  have d216 := contra fun aux => p578 H aux n315 d464
  have d215 := contra fun aux => p276 H n110 n113 aux d464
  have d217 := contra fun aux => p226 H n115 aux d251 d464
  have d218 := contra fun aux => p193 H aux d251 d464 n522
  have d225 := contra fun aux => p83 H n110 aux d464 n521 n522
  have d361 := contra fun aux => p2629 H n6 n104 n109 n119 d212 d213 d214 d215 d216 d217 d218 d225 d251 d252 d255 d257 n263 d264 d267 n315 d316 aux
  have d363 := fun aux => p2571 H d212 d213 d214 d215 d216 d217 d218 d225 d361 aux
  have d29 := fun aux => p713 H aux d361 d363
  have d103 := contra fun aux => p2251 H d29 aux
  have d105 := fun aux => p2416 H d103 n104 aux n109 n110 n119 d251 d257 n263 d264 d267 n315 d316 n522
  have d221 := contra fun aux => p2120 H d105 aux
  have d207 := contra fun aux => p655 H d105 aux d363
  have d208 := contra fun aux => p654 H d105 aux d363
  have d211 := contra fun aux => p653 H d105 aux d363
  exact p2622 H n110 n113 n115 d205 d207 d208 d211 d221 n315 d464 n521 n522

theorem p2631 : ¬ l110 W → ¬ l263 W → l521 W → ¬ l522 W → False := by
  intro n110 n263 n521 n522
  have d546 := contra fun aux => p633 H n110 n263 aux
  have d547 := contra fun aux => p260 H n110 n263 n522 aux
  have d548 := contra fun aux => p259 H n110 n263 n522 aux
  have d549 := contra fun aux => p258 H n110 n263 n522 aux
  have d550 := contra fun aux => p257 H n110 n263 n522 aux
  have d545 := contra fun aux => p74 H n110 n263 n521 n522 aux
  exact p28 H d545 d546 d547 d548 d549 d550

theorem p2632 : ¬ l6 W → l104 W → l109 W → ¬ l110 W → l111 W → l112 W → l113 W → l115 W → l119 W → l135 W → l136 W → l139 W → l147 W → l315 W → l384 W → l521 W → ¬ l522 W → False := by
  intro n6 n104 n109 n110 n111 n112 n113 n115 n119 n135 n136 n139 n147 n315 n384 n521 n522
  have d263 := contra fun aux => p2631 H n110 aux n521 n522
  have d201 := contra fun aux => p2428 H aux
  have d133 := contra fun aux => p2326 H n6 aux
  have d383 := contra fun aux => p2379 H d133 n135 n136 n139 n147 d201 aux
  have d251 := contra fun aux => p2109 H n110 aux
  have d468 := contra fun aux => p1446 H n315 aux
  have d463 := fun aux => p2630 H n6 n104 n109 n110 n113 n115 n119 d263 n315 d383 n384 aux d468 n521 n522
  have d140 := contra fun aux => p1919 H aux d463
  have d141 := contra fun aux => p1916 H aux d463
  have d143 := contra fun aux => p592 H aux d251 d463
  have d144 := contra fun aux => p590 H aux n315 d463
  have d151 := contra fun aux => p278 H n110 n111 aux d463
  have d142 := contra fun aux => p277 H n110 n112 aux d463
  have d145 := contra fun aux => p227 H n115 aux d251 d463
  have d146 := contra fun aux => p212 H aux d251 d463 n522
  exact p4 H d133 n135 n136 n139 d140 d141 d142 d143 d144 d145 d146 n147 d151

theorem p2633 : ¬ l110 W → ¬ l315 W → ¬ l522 W → False := by
  intro n110 n315 n522
  have d295 := contra fun aux => p1586 H aux n315
  have d114 := fun aux => p646 H n110 aux n315
  exact p2618 H d114 d295 n522

end A9Be.Cert

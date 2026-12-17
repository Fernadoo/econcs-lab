import Submission.A9.Case3321s2_c_a_lib12R14

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5717 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l57 W → ¬ ca12_l223 W → ca12_l350 W → ca12_l351 W → ¬ ca12_l387 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l500 W → ca12_l559 W → ca12_l562 W → ¬ ca12_l579 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l750 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ca12_l900 W → ca12_l913 W → ca12_l914 W → ca12_l917 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ¬ ca12_l1160 W → ca12_l1183 W → ca12_l1184 W → ca12_l1187 W → ¬ ca12_l1222 W → ca12_l1273 W → ¬ ca12_l1458 W → ca12_l1463 W → ca12_l1467 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n44 n57 n223 n350 n351 n387 n423 n451 n500 n559 n562 n579 n712 n713 n750 n770 n828 n900 n913 n914 n917 n1056 n1107 n1160 n1183 n1184 n1187 n1222 n1273 n1458 n1463 n1467 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1196 : ca12_l1196 W := Classical.byContradiction fun opp => ca12_p4452 W H d595 n1056 n1107 opp n1458
  have d1194 : ca12_l1194 W := Classical.byContradiction fun opp => ca12_p4451 W H d595 n1056 n1107 opp n1458
  have d1193 : ca12_l1193 W := Classical.byContradiction fun opp => ca12_p4450 W H d595 n1056 n1107 opp n1458
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp n1056 n1107 n1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp n1056 n1107 n1458
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4305 W H opp d595 n1056 n1107 n1458
  have d1195 : ca12_l1195 W := Classical.byContradiction fun opp => ca12_p2563 W H d595 n1107 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d910 : ca12_l910 W := Classical.byContradiction fun opp => ca12_p2731 W H opp n1056 n1458
  have d909 : ca12_l909 W := Classical.byContradiction fun opp => ca12_p2730 W H opp n1056 n1458
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p2416 W H opp n1056 n1458
  have d1185 : ca12_l1185 W := Classical.byContradiction fun opp => ca12_p1262 W H opp n1222
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H n223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H n223 opp
  have d919 : ¬ ca12_l919 W := fun opp => ca12_p5266 W H d181 n559 n579 d912 n913 n914 d915 d916 n917 opp d926 d927
  have d1286 : ca12_l1286 W := Classical.byContradiction fun opp => ca12_p5328 W H n350 n351 n770 d919 n1183 n1184 d1185 n1187 d1193 d1194 d1195 d1196 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1437 W H n44 opp d1286
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H d181 opp n500 n559 d912 n913 n914 d915 d916 n917 d926 d927
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp n750
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d1466 : ¬ ca12_l1466 W := fun opp => ca12_p5677 W H n57 d171 d176 d181 n350 n351 n387 n423 n500 n559 n562 n579 n712 n713 n770 n828 d912 n913 n914 d915 n1056 n1107 n1160 n1183 n1184 n1187 d1193 d1196 n1222 n1273 n1458 n1463 opp n1467 n1556 n1563
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d908 : ¬ ca12_l908 W := fun opp => ca12_p5324 W H d386 d396 n900 opp d909 d910 d1466
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 n57 opp n423 n451 d454 n1160 n1273 d1274 d1279
  exact ca12_p2339 W H d323 n500 d908

theorem ca12_p5718 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ¬ ca12_l44 W → ca12_l172 W → ca12_l199 W → ¬ ca12_l287 W → ¬ ca12_l387 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l693 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ca12_l984 W → ca12_l1038 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ¬ ca12_l1160 W → ¬ ca12_l1222 W → ca12_l1273 W → ca12_l1296 W → ca12_l1447 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n44 n172 n199 n287 n387 n423 n500 n512 n579 n693 n750 n828 n984 n1038 n1056 n1107 n1160 n1222 n1273 n1296 n1447 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H n44 d648 opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp n1556
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H n828 opp n1563
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2383 W H n387 opp n1222
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp n1563
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 opp n828
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2381 W H n387 opp n1563
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p2334 W H n287 n828 opp
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p3745 W H d527 d1075 opp n1222
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p3370 W H n172 d1075 opp n1222
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p2811 W H d1075 opp n1222
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p1172 W H n1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H n1107 opp
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p1100 W H n1056 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p579 W H n287 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H n287 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p576 W H n287 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p573 W H n287 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p570 W H n287 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p938 W H d768 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d439 : ca12_l439 W := Classical.byContradiction fun opp => ca12_p561 W H n287 opp
  have d438 : ca12_l438 W := Classical.byContradiction fun opp => ca12_p560 W H n287 opp
  have d432 : ca12_l432 W := Classical.byContradiction fun opp => ca12_p559 W H n287 opp
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H n287 opp
  have d430 : ca12_l430 W := Classical.byContradiction fun opp => ca12_p557 W H n287 opp
  have d429 : ca12_l429 W := Classical.byContradiction fun opp => ca12_p556 W H n287 opp
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p19 W H d429 d430 d431 d432 d438 d439 opp
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p670 W H d441 opp
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p495 W H d262 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p1827 W H d141 opp n287
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H d271 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1609 W H opp d141 n828
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H d141 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p607 W H opp d589
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4908 W H d271 opp d363
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H d357 n1056 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H d357 opp n1056
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5715 W H n12 n44 d78 opp n172 n199 n287 n423 d451 n500 n512 n693 n828 n984 n1038 n1056 d1091 n1107 n1160 d1223 n1273 n1296 n1447 d1459 n1556 n1563
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 n1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 d526 n579 opp d777
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp n750
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H d78 d81 opp d1005 n1556 n1563
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d1449 : ca12_l1449 W := Classical.byContradiction fun opp => ca12_p268 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H d105 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 n500 n512 d887 d890 opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H d66 d595 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1475 W H d51 n287 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5392 W H d78 d81 d526 n693 opp d1102 d1103 d1104 d1177 d1178 n1296 d1300 d1301 n1556 n1563
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5545 W H d105 n199 opp n500 d743 n828 n1056 d1459 n1556 n1563
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p5717 W H n44 d57 d223 d350 d351 n387 n423 d451 n500 d559 d562 n579 d712 d713 n750 d770 n828 d900 d913 d914 d917 n1056 n1107 n1160 d1183 d1184 d1187 n1222 n1273 opp d1463 d1467 n1556 n1563
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p5716 W H n12 d78 n199 n500 n512 d743 n828 d891 d982 n984 n1056 d1091 d1100 d1217 d1223 n1447 opp d1458 d1459 n1556 n1563
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p2938 W H opp d1448 d1560
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1678 W H d105 opp d1448
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1283 W H opp d1448
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4880 W H d564 d803 n1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 opp d1214 d1215 n1296 d1300 d1301 d1406
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p3367 W H d164 opp d1211 d1448
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p1111 W H d1060 opp
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p2929 W H d1211 opp d1406
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2923 W H d1211 opp d1406
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5457 W H n12 d57 d74 d77 d78 n423 n750 n828 d891 n1056 d1458 d1459 opp n1556 n1563
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p5540 W H n44 d105 opp n423 d441 d451 n500 n512 d803 n1038 n1056 d1100 d1102 d1103 d1104 n1160 d1177 d1214 n1273 n1296 n1447 d1449 d1450 d1451 d1452 d1458 d1459 d1483
  have d329 : ¬ ca12_l329 W := fun opp => ca12_p4881 W H n12 d323 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p3408 W H opp d329 d595 d777
  exact ca12_p5519 W H n44 d207 n287 d429 d430 d431 d432 d438 d451 n693 d803 n828 d1005 n1038 d1177 d1178 d1211 n1296 d1300 d1301 d1336 d1337 d1340 d1345 d1346 d1448

theorem ca12_p5719 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l441 W → ¬ ca12_l500 W → ¬ ca12_l693 W → ¬ ca12_l803 W → ¬ ca12_l984 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1296 W → ¬ ca12_l1448 W → False := by
  intro n105 n441 n500 n693 n803 n984 n1038 n1102 n1103 n1104 n1177 n1178 n1296 n1448
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1678 W H n105 opp n1448
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1067 W H n984 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1066 W H n984 opp
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p1060 W H n984 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4880 W H d564 n803 n1038 n1102 n1103 n1104 d1105 d1173 d1174 n1177 n1178 opp d1214 d1215 n1296 d1300 d1301 d1406
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p4420 W H n441 n693 n984 opp d1211
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p3709 W H n441 opp d1211 n1448
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p2751 W H n984 d1161 opp
  have d164 : ca12_l164 W := Classical.byContradiction fun opp => ca12_p3367 W H opp d1060 d1211 n1448
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p4292 W H d164 n441 n693 opp d1211
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2752 W H n984 d1164 opp
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p2874 W H opp d1211 n1448
  exact ca12_p67 W H d1161 d1162 d1163 d1164 d1165 d1166 d1167 d1168 d1169 d1173 d1174 d1176 d1039 n1177 n803 n1178

theorem ca12_p5720 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l78 W → ¬ ca12_l223 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l743 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ¬ ca12_l891 W → ca12_l982 W → ¬ ca12_l1056 W → ca12_l1100 W → ca12_l1447 W → ca12_l1448 W → ca12_l1458 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n78 n223 n423 n500 n512 n743 n750 n828 n891 n982 n1056 n1100 n1447 n1448 n1458 n1459 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d1451 : ca12_l1451 W := Classical.byContradiction fun opp => ca12_p2688 W H n828 opp n1556
  have d1450 : ca12_l1450 W := Classical.byContradiction fun opp => ca12_p2687 W H n828 opp n1563
  have d1409 : ca12_l1409 W := Classical.byContradiction fun opp => ca12_p2686 W H n828 opp n1556
  have d1408 : ca12_l1408 W := Classical.byContradiction fun opp => ca12_p2685 W H n828 opp n1563
  have d1452 : ca12_l1452 W := Classical.byContradiction fun opp => ca12_p981 W H n828 opp
  have d1449 : ca12_l1449 W := Classical.byContradiction fun opp => ca12_p910 W H n743 opp
  have d1483 : ca12_l1483 W := Classical.byContradiction fun opp => ca12_p4870 W H n500 n512 n982 n1056 n1100 n1447 n1448 d1449 d1450 d1451 d1452 n1458 n1459 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p369 W H n223 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp n750
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp d763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p130 W H opp n423
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1158 : ¬ ca12_l1158 W := fun opp => ca12_p4874 W H n12 d16 d17 d51 n423 n500 d561 d579 n891 d1045 d1046 n1056 n1100 opp n1448 d1449 d1450 d1451 d1452 n1458 n1459
  exact ca12_p4878 W H n12 d57 d74 d75 d76 d77 n78 n423 n750 n828 n891 n1056 d1158 d1408 d1409 d1450 d1451 n1458 n1459 d1483

theorem ca12_p5721 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ¬ ca12_l44 W → ca12_l172 W → ca12_l199 W → ¬ ca12_l287 W → ¬ ca12_l387 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l512 W → ¬ ca12_l579 W → ¬ ca12_l693 W → ¬ ca12_l750 W → ¬ ca12_l828 W → ca12_l1038 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ¬ ca12_l1160 W → ¬ ca12_l1222 W → ca12_l1273 W → ca12_l1296 W → ca12_l1447 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n44 n172 n199 n287 n387 n423 n500 n512 n579 n693 n750 n828 n1038 n1056 n1107 n1160 n1222 n1273 n1296 n1447 n1556 n1563
  have d984 : ¬ ca12_l984 W := fun opp => ca12_p5718 W H n12 n44 n172 n199 n287 n387 n423 n500 n512 n579 n693 n750 n828 opp n1038 n1056 n1107 n1160 n1222 n1273 n1296 n1447 n1556 n1563
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1066 W H d984 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2383 W H n387 opp n1222
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp n1563
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 opp n828
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2381 W H n387 opp n1563
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p2334 W H n287 n828 opp
  have d1183 : ca12_l1183 W := Classical.byContradiction fun opp => ca12_p3745 W H d527 d1075 opp n1222
  have d1187 : ca12_l1187 W := Classical.byContradiction fun opp => ca12_p3370 W H n172 d1075 opp n1222
  have d1184 : ca12_l1184 W := Classical.byContradiction fun opp => ca12_p2811 W H d1075 opp n1222
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p1873 W H opp n287 n828
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p1172 W H n1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H n1107 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp n1160
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1467 : ca12_l1467 W := Classical.byContradiction fun opp => ca12_p579 W H n287 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H n287 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p576 W H n287 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p573 W H n287 opp
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p570 W H n287 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p938 W H d768 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d439 : ca12_l439 W := Classical.byContradiction fun opp => ca12_p561 W H n287 opp
  have d438 : ca12_l438 W := Classical.byContradiction fun opp => ca12_p560 W H n287 opp
  have d432 : ca12_l432 W := Classical.byContradiction fun opp => ca12_p559 W H n287 opp
  have d431 : ca12_l431 W := Classical.byContradiction fun opp => ca12_p558 W H n287 opp
  have d430 : ca12_l430 W := Classical.byContradiction fun opp => ca12_p557 W H n287 opp
  have d429 : ca12_l429 W := Classical.byContradiction fun opp => ca12_p556 W H n287 opp
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p19 W H d429 d430 d431 d432 d438 d439 opp
  have d900 : ca12_l900 W := Classical.byContradiction fun opp => ca12_p670 W H d441 opp
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p495 W H d262 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p1827 W H d141 opp n287
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H d271 opp
  have d350 : ca12_l350 W := Classical.byContradiction fun opp => ca12_p525 W H d271 opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1609 W H opp d141 n828
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H d141 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p607 W H opp d589
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4908 W H d271 opp d363
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H d357 n1056 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H d357 opp n1056
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 n1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H n500 d526 n579 opp d777
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H d141 opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p244 W H opp n750
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H d78 d81 opp d1005 n1556 n1563
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H d105 opp
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H d105 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p241 W H opp n750
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 n500 n512 d887 d890 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp n512
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1475 W H d51 n287 opp
  have d1448 : ca12_l1448 W := Classical.byContradiction fun opp => ca12_p5719 W H d105 d441 n500 n693 d803 d984 n1038 d1102 d1103 d1104 d1177 d1178 n1296 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5392 W H d78 d81 d526 n693 opp d1102 d1103 d1104 d1177 d1178 n1296 d1300 d1301 n1556 n1563
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5541 W H d105 n199 opp d451 n500 d743 d803 n828 n1056 n1107 d1214 d1459
  have d1458 : ¬ ca12_l1458 W := fun opp => ca12_p5720 W H n12 d78 d223 n423 n500 n512 d743 n750 n828 d891 d982 n1056 d1100 n1447 d1448 opp d1459 n1556 n1563
  have d914 : ¬ ca12_l914 W := fun opp => ca12_p5717 W H n44 d57 d223 d350 d351 n387 n423 d451 n500 d559 d562 n579 d712 d713 n750 d770 n828 d900 d913 opp d917 n1056 n1107 n1160 d1183 d1184 d1187 n1222 n1273 d1458 d1463 d1467 n1556 n1563
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4305 W H opp d595 n1056 n1107 d1458
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 n172 d173 d174 d175 d176 d181 d188
  exact ca12_p339 W H d164 d914

theorem ca12_p5722 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l172 W → ca12_l199 W → ¬ ca12_l256 W → ¬ ca12_l287 W → ¬ ca12_l693 W → ¬ ca12_l828 W → ca12_l1038 W → ¬ ca12_l1222 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n105 n172 n199 n256 n287 n693 n828 n1038 n1222 n1296 n1556 n1563
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p2334 W H n287 n828 opp
  have d387 : ¬ ca12_l387 W := fun opp => ca12_p2197 W H n256 opp d1075
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p3593 W H n256 opp d1075 n1222
  have d1087 : ca12_l1087 W := Classical.byContradiction fun opp => ca12_p1147 W H opp n1222
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d751 : ca12_l751 W := Classical.byContradiction fun opp => ca12_p915 W H opp n1222
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p577 W H n287 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p576 W H n287 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p573 W H n287 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p572 W H n287 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p570 W H n287 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p938 W H d768 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p564 W H n287 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2200 W H n256 opp d679
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p537 W H opp n1222
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p495 W H d262 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H n256 opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p1543 W H opp d273 d527
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p702 W H opp d527
  have d748 : ca12_l748 W := Classical.byContradiction fun opp => ca12_p2328 W H n287 d465 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p1827 W H d141 opp n287
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1609 W H opp d141 n828
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H d141 opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p3739 W H d527 opp d589 d1075
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p607 W H opp d589
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4908 W H d271 opp d363
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p5556 W H n199 d887 d890 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p232 W H opp n256
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5222 W H d77 opp d273 d679 n1556 n1563
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp n1556 n1563
  have d663 : ¬ ca12_l663 W := fun opp => ca12_p2585 W H opp d763 d1075
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1475 W H d51 n287 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5509 W H d66 n105 d127 n199 d559 n693 d712 d713 opp d803 d825 d866 d890 d1005 n1038 d1075 d1082 d1102 d1103 d1104 n1296 n1556 n1563
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp d743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp n199 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 n105 d859 d1094 d1095 d1096 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 opp d1057
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 d66 n105 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d1092 : ca12_l1092 W := Classical.byContradiction fun opp => ca12_p713 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p111 W H opp n287
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 n105 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p5515 W H d663 d743 d748 opp d751 d763 n828 d859 d1086 d1087 d1091 d1092 d1094 d1095 d1096
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 d743 d859 d1086 d1094 d1095 d1096
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p5721 W H d12 d44 n172 n199 n287 d387 d423 d500 d512 d579 n693 d750 n828 n1038 d1056 opp d1160 n1222 d1273 n1296 d1447 n1556 n1563
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H d866 opp d1100 d1102 d1103 d1104 d1105 d564 d1107 d1108 d1109 d1110
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1153 W H d1099 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1152 W H d1099 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5003 W H d564 d803 d866 n1038 d1100 d1102 d1103 d1104 d1107 d1108 d1110 opp d1178 d1214 d1215
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p365 W H opp d1177
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H d66 d207 d357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 d357 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p775 W H opp d1099
  exact ca12_p4799 W H d557 d559 d561 d562 d563 d564 d567 d568 d569 d570 d1075

theorem ca12_p5723 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l568 W → ¬ ca12_l828 W → ¬ ca12_l1056 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ¬ ca12_l1177 W → ca12_l1203 W → ca12_l1209 W → ca12_l1210 W → ¬ ca12_l1222 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n568 n828 n1056 n1100 n1102 n1103 n1177 n1203 n1209 n1210 n1222 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3730 W H d490 opp n1056 n1177
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 opp n1177
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1171 W H opp n1177
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp n1177
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5683 W H d79 d396 opp d763 n1222
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 opp n828
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5446 W H d386 d396 opp d763 n1556 n1563
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H d866 opp n1100 n1102 n1103 d1104 d1105 d564 d1107 d1108 d1109 d1110
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p775 W H opp d1099
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p4799 W H d557 d559 d561 d562 d563 d564 d567 n568 d569 d570 opp
  exact ca12_p5351 W H d66 d557 d559 d567 n568 d570 n828 d1075 d1082 n1203 n1209 n1210

theorem ca12_p5724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l526 W → ca12_l1076 W → ca12_l1082 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n526 n1076 n1082 n1556 n1563
  have d1005 : ca12_l1005 W := Classical.byContradiction fun opp => ca12_p5474 W H n526 opp n1556 n1563
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1076 W H d1005 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p895 W H opp d1005
  have d238 : ¬ ca12_l238 W := fun opp => ca12_p5419 W H opp n526 n1556 n1563
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p2081 W H d238 n526 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p2080 W H d238 n526 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 d828 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5393 W H n526 opp n1556 n1563
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1906 W H opp n526 d527
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  exact ca12_p5353 W H n66 d828 d1075 n1076 d1077 n1082 d1203 d1209 d1210

theorem ca12_p5725 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l1038 W → ca12_l1100 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1107 W → ca12_l1108 W → ca12_l1110 W → ca12_l1177 W → ca12_l1178 W → False := by
  intro n803 n866 n1038 n1100 n1102 n1103 n1104 n1107 n1108 n1110 n1177 n1178
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5672 W H d564 n803 n1038 opp n1102 n1103 n1104 d1105 n1177 n1178
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  exact ca12_p63 W H n866 d1099 n1100 n1102 n1103 n1104 d1105 d564 n1107 n1108 d1109 n1110

theorem ca12_p5726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l825 W → ¬ ca12_l828 W → ca12_l1076 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1100 W → ca12_l1107 W → ca12_l1110 W → ca12_l1177 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n825 n828 n1076 n1081 n1082 n1084 n1100 n1107 n1110 n1177 n1556 n1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5724 W H n66 opp n1076 n1082 n1556 n1563
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 n1076
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 d199 n825 n1082 n1084 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1103 : ¬ ca12_l1103 W := fun opp => ca12_p5725 W H d803 d866 d1038 n1100 d1102 opp d1104 n1107 d1108 n1110 n1177 d1178
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1133 W H opp d1103
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1117 W H opp d1103
  have d560 : ¬ ca12_l560 W := fun opp => ca12_p782 W H opp d1103
  have d1424 : ca12_l1424 W := Classical.byContradiction fun opp => ca12_p783 W H d560 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p900 W H opp d1424
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  exact ca12_p5198 W H n66 d199 d563 d1075 n1076 d1077 n1081 n1082 n1084 d1203 d1209 d1210

theorem ca12_p5729 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ca12_l81 W → ca12_l526 W → ¬ ca12_l693 W → ca12_l743 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1177 W → ca12_l1178 W → ca12_l1300 W → ca12_l1301 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n78 n81 n526 n693 n743 n1102 n1103 n1104 n1177 n1178 n1300 n1301 n1556 n1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H n526 opp
  exact ca12_p5392 W H n78 n81 n526 n693 n743 n1102 n1103 n1104 n1177 n1178 d1296 n1300 n1301 n1556 n1563

theorem ca12_p5732 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l207 W → ca12_l557 W → ca12_l559 W → ca12_l568 W → ¬ ca12_l743 W → ¬ ca12_l1075 W → ca12_l1216 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → False := by
  intro n66 n207 n557 n559 n568 n743 n1075 n1216 n1217 n1223 n1224 n1229
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5614 W H opp n743 n1075 n1216 n1217 n1223 n1224 n1229
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 n207 d357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H n207 d357 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p3739 W H d527 opp d589 n1075
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  exact ca12_p4799 W H n557 n559 d561 d562 d563 d564 d567 n568 d569 d570 n1075

theorem ca12_p5733 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l207 W → ca12_l526 W → ca12_l557 W → ca12_l559 W → ca12_l568 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l1076 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1217 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n105 n199 n207 n526 n557 n559 n568 n743 n828 n1076 n1081 n1082 n1084 n1217 n1223 n1224 n1229 n1556 n1563
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5732 W H n66 n207 n557 n559 n568 n743 opp d1216 n1217 n1223 n1224 n1229
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp d1075
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p2637 W H d723 n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 d890 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5198 W H n66 n199 d563 d1075 n1076 opp n1081 n1082 n1084 d1203 d1209 d1210
  exact ca12_p5699 W H n66 n78 n105 n199 n526 n557 n559 n743 n828 d1075 d1077 n1556 n1563

theorem ca12_p5734 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l207 W → ca12_l526 W → ca12_l557 W → ¬ ca12_l828 W → ca12_l1038 W → ¬ ca12_l1056 W → ca12_l1076 W → ca12_l1103 W → ca12_l1177 W → ¬ ca12_l1222 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n199 n207 n526 n557 n828 n1038 n1056 n1076 n1103 n1177 n1222 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H n526 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1560 : ¬ ca12_l1560 W := fun opp => ca12_p4854 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 n207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H d223 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p370 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1328 : ca12_l1328 W := Classical.byContradiction fun opp => ca12_p2561 W H d595 n1056 opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d413 : ¬ ca12_l413 W := fun opp => ca12_p4777 W H opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p2421 W H d413 d693 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1507 : ca12_l1507 W := Classical.byContradiction fun opp => ca12_p1292 W H n1222 opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p1291 W H n1222 opp
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p1100 W H n1056 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p1097 W H n1056 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p1096 W H n1056 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p1095 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p996 W H opp n1056
  have d856 : ca12_l856 W := Classical.byContradiction fun opp => ca12_p995 W H opp n1056
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H n526 opp
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp n1222
  have d262 : ¬ ca12_l262 W := fun opp => ca12_p494 W H opp n1222
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p495 W H d262 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p1609 W H opp d141 n828
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p316 W H d141 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p314 W H d141 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p312 W H d141 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1327 : ca12_l1327 W := Classical.byContradiction fun opp => ca12_p2511 W H d532 n1056 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p310 W H d141 opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 n526 opp n1556 n1563
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp n1556 n1563
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 n1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p4996 W H d78 d79 d81 opp d575 d705 n1556 n1563
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d840 : ca12_l840 W := Classical.byContradiction fun opp => ca12_p259 W H d105 opp
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 n199 d825 d1082 d1084 opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H d66 d595 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5672 W H d564 d803 n1038 opp d1102 n1103 d1104 d1105 n1177 d1178
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5535 W H d105 opp d693 d803 d859 d887 d890 n1038 d1094 d1095 d1096 d1102 n1103 d1104 n1177 d1178 d1296
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4845 W H d105 d564 d648 d693 opp d803 n1038 d1102 n1103 d1104 d1105 d1173 d1174 n1177 d1178 d1296 d1300 d1301
  have d839 : ca12_l839 W := Classical.byContradiction fun opp => ca12_p908 W H d743 opp
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5439 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp n199 d500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H d66 d500 d512 d887 d890 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1319 : ca12_l1319 W := Classical.byContradiction fun opp => ca12_p807 W H d579 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H d579 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p5733 W H d66 d78 d105 n199 n207 n526 n557 opp d568 d743 n828 n1076 d1081 d1082 d1084 d1217 d1223 d1224 d1229 n1556 n1563
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p3737 W H d527 d559 d589 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H n207 opp d1152 d1203 d1204 d1209 d1210
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3649 W H opp d527 d559 d589
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3520 W H d237 opp d559 d561
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p3340 W H d141 d559 d705 opp
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5198 W H d66 n199 d563 d1075 n1076 opp d1081 d1082 d1084 d1203 d1209 d1210
  have d1506 : ca12_l1506 W := Classical.byContradiction fun opp => ca12_p2510 W H d527 d1077 opp
  have d1505 : ca12_l1505 W := Classical.byContradiction fun opp => ca12_p1138 W H d1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H d1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H d1077 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp d1077
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2408 W H opp d559 n1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p2393 W H opp d559 n1222
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2383 W H opp d559 n1222
  have d1312 : ca12_l1312 W := Classical.byContradiction fun opp => ca12_p781 W H d559 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 d105 opp
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 d66 d105 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5725 W H d803 d866 n1038 d1100 d1102 n1103 d1104 opp d1108 d1110 n1177 d1178
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp n1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 n526 d579 opp d777
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5700 W H d12 d17 d44 d78 d105 n199 d223 opp d423 d500 d512 d579 d743 d770 n828 d891 d984 n1056 d1077 d1099 d1100 d1102 n1103 d1107 d1160 d1273 n1556 n1563
  have d1330 : ¬ ca12_l1330 W := fun opp => ca12_p5531 W H d357 d723 d984 n1056 d1073 d1107 d1252 d1312 d1319 d1327 opp
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4603 W H opp d532 d595 n1056 d1107 d1330
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p1876 W H d181 d1107 opp
  have d1459 : ca12_l1459 W := Classical.byContradiction fun opp => ca12_p2363 W H d357 n1056 opp
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H n1056 d1107 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2450 W H opp d595 d1107
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H d1107 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 n1056 d1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 n1056 d1107 d1252 d1257 d1258 opp
  have d1323 : ca12_l1323 W := Classical.byContradiction fun opp => ca12_p3956 W H d1107 d1257 d1261 opp
  have d1325 : ca12_l1325 W := Classical.byContradiction fun opp => ca12_p2366 W H d357 d1261 opp
  have d1514 : ca12_l1514 W := Classical.byContradiction fun opp => ca12_p5702 W H d719 d984 d1005 d1073 d1107 d1209 d1210 d1261 d1319 d1323 d1325 d1327 d1328 d1436 d1439 d1440 d1443 d1444 opp
  have d1015 : ca12_l1015 W := Classical.byContradiction fun opp => ca12_p1082 W H opp d1261
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5448 W H d79 d386 d387 d388 d389 d392 d393 opp d403 d763
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 n1056 opp
  have d1448 : ¬ ca12_l1448 W := fun opp => ca12_p5716 W H d12 d78 n199 d500 d512 d743 n828 d891 d982 d984 n1056 d1091 d1100 d1217 d1223 d1447 opp d1458 d1459 n1556 n1563
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p2938 W H opp d1448 d1560
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1678 W H d105 opp d1448
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1283 W H opp d1448
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4880 W H d564 d803 n1038 d1102 n1103 d1104 d1105 d1173 d1174 n1177 d1178 opp d1214 d1215 d1296 d1300 d1301 d1406
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p2929 W H d1211 opp d1406
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p2927 W H d1211 opp d1448
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2923 W H d1211 opp d1406
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp d1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5550 W H d12 d57 d77 d78 n199 d223 d500 d743 n828 d891 d984 n1056 d1086 d1091 d1216 d1217 d1223 d1458 d1459 opp n1556 n1563
  have d852 : ca12_l852 W := Classical.byContradiction fun opp => ca12_p3782 W H d579 d770 opp d1483
  have d853 : ca12_l853 W := Classical.byContradiction fun opp => ca12_p3731 W H d500 d770 opp d1483
  have d854 : ca12_l854 W := Classical.byContradiction fun opp => ca12_p2672 W H d770 opp d1483
  have d848 : ca12_l848 W := Classical.byContradiction fun opp => ca12_p2671 W H d770 opp d1483
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5705 W H opp d387 d559 d763 n828 d839 d840 d841 d848 d852 d853 d854 d856 n1222
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 d181 d188
  have d1060 : ca12_l1060 W := Classical.byContradiction fun opp => ca12_p3367 W H d164 opp d1211 d1448
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p1111 W H d1060 opp
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p81 W H d1335 d1336 d1337 d1338 opp d1340 d1005 d1341 d1342 d1345 d1346 n207 d451
  have d1499 : ca12_l1499 W := Classical.byContradiction fun opp => ca12_p4055 W H d1211 d1339 d1448 opp
  have d1137 : ¬ ca12_l1137 W := fun opp => ca12_p2800 W H d1060 opp d1339
  have d1502 : ca12_l1502 W := Classical.byContradiction fun opp => ca12_p1677 W H d105 d1339 opp
  have d1501 : ca12_l1501 W := Classical.byContradiction fun opp => ca12_p1676 W H d105 d1339 opp
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  exact ca12_p5703 W H d292 d1015 d1060 d1137 d1178 d1339 d1499 d1501 d1502 d1505 d1506 d1507 d1514

theorem ca12_p5735 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ca12_l78 W → ca12_l79 W → ca12_l199 W → ¬ ca12_l223 W → ¬ ca12_l500 W → ¬ ca12_l559 W → ¬ ca12_l579 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ca12_l840 W → ca12_l841 W → ¬ ca12_l891 W → ca12_l984 W → ¬ ca12_l1056 W → ¬ ca12_l1076 W → ca12_l1086 W → ca12_l1216 W → ca12_l1217 W → ¬ ca12_l1222 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n57 n78 n79 n199 n223 n500 n559 n579 n743 n763 n770 n828 n840 n841 n891 n984 n1056 n1076 n1086 n1216 n1217 n1222 n1459 n1556 n1563
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5683 W H n79 opp n559 n763 n1222
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 n1056 opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d846 : ca12_l846 W := Classical.byContradiction fun opp => ca12_p2701 W H opp n1076 n1222
  have d845 : ca12_l845 W := Classical.byContradiction fun opp => ca12_p2699 W H opp n1076 n1222
  have d844 : ca12_l844 W := Classical.byContradiction fun opp => ca12_p2696 W H opp n1076 n1222
  have d404 : ca12_l404 W := Classical.byContradiction fun opp => ca12_p2417 W H opp n1076 n1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p2393 W H opp n559 n1222
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2383 W H opp n559 n1222
  have d856 : ca12_l856 W := Classical.byContradiction fun opp => ca12_p995 W H opp n1056
  have d843 : ca12_l843 W := Classical.byContradiction fun opp => ca12_p991 W H opp n1222
  have d839 : ca12_l839 W := Classical.byContradiction fun opp => ca12_p908 W H n743 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1091 : ca12_l1091 W := Classical.byContradiction fun opp => ca12_p803 W H n579 opp
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5550 W H n12 n57 d77 n78 n199 n223 n500 n743 n828 n891 n984 n1056 n1086 d1091 n1216 n1217 d1223 d1458 n1459 opp n1556 n1563
  have d852 : ca12_l852 W := Classical.byContradiction fun opp => ca12_p3782 W H n579 n770 opp d1483
  have d853 : ca12_l853 W := Classical.byContradiction fun opp => ca12_p3731 W H n500 n770 opp d1483
  have d854 : ca12_l854 W := Classical.byContradiction fun opp => ca12_p2672 W H n770 opp d1483
  have d848 : ca12_l848 W := Classical.byContradiction fun opp => ca12_p2671 W H n770 opp d1483
  exact ca12_p45 W H d839 n840 n841 d387 d389 d404 d843 d844 d845 d846 d848 d852 d853 d854 d856

theorem ca12_p5736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ca12_l66 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ¬ ca12_l500 W → ¬ ca12_l559 W → ¬ ca12_l579 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ¬ ca12_l743 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ca12_l841 W → ¬ ca12_l891 W → ca12_l1038 W → ¬ ca12_l1056 W → ¬ ca12_l1076 W → ca12_l1082 W → ca12_l1108 W → ca12_l1217 W → ca12_l1296 W → ca12_l1459 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n12 n57 n66 n78 n105 n199 n500 n559 n579 n693 n705 n743 n770 n828 n841 n891 n1038 n1056 n1076 n1082 n1108 n1217 n1296 n1459 n1556 n1563
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5692 W H n500 n559 n828 n1056 opp n1556 n1563
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp d1107
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p5545 W H n105 n199 opp n500 n743 n828 n1056 n1459 n1556 n1563
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp n1076
  have d856 : ca12_l856 W := Classical.byContradiction fun opp => ca12_p995 W H opp n1056
  have d839 : ca12_l839 W := Classical.byContradiction fun opp => ca12_p908 W H n743 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H n579 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p780 W H n559 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H n500 opp
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p5447 W H opp n743 d1216 n1217 d1220 d1223 d1224 d1229 n1556
  have d256 : ¬ ca12_l256 W := fun opp => ca12_p479 W H opp n705
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p481 W H d256 opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p3737 W H d527 n559 d589 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3649 W H opp d527 n559 d589
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p3320 W H opp d527 n1076 n1556
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d840 : ca12_l840 W := Classical.byContradiction fun opp => ca12_p259 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p233 W H opp n705
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 n78 d81 opp n1556 n1563
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp n500 n743 d859 d1086 d1094 d1095 d1096
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p134 W H opp n891
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5342 W H d17 opp n743 d859 d1086 d1094 d1095 d1096
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p125 W H n12 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p124 W H n12 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5735 W H n12 n57 n78 d79 n199 d223 n500 n559 n579 n743 d763 n770 n828 d840 n841 n891 d984 n1056 n1076 d1086 d1216 n1217 opp n1459 n1556 n1563
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp d1222 n1556
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3776 W H n559 d1045 opp d1221
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p5704 W H n66 n199 opp d287 n693 n705 n828 n1038 n1082 n1108 d1219 d1222 n1296 n1556 n1563
  have d750 : ¬ ca12_l750 W := fun opp => ca12_p3505 W H d227 n705 opp n1076
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 n743 d1055 d1057 d1216 opp d1219 d1220 d1221 d1222 d1224 d1228
  have d845 : ca12_l845 W := Classical.byContradiction fun opp => ca12_p3872 W H opp d1045 n1076 d1218
  have d844 : ca12_l844 W := Classical.byContradiction fun opp => ca12_p3858 W H d763 opp n1076 d1218
  have d846 : ca12_l846 W := Classical.byContradiction fun opp => ca12_p2700 W H opp n1076 d1218
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2407 W H opp n559 d1218
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2382 W H opp n559 d1218
  have d404 : ca12_l404 W := Classical.byContradiction fun opp => ca12_p1770 W H d139 opp d1218
  have d843 : ca12_l843 W := Classical.byContradiction fun opp => ca12_p988 W H opp d1218
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp d1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp d1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5448 W H d79 d386 d387 d388 d389 d392 d393 opp d403 d763
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 n1056 opp
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5457 W H n12 n57 d74 d77 n78 d423 d750 n828 n891 n1056 d1458 n1459 opp n1556 n1563
  have d852 : ca12_l852 W := Classical.byContradiction fun opp => ca12_p3782 W H n579 n770 opp d1483
  have d853 : ca12_l853 W := Classical.byContradiction fun opp => ca12_p3731 W H n500 n770 opp d1483
  have d854 : ca12_l854 W := Classical.byContradiction fun opp => ca12_p2672 W H n770 opp d1483
  have d848 : ca12_l848 W := Classical.byContradiction fun opp => ca12_p2671 W H n770 opp d1483
  exact ca12_p45 W H d839 d840 n841 d387 d389 d404 d843 d844 d845 d846 d848 d852 d853 d854 d856

theorem ca12_p5737 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l526 W → ¬ ca12_l559 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1076 W → ca12_l1177 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n105 n199 n526 n559 n743 n828 n1076 n1177 n1556 n1563
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 n1556 n1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H n526 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p3737 W H d527 n559 d589 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p3649 W H opp d527 n559 d589
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H d287 opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d1425 : ca12_l1425 W := Classical.byContradiction fun opp => ca12_p1131 W H n1076 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1125 W H n1076 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1124 W H n1076 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H n743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p779 W H n559 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H n526 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H n78 d81 n526 opp n1556 n1563
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5672 W H d564 d803 d1038 opp d1102 d1103 d1104 d1105 n1177 d1178
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 d859 d1086 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5612 W H d16 opp n199 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 n105 d859 d1094 d1095 d1096 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5582 W H d16 opp d887 d890
  have d423 : ¬ ca12_l423 W := fun opp => ca12_p5234 W H opp d500 d512 d579 n743 d859 d1086 d1094 d1095 d1096
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 d500 d512 d887 d890 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 d16 d17 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p187 W H opp n559
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 d16 d50 d51 d54 d57 n66 n105 opp
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5725 W H d803 d866 d1038 d1100 d1102 d1103 d1104 opp d1108 d1110 n1177 d1178
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2450 W H opp d595 d1107
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp d1107
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H d16 d17 d52 d497 d561 d575 d1055 opp d1057
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5668 W H d16 d17 d77 n78 n105 n199 d223 opp d423 d451 d500 n743 n828 d866 d891 d984 d1056 d1099 d1100 d1102 d1103 d1104 d1160 d1273 d1425 n1556 n1563
  have d777 : ca12_l777 W := Classical.byContradiction fun opp => ca12_p3749 W H d532 opp d1056 d1107
  have d770 : ¬ ca12_l770 W := fun opp => ca12_p5451 W H d500 n526 d579 opp d777
  have d1459 : ¬ ca12_l1459 W := fun opp => ca12_p5736 W H d12 d57 n66 n78 n105 n199 d500 n559 d579 d693 d705 n743 d770 n828 d841 d891 d1038 d1056 n1076 d1082 d1108 d1217 d1296 opp n1556 n1563
  exact ca12_p2363 W H d357 d1056 d1459

end A9C2CA

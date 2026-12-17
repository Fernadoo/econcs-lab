import Submission.A9.Case3321s2_c_a_lib12R24

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p6013 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l172 W → ca12_l181 W → ¬ ca12_l387 W → ca12_l451 W → ¬ ca12_l828 W → ¬ ca12_l1077 W → ¬ ca12_l1107 W → ca12_l1114 W → ¬ ca12_l1163 W → ¬ ca12_l1183 W → ca12_l1218 W → ¬ ca12_l1274 W → ca12_l1350 W → ca12_l1354 W → ¬ ca12_l1458 W → False := by
  intro n16 n172 n181 n387 n451 n828 n1077 n1107 n1114 n1163 n1183 n1218 n1274 n1350 n1354 n1458
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp d199 d500 d887
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5592 W H opp n1077
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2381 W H n387 opp d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d1550 : ¬ ca12_l1550 W := fun opp => ca12_p95 W H opp d1551 n451
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3196 W H opp d589 n828 n1077
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3178 W H opp d527 n828 n1077
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p2507 W H d527 opp n1077
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 n1077 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2817 W H n1077 n1183 opp
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p1876 W H n181 n1107 opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1280 W H opp n1274
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1278 W H opp n1274
  have d1355 : ca12_l1355 W := Classical.byContradiction fun opp => ca12_p1260 W H n1183 opp
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H n1107 opp
  have d1441 : ca12_l1441 W := Classical.byContradiction fun opp => ca12_p1174 W H n1107 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p1172 W H n1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H n1107 opp
  have d1396 : ca12_l1396 W := Classical.byContradiction fun opp => ca12_p1137 W H n1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H n1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H n1077 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1133 W H n1077 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1132 W H n1077 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp n1107
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp d1057
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H d66 d595 opp
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p217 W H d66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp n1077
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5832 W H n16 d66 d127 d500 d887 d890 opp
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp d1056 n1107 n1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp d1056 n1107 n1458
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4433 W H opp d595 d1056 n1107 n1458
  have d463 : ca12_l463 W := Classical.byContradiction fun opp => ca12_p700 W H opp d471
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p5999 W H opp d471 d526 n1077
  have d1132 : ca12_l1132 W := Classical.byContradiction fun opp => ca12_p3792 W H d595 d1056 n1107 opp
  have d1131 : ca12_l1131 W := Classical.byContradiction fun opp => ca12_p3791 W H d595 d1056 n1107 opp
  have d1130 : ca12_l1130 W := Classical.byContradiction fun opp => ca12_p3790 W H d595 d1056 n1107 opp
  have d1129 : ca12_l1129 W := Classical.byContradiction fun opp => ca12_p3789 W H d595 d1056 n1107 opp
  have d1128 : ca12_l1128 W := Classical.byContradiction fun opp => ca12_p3788 W H d595 d1056 n1107 opp
  have d1127 : ca12_l1127 W := Classical.byContradiction fun opp => ca12_p3787 W H d595 d1056 n1107 opp
  have d1126 : ca12_l1126 W := Classical.byContradiction fun opp => ca12_p3786 W H d595 d1056 n1107 opp
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H d1056 n1107 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p874 W H opp n1077
  have d1352 : ca12_l1352 W := Classical.byContradiction fun opp => ca12_p623 W H n387 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p622 W H n387 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p345 W H n181 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H d357 opp d1056
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H d78 d81 opp d1005 d1556 d1563
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1673 W H d105 n1274 opp
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4880 W H d564 d803 d1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 opp d1214 d1215 d1296 d1300 d1301 d1406
  have d1374 : ca12_l1374 W := Classical.byContradiction fun opp => ca12_p4238 W H d105 n1163 d1211 n1274 opp
  have d1373 : ca12_l1373 W := Classical.byContradiction fun opp => ca12_p4237 W H d105 n1163 d1211 n1274 opp
  have d1389 : ca12_l1389 W := Classical.byContradiction fun opp => ca12_p4002 W H n1163 d1211 n1274 opp
  have d1372 : ca12_l1372 W := Classical.byContradiction fun opp => ca12_p4001 W H n1163 d1211 n1274 opp
  have d1370 : ca12_l1370 W := Classical.byContradiction fun opp => ca12_p4000 W H n1163 d1211 n1274 opp
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p3241 W H d105 d1211 n1274 opp
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p2929 W H d1211 opp d1406
  have d1369 : ca12_l1369 W := Classical.byContradiction fun opp => ca12_p2920 W H d1211 n1274 opp
  have d1388 : ca12_l1388 W := Classical.byContradiction fun opp => ca12_p2881 W H n1163 d1211 opp
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2880 W H n1163 d1211 opp
  have d1368 : ca12_l1368 W := Classical.byContradiction fun opp => ca12_p1273 W H d1211 opp
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp d1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H d105 d648 opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p266 W H d105 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 d1056 d1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 d1056 n1107 d1252 d1257 d1258 opp
  have d1445 : ¬ ca12_l1445 W := fun opp => ca12_p6007 W H d1005 d1209 d1261 d1436 d1439 d1440 d1441 d1443 d1444 opp d1446
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp d1556 d1563
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p4369 W H d250 n387 d763 n1183 opp
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3719 W H opp d763 n1077 n1183
  have d1393 : ca12_l1393 W := Classical.byContradiction fun opp => ca12_p921 W H d763 opp
  have d1375 : ca12_l1375 W := Classical.byContradiction fun opp => ca12_p920 W H d763 opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5667 W H n16 d78 d81 d199 d207 d719 opp d866 d1057 d1104 d1140 d1141 d1203
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p4848 W H d13 n16 d17 d497 d561 d575 d648 d743 d1055 d1057 d1216 n1218 d1219 d1220 d1221 opp d1224 d1228
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p3620 W H opp n387 n1183 d1222
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3613 W H d269 opp n1183 d1222
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp d1222
  have d1394 : ca12_l1394 W := Classical.byContradiction fun opp => ca12_p2822 W H n1077 d1222 opp
  have d1376 : ca12_l1376 W := Classical.byContradiction fun opp => ca12_p2821 W H n1077 d1222 opp
  have d1378 : ca12_l1378 W := Classical.byContradiction fun opp => ca12_p2502 W H d526 d1222 opp
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p2468 W H opp n1183 d1222
  have d467 : ¬ ca12_l467 W := fun opp => ca12_p21 W H d457 d458 d459 d464 d465 d466 opp d471
  have d1353 : ca12_l1353 W := Classical.byContradiction fun opp => ca12_p4625 W H d269 d467 d763 n1077 n1183 opp
  have d1397 : ca12_l1397 W := Classical.byContradiction fun opp => ca12_p1290 W H d1222 opp
  have d1379 : ca12_l1379 W := Classical.byContradiction fun opp => ca12_p1289 W H d1222 opp
  have d1120 : ca12_l1120 W := Classical.byContradiction fun opp => ca12_p1192 W H opp d1222
  have d1119 : ca12_l1119 W := Classical.byContradiction fun opp => ca12_p1190 W H opp d1222
  have d1118 : ca12_l1118 W := Classical.byContradiction fun opp => ca12_p1188 W H opp d1222
  have d1117 : ca12_l1117 W := Classical.byContradiction fun opp => ca12_p1186 W H opp d1222
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5455 W H d171 n172 d176 n181 n387 opp d500 d712 d713 n828 d912 d913 d915 d926 d927 d1222 d1556 d1563
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p6012 W H d105 d207 d454 d680 d829 d1056 n1107 n1114 d1117 d1118 d1119 d1120 d1150 n1163 d1211 n1274 opp n1350 d1352 d1353 n1354 d1355 d1375 d1376 d1378 d1379 d1393 d1394 d1396 d1397 d1445 n1458 d1550
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p81 W H d1335 d1336 d1337 d1338 opp d1340 d1005 d1341 d1342 d1345 d1346 d207 n451
  have d1348 : ca12_l1348 W := Classical.byContradiction fun opp => ca12_p4594 W H d105 n1163 d1211 n1274 d1339 opp
  have d1392 : ca12_l1392 W := Classical.byContradiction fun opp => ca12_p4503 W H n1163 d1211 d1339 opp d1406
  have d1371 : ca12_l1371 W := Classical.byContradiction fun opp => ca12_p4241 W H d105 n1163 d1211 d1339 opp
  have d1347 : ca12_l1347 W := Classical.byContradiction fun opp => ca12_p4240 W H d105 n1163 d1211 d1339 opp
  have d1391 : ca12_l1391 W := Classical.byContradiction fun opp => ca12_p4014 W H n1163 d1211 d1339 opp
  have d1390 : ca12_l1390 W := Classical.byContradiction fun opp => ca12_p4013 W H n1163 d1211 d1339 opp
  have d1349 : ca12_l1349 W := Classical.byContradiction fun opp => ca12_p4010 W H n1163 d1211 d1339 opp
  have d1351 : ca12_l1351 W := Classical.byContradiction fun opp => ca12_p4246 W H d105 d1211 n1274 d1349 opp
  have d1115 : ca12_l1115 W := Classical.byContradiction fun opp => ca12_p3969 W H opp n1163 d1211 d1339
  have d1125 : ¬ ca12_l1125 W := fun opp => ca12_p6011 W H d454 n1114 d1115 d1117 d1118 d1119 d1120 opp d1126 d1127 d1128 d1129 d1130 d1131 d1132 d1550
  have d1264 : ca12_l1264 W := Classical.byContradiction fun opp => ca12_p1199 W H d1125 opp
  have d1263 : ca12_l1263 W := Classical.byContradiction fun opp => ca12_p1198 W H d1125 opp
  have d1266 : ¬ ca12_l1266 W := fun opp => ca12_p6005 W H d1056 n1114 d1115 d1117 d1118 d1119 d1120 d1263 d1264 opp n1458
  exact ca12_p6010 W H d207 d463 d680 d829 n1107 d1125 d1150 d1266 d1347 d1348 d1349 n1350 d1351 d1352 d1353 n1354 d1355 d1368 d1369 d1370 d1371 d1372 d1373 d1374 d1375 d1376 d1378 d1379 d1388 d1389 d1390 d1391 d1392 d1393 d1394 d1396 d1397 d1445 d1550

theorem ca12_p6014 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l181 W → ca12_l392 W → ca12_l403 W → ca12_l451 W → ¬ ca12_l828 W → ¬ ca12_l1077 W → ¬ ca12_l1107 W → ca12_l1114 W → ¬ ca12_l1163 W → ¬ ca12_l1183 W → ca12_l1218 W → ¬ ca12_l1274 W → ca12_l1350 W → ca12_l1354 W → ¬ ca12_l1458 W → False := by
  intro n16 n181 n392 n403 n451 n828 n1077 n1107 n1114 n1163 n1183 n1218 n1274 n1350 n1354 n1458
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 d199 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5592 W H opp n1077
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d464 : ca12_l464 W := Classical.byContradiction fun opp => ca12_p4894 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp d1556
  have d1550 : ¬ ca12_l1550 W := fun opp => ca12_p95 W H opp d1551 n451
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3196 W H opp d589 n828 n1077
  have d174 : ca12_l174 W := Classical.byContradiction fun opp => ca12_p234 W H d78 opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p3178 W H opp d527 n828 n1077
  have d173 : ca12_l173 W := Classical.byContradiction fun opp => ca12_p230 W H d77 opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p2507 W H d527 opp n1077
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d188 : ca12_l188 W := Classical.byContradiction fun opp => ca12_p1583 W H d77 opp d237
  have d1440 : ca12_l1440 W := Classical.byContradiction fun opp => ca12_p2067 W H d237 n1077 opp
  have d1443 : ca12_l1443 W := Classical.byContradiction fun opp => ca12_p1876 W H n181 n1107 opp
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1280 W H opp n1274
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1278 W H opp n1274
  have d1355 : ca12_l1355 W := Classical.byContradiction fun opp => ca12_p1260 W H n1183 opp
  have d1446 : ca12_l1446 W := Classical.byContradiction fun opp => ca12_p1175 W H n1107 opp
  have d1441 : ca12_l1441 W := Classical.byContradiction fun opp => ca12_p1174 W H n1107 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p1172 W H n1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H n1107 opp
  have d1396 : ca12_l1396 W := Classical.byContradiction fun opp => ca12_p1137 W H n1077 opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p1136 W H n1077 opp
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p1135 W H n1077 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p1133 W H n1077 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p1132 W H n1077 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp n1107
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp d1057
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d915 : ca12_l915 W := Classical.byContradiction fun opp => ca12_p373 W H d223 opp
  have d912 : ca12_l912 W := Classical.byContradiction fun opp => ca12_p372 W H d223 opp
  have d1346 : ca12_l1346 W := Classical.byContradiction fun opp => ca12_p1554 W H d66 d595 opp
  have d1345 : ca12_l1345 W := Classical.byContradiction fun opp => ca12_p217 W H d66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1005 : ¬ ca12_l1005 W := fun opp => ca12_p1076 W H opp n1077
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5474 W H opp d1005 d1556 d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p769 W H d546 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1439 : ca12_l1439 W := Classical.byContradiction fun opp => ca12_p2508 W H d527 d1005 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5832 W H n16 d66 d127 d500 d887 d890 opp
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp d1056 n1107 n1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp d1056 n1107 n1458
  have d471 : ca12_l471 W := Classical.byContradiction fun opp => ca12_p4433 W H opp d595 d1056 n1107 n1458
  have d463 : ca12_l463 W := Classical.byContradiction fun opp => ca12_p700 W H opp d471
  have d1132 : ca12_l1132 W := Classical.byContradiction fun opp => ca12_p3792 W H d595 d1056 n1107 opp
  have d1131 : ca12_l1131 W := Classical.byContradiction fun opp => ca12_p3791 W H d595 d1056 n1107 opp
  have d1130 : ca12_l1130 W := Classical.byContradiction fun opp => ca12_p3790 W H d595 d1056 n1107 opp
  have d1129 : ca12_l1129 W := Classical.byContradiction fun opp => ca12_p3789 W H d595 d1056 n1107 opp
  have d1128 : ca12_l1128 W := Classical.byContradiction fun opp => ca12_p3788 W H d595 d1056 n1107 opp
  have d1127 : ca12_l1127 W := Classical.byContradiction fun opp => ca12_p3787 W H d595 d1056 n1107 opp
  have d1126 : ca12_l1126 W := Classical.byContradiction fun opp => ca12_p3786 W H d595 d1056 n1107 opp
  have d1444 : ca12_l1444 W := Classical.byContradiction fun opp => ca12_p2779 W H d1056 n1107 opp
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p2416 W H opp d1056 n1458
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p5998 W H opp n392 d396 n403 d1556
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p6013 W H n16 d172 n181 opp n451 n828 n1077 n1107 n1114 n1163 n1183 n1218 n1274 n1350 n1354 n1458
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2380 W H d387 opp n828
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p874 W H opp n1077
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p345 W H n181 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p2362 W H d357 opp d1056
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5659 W H d78 d81 d526 opp d1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5475 W H d78 d81 opp d1005 d1556 d1563
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p1673 W H d105 n1274 opp
  have d1211 : ¬ ca12_l1211 W := fun opp => ca12_p4880 W H d564 d803 d1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 opp d1214 d1215 d1296 d1300 d1301 d1406
  have d1374 : ca12_l1374 W := Classical.byContradiction fun opp => ca12_p4238 W H d105 n1163 d1211 n1274 opp
  have d1373 : ca12_l1373 W := Classical.byContradiction fun opp => ca12_p4237 W H d105 n1163 d1211 n1274 opp
  have d1389 : ca12_l1389 W := Classical.byContradiction fun opp => ca12_p4002 W H n1163 d1211 n1274 opp
  have d1372 : ca12_l1372 W := Classical.byContradiction fun opp => ca12_p4001 W H n1163 d1211 n1274 opp
  have d1370 : ca12_l1370 W := Classical.byContradiction fun opp => ca12_p4000 W H n1163 d1211 n1274 opp
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p3241 W H d105 d1211 n1274 opp
  have d1340 : ca12_l1340 W := Classical.byContradiction fun opp => ca12_p2929 W H d1211 opp d1406
  have d1369 : ca12_l1369 W := Classical.byContradiction fun opp => ca12_p2920 W H d1211 n1274 opp
  have d1388 : ca12_l1388 W := Classical.byContradiction fun opp => ca12_p2881 W H n1163 d1211 opp
  have d1336 : ca12_l1336 W := Classical.byContradiction fun opp => ca12_p2880 W H n1163 d1211 opp
  have d1368 : ca12_l1368 W := Classical.byContradiction fun opp => ca12_p1273 W H d1211 opp
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp d1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  have d1436 : ca12_l1436 W := Classical.byContradiction fun opp => ca12_p266 W H d105 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p5567 W H d1005 d1056 d1209 d1210 opp d1436 d1444 d1446
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p5566 W H d723 d1056 n1107 d1252 d1257 d1258 opp
  have d1445 : ¬ ca12_l1445 W := fun opp => ca12_p6007 W H d1005 d1209 d1261 d1436 d1439 d1440 d1441 d1443 d1444 opp d1446
  have d913 : ca12_l913 W := Classical.byContradiction fun opp => ca12_p261 W H d105 opp
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5178 W H d77 d78 d81 opp d1556 d1563
  have d457 : ca12_l457 W := Classical.byContradiction fun opp => ca12_p3719 W H opp d763 n1077 n1183
  have d1393 : ca12_l1393 W := Classical.byContradiction fun opp => ca12_p921 W H d763 opp
  have d1375 : ca12_l1375 W := Classical.byContradiction fun opp => ca12_p920 W H d763 opp
  have d176 : ca12_l176 W := Classical.byContradiction fun opp => ca12_p344 W H opp d763
  have d171 : ca12_l171 W := Classical.byContradiction fun opp => ca12_p340 W H opp d763
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp d763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 d387 opp
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d170 : ca12_l170 W := Classical.byContradiction fun opp => ca12_p240 W H d80 opp
  have d79 : ca12_l79 W := Classical.byContradiction fun opp => ca12_p1625 W H opp d81 d1563
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p5762 W H d79 d387 d388 d396 n403 d763 n828 opp
  have d175 : ca12_l175 W := Classical.byContradiction fun opp => ca12_p238 W H d79 opp
  have d164 : ¬ ca12_l164 W := fun opp => ca12_p5 W H opp d170 d171 d172 d173 d174 d175 d176 n181 d188
  have d914 : ca12_l914 W := Classical.byContradiction fun opp => ca12_p339 W H d164 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p967 W H opp d866
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p5923 W H d66 d105 d287 d693 d705 d823 d1038 d1082 d1108 n1218 d1219 opp d1296 d1556 d1563
  have d1394 : ca12_l1394 W := Classical.byContradiction fun opp => ca12_p2822 W H n1077 d1222 opp
  have d1376 : ca12_l1376 W := Classical.byContradiction fun opp => ca12_p2821 W H n1077 d1222 opp
  have d459 : ca12_l459 W := Classical.byContradiction fun opp => ca12_p2468 W H opp n1183 d1222
  have d1397 : ca12_l1397 W := Classical.byContradiction fun opp => ca12_p1290 W H d1222 opp
  have d1379 : ca12_l1379 W := Classical.byContradiction fun opp => ca12_p1289 W H d1222 opp
  have d1120 : ca12_l1120 W := Classical.byContradiction fun opp => ca12_p1192 W H opp d1222
  have d1119 : ca12_l1119 W := Classical.byContradiction fun opp => ca12_p1190 W H opp d1222
  have d1118 : ca12_l1118 W := Classical.byContradiction fun opp => ca12_p1188 W H opp d1222
  have d1117 : ca12_l1117 W := Classical.byContradiction fun opp => ca12_p1186 W H opp d1222
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d389 : ¬ ca12_l389 W := fun opp => ca12_p5448 W H d79 d386 d387 d388 opp n392 d393 d396 n403 d763
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p2393 W H d389 opp d1222
  have d917 : ca12_l917 W := Classical.byContradiction fun opp => ca12_p2527 W H d559 opp d1563
  have d454 : ¬ ca12_l454 W := fun opp => ca12_p5265 W H n181 opp d500 d559 d912 d913 d914 d915 d916 d917 d926 d927
  have d269 : ca12_l269 W := Classical.byContradiction fun opp => ca12_p507 W H opp d389
  have d458 : ca12_l458 W := Classical.byContradiction fun opp => ca12_p3613 W H d269 opp n1183 d1222
  have d1378 : ca12_l1378 W := Classical.byContradiction fun opp => ca12_p2244 W H d269 d1222 opp
  have d466 : ca12_l466 W := Classical.byContradiction fun opp => ca12_p2240 W H d269 opp d1222
  have d467 : ¬ ca12_l467 W := fun opp => ca12_p21 W H d457 d458 d459 d464 d465 d466 opp d471
  have d1353 : ca12_l1353 W := Classical.byContradiction fun opp => ca12_p4625 W H d269 d467 d763 n1077 n1183 opp
  have d1352 : ca12_l1352 W := Classical.byContradiction fun opp => ca12_p2241 W H d269 d467 opp
  have d1337 : ca12_l1337 W := Classical.byContradiction fun opp => ca12_p6012 W H d105 d207 d454 d680 d829 d1056 n1107 n1114 d1117 d1118 d1119 d1120 d1150 n1163 d1211 n1274 opp n1350 d1352 d1353 n1354 d1355 d1375 d1376 d1378 d1379 d1393 d1394 d1396 d1397 d1445 n1458 d1550
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p81 W H d1335 d1336 d1337 d1338 opp d1340 d1005 d1341 d1342 d1345 d1346 d207 n451
  have d1348 : ca12_l1348 W := Classical.byContradiction fun opp => ca12_p4594 W H d105 n1163 d1211 n1274 d1339 opp
  have d1392 : ca12_l1392 W := Classical.byContradiction fun opp => ca12_p4503 W H n1163 d1211 d1339 opp d1406
  have d1371 : ca12_l1371 W := Classical.byContradiction fun opp => ca12_p4241 W H d105 n1163 d1211 d1339 opp
  have d1347 : ca12_l1347 W := Classical.byContradiction fun opp => ca12_p4240 W H d105 n1163 d1211 d1339 opp
  have d1391 : ca12_l1391 W := Classical.byContradiction fun opp => ca12_p4014 W H n1163 d1211 d1339 opp
  have d1390 : ca12_l1390 W := Classical.byContradiction fun opp => ca12_p4013 W H n1163 d1211 d1339 opp
  have d1349 : ca12_l1349 W := Classical.byContradiction fun opp => ca12_p4010 W H n1163 d1211 d1339 opp
  have d1351 : ca12_l1351 W := Classical.byContradiction fun opp => ca12_p4246 W H d105 d1211 n1274 d1349 opp
  have d1115 : ca12_l1115 W := Classical.byContradiction fun opp => ca12_p3969 W H opp n1163 d1211 d1339
  have d1125 : ¬ ca12_l1125 W := fun opp => ca12_p6011 W H d454 n1114 d1115 d1117 d1118 d1119 d1120 opp d1126 d1127 d1128 d1129 d1130 d1131 d1132 d1550
  have d1264 : ca12_l1264 W := Classical.byContradiction fun opp => ca12_p1199 W H d1125 opp
  have d1263 : ca12_l1263 W := Classical.byContradiction fun opp => ca12_p1198 W H d1125 opp
  have d1266 : ¬ ca12_l1266 W := fun opp => ca12_p6005 W H d1056 n1114 d1115 d1117 d1118 d1119 d1120 d1263 d1264 opp n1458
  exact ca12_p6010 W H d207 d463 d680 d829 n1107 d1125 d1150 d1266 d1347 d1348 d1349 n1350 d1351 d1352 d1353 n1354 d1355 d1368 d1369 d1370 d1371 d1372 d1373 d1374 d1375 d1376 d1378 d1379 d1388 d1389 d1390 d1391 d1392 d1393 d1394 d1396 d1397 d1445 d1550

theorem ca12_p6015 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ¬ ca12_l1107 W → ca12_l1114 W → ca12_l1115 W → ca12_l1117 W → ca12_l1118 W → ca12_l1119 W → ca12_l1120 W → ca12_l1263 W → ca12_l1264 W → ca12_l1266 W → False := by
  intro n207 n1107 n1114 n1115 n1117 n1118 n1119 n1120 n1263 n1264 n1266
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 n207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2450 W H opp d595 n1107
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p1172 W H n1107 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H n1107 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p1105 W H opp n1107
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp d1057
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5894 W H d66 opp d1556 d1563
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5963 W H d78 opp d1556 d1563
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5779 W H d66 d823 d825 opp d1556 d1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H d828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H d828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H d828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp d828
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5757 W H d81 opp d679 d1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp d712 d713 d1556 d1563
  have d105 : ¬ ca12_l105 W := fun opp => ca12_p5376 W H d66 d78 opp d705 d823 d825 d1556 d1563
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H d105 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H n207 opp d1152 d1203 d1204 d1209 d1210
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H d66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H d66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 d984 d1073 d1081 d1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5672 W H d564 d803 d1038 opp d1102 d1103 d1104 d1105 d1177 d1178
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5535 W H d105 opp d693 d803 d859 d887 d890 d1038 d1094 d1095 d1096 d1102 d1103 d1104 d1177 d1178 d1296
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p4845 W H d105 d564 d648 d693 opp d803 d1038 d1102 d1103 d1104 d1105 d1173 d1174 d1177 d1178 d1296 d1300 d1301
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5438 W H opp d500 d743 d859 d1086 d1094 d1095 d1096
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5470 W H d16 d500 d825 d866 d887 opp d1099 d1100 d1102 d1103 d1104
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p6005 W H d1056 n1114 n1115 n1117 n1118 n1119 n1120 n1263 n1264 n1266 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 d500 d887
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp d16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H d16 d17 d105 d859 d1094 d1095 d1096 opp
  have d982 : ca12_l982 W := Classical.byContradiction fun opp => ca12_p1055 W H opp d1160
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H d16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5606 W H d17 opp d287 d743 d1086
  have d1447 : ca12_l1447 W := Classical.byContradiction fun opp => ca12_p5514 W H d12 d16 d44 d51 d54 d57 d66 d105 opp
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d841 : ca12_l841 W := Classical.byContradiction fun opp => ca12_p146 W H d44 opp
  exact ca12_p5997 W H d12 d500 d512 d579 d743 d841 d982 d1056 d1217 d1447 d1458 d1556

theorem ca12_p6016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ca12_l451 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1073 W → ca12_l1100 W → ca12_l1107 W → False := by
  intro n105 n451 n828 n984 n1056 n1073 n1100 n1107
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5847 W H opp n828
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d77 : ca12_l77 W := Classical.byContradiction fun opp => ca12_p5551 W H opp n828 d1556 d1563
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 n984 n1073 d1081 d1082 d1084 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 n984 n1073 d1081 d1082 d1084 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d763 : ¬ ca12_l763 W := fun opp => ca12_p5553 W H d77 d81 opp d1556 d1563
  have d80 : ca12_l80 W := Classical.byContradiction fun opp => ca12_p1635 W H opp d81 d1556
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5554 W H d77 opp d80 d763 n828 d1563
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5963 W H d78 opp d1556 d1563
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5917 W H opp d679 d1556 d1563
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5757 W H d81 opp d679 d1556 d1563
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5492 W H d526 opp
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H d866 opp n1100 d1102 d1103 d1104 d1105 d564 n1107 d1108 d1109 d1110
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p1149 W H d1099 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p775 W H opp d1099
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5743 W H d66 d557 opp n828 d1556 d1563
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p5482 W H opp n105 d199 d207 d693 d743 d803 d866 d890 d1038 d1102 d1103 d1104 d1108 d1140 d1141 d1150 d1178 d1203 d1296
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H d16 opp
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5424 W H d66 d199 opp d693 d723 d743 d803 d866 d887 d890 d1038 d1057 d1102 d1103 d1104 d1108 d1140 d1141 d1203 d1211 d1556 d1563
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p732 W H d504 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5725 W H d803 d866 d1038 n1100 d1102 d1103 d1104 n1107 d1108 d1110 opp d1178
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3730 W H d490 opp n1056 d1177
  have d617 : ca12_l617 W := Classical.byContradiction fun opp => ca12_p3122 W H d66 d595 opp d1177
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 opp d1177
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  exact ca12_p5349 W H d66 d78 d81 n105 d396 d423 d504 d526 d567 d568 d570 d617 d633 d719 d743 d803 n828 n984 n1073 d1082 d1296 d1556 d1563

theorem ca12_p6017 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l828 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1073 W → ca12_l1107 W → ca12_l1150 W → False := by
  intro n105 n828 n984 n1056 n1073 n1107 n1150
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 n984 n1073 d1081 d1082 d1084 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 n1150 d1152
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p6016 W H n105 opp n828 n984 n1056 n1073 d1100 n1107
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 n984 n1073 d1081 d1082 d1084 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5882 W H d66 d357 opp n828
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H d66 d357 opp d887 d890
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5665 W H opp d287 d357 d500 d890
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1556 : ca12_l1556 W := Classical.byContradiction fun opp => ca12_p5853 W H d16 d66 n105 d357 d500 n828 d866 d887 d1102 d1103 d1104 opp
  exact ca12_p5886 W H d500 d743 d866 d890 d1102 d1103 d1104 d1141 d1556

theorem ca12_p6018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l823 W → ca12_l825 W → ca12_l828 W → ¬ ca12_l1556 W → False := by
  intro n66 n823 n825 n828 n1556
  have d1563 : ca12_l1563 W := Classical.byContradiction fun opp => ca12_p5779 W H n66 n823 n825 n828 n1556 opp
  exact ca12_p5986 W H n1556 d1563

theorem ca12_p6019 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l1082 W → ¬ ca12_l1104 W → False := by
  intro n66 n1082 n1104
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1134 W H opp n1104
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1126 W H opp n1104
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1118 W H opp n1104
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p978 W H opp n1104
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5848 W H opp d828
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1203 : ¬ ca12_l1203 W := fun opp => ca12_p5929 W H n66 d199 d563 d1075 d1076 d1077 d1081 n1082 opp
  exact ca12_p5989 W H d1203

theorem ca12_p6020 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l1056 W → ca12_l1107 W → False := by
  intro n105 n1056 n1107
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5852 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1227 : ca12_l1227 W := Classical.byContradiction fun opp => ca12_p4835 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2560 W H d595 n1056 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H d66 d199 d825 d1082 d1084 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H d66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p6019 W H d66 d1082 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp d1104
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 d823 d825 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p6017 W H n105 opp d984 n1056 d1073 n1107 d1150
  have d1556 : ca12_l1556 W := Classical.byContradiction fun opp => ca12_p6018 W H d66 d823 d825 d828 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p1335 W H d5 opp d1556
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p1204 W H opp d1556
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p96 W H d1556 d1551 opp
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2448 W H d451 d595 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H d451 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p689 W H d451 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4705 W H d791 d798 d799 opp d807 d1038
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p688 W H d451 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p686 W H d451 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p36 W H opp d527 d544 d695 d696
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H d66 d357 opp d887 d890
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5665 W H opp d287 d357 d500 d890
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp d199 d500 d887
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d1223 : ca12_l1223 W := Classical.byContradiction fun opp => ca12_p806 W H d579 opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5495 W H d199 d563 d719 d984 d1073 d1079 d1081 d1082 d1084 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p63 W H d866 opp d1100 d1102 d1103 d1104 d1105 d564 n1107 d1108 d1109 d1110
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5370 W H d16 d199 d207 d500 d693 opp d887 d890 d1099 d1140 d1141 d1150 d1203
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5745 W H d16 d199 d223 d357 d500 d743 d866 opp d1100 d1102 d1104 n1107 d1108 d1229
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5606 W H d17 opp d287 d743 d1086
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d1077 : ¬ ca12_l1077 W := fun opp => ca12_p5825 W H d66 d199 d451 d743 d866 d1075 opp d1100 d1104 d1110 d1203 d1216 d1217 d1223
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p2815 W H opp d1077 d1556
  have d390 : ca12_l390 W := Classical.byContradiction fun opp => ca12_p2398 W H opp d1045 d1076
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p3117 W H d52 d237 opp d1076
  have d1215 : ca12_l1215 W := Classical.byContradiction fun opp => ca12_p1153 W H d1099 opp
  have d1214 : ca12_l1214 W := Classical.byContradiction fun opp => ca12_p1152 W H d1099 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p5003 W H d564 d803 d866 d1038 d1100 d1102 d1103 d1104 n1107 d1108 d1110 opp d1178 d1214 d1215
  have d396 : ca12_l396 W := Classical.byContradiction fun opp => ca12_p635 W H opp d1177
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p5749 W H d386 d390 d396 d559 opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 d396 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3931 W H d1045 d1076 opp d1221
  have d1222 : ¬ ca12_l1222 W := fun opp => ca12_p71 W H d1216 d1217 d648 d743 d1218 d1219 d1220 d1221 opp d1223 d1224 d1227 d1228 d1229 d1055
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2408 W H opp d559 d1222
  have d391 : ca12_l391 W := Classical.byContradiction fun opp => ca12_p2403 W H opp d559 d1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p2393 W H opp d559 d1222
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2383 W H opp d559 d1222
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p631 W H opp d1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp d1222
  have d403 : ca12_l403 W := Classical.byContradiction fun opp => ca12_p311 W H d141 opp
  exact ca12_p16 W H d386 d387 d388 d389 d390 d391 d392 d393 d396 d403

theorem ca12_p6021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l1056 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1141 W → ca12_l1216 W → ca12_l1556 W → False := by
  intro n66 n1056 n1102 n1103 n1104 n1141 n1216 n1556
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H n66 d823 d825 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p96 W H n1556 d1551 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p691 W H d451 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p690 W H d451 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p689 W H d451 opp
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 d357 opp d887 d890
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5665 W H opp d287 d357 d500 d890
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p5832 W H d16 n66 opp d500 d887 d890 n1056
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p5592 W H d127 opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p5280 W H d16 opp d127
  have d1217 : ca12_l1217 W := Classical.byContradiction fun opp => ca12_p1429 W H d44 d648 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5122 W H opp d127 d199 d500
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p5925 W H d127 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p361 W H opp d451
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1229 : ca12_l1229 W := Classical.byContradiction fun opp => ca12_p2451 W H d451 d595 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p2450 W H d451 d595 opp
  have d807 : ca12_l807 W := Classical.byContradiction fun opp => ca12_p2448 W H d451 d595 opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p522 W H d271 opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d798 : ca12_l798 W := Classical.byContradiction fun opp => ca12_p4753 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p1335 W H d5 opp n1556
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5886 W H d500 opp d866 d890 n1102 n1103 n1104 n1141 n1556
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p1270 W H opp n1556
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p1204 W H opp n1556
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp n1103
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4705 W H d791 d798 d799 opp d807 d1038
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 d16 d17 d52 d575 d576 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H d16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 n1141 d1150 d1152
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p5966 W H d16 d199 d223 d357 d500 d743 d866 opp d1100 n1102 d1107 d1108 d1229
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5929 W H n66 d199 d563 d1075 opp d1077 d1081 d1082 d1203
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d1223 : ¬ ca12_l1223 W := fun opp => ca12_p5748 W H n66 d199 d451 d559 d743 d803 d866 d984 d1038 d1073 d1075 d1077 d1082 d1100 n1102 n1104 d1110 d1203 n1216 d1217 d1220 opp d1224
  exact ca12_p806 W H d579 d1223

theorem ca12_p6022 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l357 W → ca12_l1102 W → ca12_l1103 W → ¬ ca12_l1556 W → False := by
  intro n66 n357 n1102 n1103 n1556
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p6018 W H n66 d823 d825 opp n1556
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5882 W H n66 n357 opp d828
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H d828 opp
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5099 W H n66 n357 opp d887 d890
  exact ca12_p5890 W H n66 n357 d500 d743 d828 n1102 n1103 n1556

theorem ca12_p6023 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l984 W → ca12_l1056 W → ca12_l1073 W → ca12_l1082 W → ca12_l1086 W → ca12_l1104 W → ca12_l1216 W → False := by
  intro n66 n984 n1056 n1073 n1082 n1086 n1104 n1216
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p5991 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p5893 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5849 W H opp
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H n66 d823 d825 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p5054 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p962 W H opp n1104
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5094 W H opp d799 d1178
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5495 W H d199 d563 d719 n984 n1073 d1079 d1081 n1082 d1084 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5256 W H d719 n984 n1073 d1081 n1082 d1084 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 n984 n1073 d1081 n1082 d1084 opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p6021 W H n66 n1056 d1102 d1103 n1104 d1141 n1216 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p6018 W H n66 d823 d825 opp d1556
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp d828
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5984 W H d287 d1556 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p5975 W H opp d1556
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5917 W H opp d679 d1556 d1563
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H d127 opp
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5367 W H d199 opp d887 d890 n1056 d1057
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p743 W H d504 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p742 W H d504 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p736 W H d504 opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p5149 W H opp n1056 d1057
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5757 W H d81 opp d679 d1556 d1563
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p6022 W H n66 opp d1102 d1103 d1556
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p5892 W H n66 d357 d504 opp d828 d866 d1102 d1103 n1104 d1296 d1300 d1301
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d1051 : ¬ ca12_l1051 W := fun opp => ca12_p62 W H d743 n1086 d630 d561 d1045 d1046 d1049 d1050 opp d859 d1094 d1095 d1096
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p4946 W H opp d1051
  have d16 : ¬ ca12_l16 W := fun opp => ca12_p4964 W H opp d17 d561 d575 n1056 d1057
  exact ca12_p5344 W H d16 d17 d287 d743 n1086

theorem ca12_p6024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l526 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n526 n1556 n1563
  have d679 : ¬ ca12_l679 W := fun opp => ca12_p5908 W H n526 opp n1556 n1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5903 W H opp n526 n1556 n1563
  exact ca12_p5963 W H d78 d679 n1556 n1563

theorem ca12_p6025 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1082 W → False := by
  intro n1082
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ca12_l546 W := Classical.byContradiction fun opp => ca12_p768 W H opp n1082
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p26 W H opp d485 d544 d546
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p690 W H opp n1082
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d679 : ¬ ca12_l679 W := fun opp => ca12_p5908 W H d526 opp d1556 d1563
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p5903 W H opp d526 d1556 d1563
  exact ca12_p5963 W H d78 d679 d1556 d1563

theorem ca12_p6026 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l526 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ¬ ca12_l1076 W → ca12_l1177 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n78 n105 n199 n526 n743 n828 n1076 n1177 n1556 n1563
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp n1076
  exact ca12_p5737 W H n66 n78 n105 n199 n526 d559 n743 n828 n1076 n1177 n1556 n1563

theorem ca12_p6027 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l74 W → ca12_l77 W → ca12_l78 W → ¬ ca12_l105 W → ca12_l396 W → ¬ ca12_l423 W → ca12_l451 W → ¬ ca12_l454 W → ¬ ca12_l500 W → ca12_l562 W → ¬ ca12_l603 W → ¬ ca12_l750 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l909 W → ca12_l910 W → ¬ ca12_l1005 W → ca12_l1015 W → ca12_l1038 W → ca12_l1076 W → ca12_l1211 W → ca12_l1296 W → ca12_l1408 W → ca12_l1409 W → ca12_l1410 W → ca12_l1472 W → ca12_l1473 W → ca12_l1474 W → ca12_l1475 W → ca12_l1476 W → ca12_l1477 W → ca12_l1490 W → ca12_l1491 W → ca12_l1505 W → ca12_l1506 W → ca12_l1507 W → ca12_l1514 W → False := by
  intro n16 n66 n74 n77 n78 n105 n396 n423 n451 n454 n500 n562 n603 n750 n763 n828 n909 n910 n1005 n1015 n1038 n1076 n1211 n1296 n1408 n1409 n1410 n1472 n1473 n1474 n1475 n1476 n1477 n1490 n1491 n1505 n1506 n1507 n1514
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p6025 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p5990 W H opp
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5989 W H opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p5988 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5987 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p5851 W H opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p5850 W H opp
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p1915 W H opp n828 n1076
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p977 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p919 W H n763 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 d199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p917 W H n763 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d1212 : ca12_l1212 W := Classical.byContradiction fun opp => ca12_p825 W H n603 opp
  have d743 : ¬ ca12_l743 W := fun opp => ca12_p822 W H n603 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p5747 W H n66 d743 n828 opp
  have d557 : ¬ ca12_l557 W := fun opp => ca12_p5743 W H n66 opp d743 n828 d1556 d1563
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p775 W H d557 opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p906 W H d743 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d1493 : ca12_l1493 W := Classical.byContradiction fun opp => ca12_p728 W H n500 opp
  have d1471 : ca12_l1471 W := Classical.byContradiction fun opp => ca12_p727 W H n500 opp
  have d1429 : ca12_l1429 W := Classical.byContradiction fun opp => ca12_p725 W H n500 opp
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p695 W H n454 opp
  have d1463 : ca12_l1463 W := Classical.byContradiction fun opp => ca12_p269 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d76 : ca12_l76 W := Classical.byContradiction fun opp => ca12_p229 W H opp n763
  have d75 : ca12_l75 W := Classical.byContradiction fun opp => ca12_p228 W H opp n763
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1102 : ca12_l1102 W := Classical.byContradiction fun opp => ca12_p5501 W H n66 d199 d825 d1082 d1084 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 d1082 d1084 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p5470 W H n16 n500 d825 d866 d887 opp d1099 d1100 d1102 d1103 d1104
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d285 : ca12_l285 W := Classical.byContradiction fun opp => ca12_p550 W H opp d866
  have d292 : ¬ ca12_l292 W := fun opp => ca12_p11 W H d285 d287 d51 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p132 W H opp n423
  have d12 : ca12_l12 W := Classical.byContradiction fun opp => ca12_p5185 W H opp n16 d17
  have d1160 : ¬ ca12_l1160 W := fun opp => ca12_p5177 W H n16 d17 n105 d859 d1094 d1095 d1096 opp
  have d512 : ¬ ca12_l512 W := fun opp => ca12_p4708 W H n16 d17 opp
  have d57 : ca12_l57 W := Classical.byContradiction fun opp => ca12_p208 W H opp d512
  have d54 : ca12_l54 W := Classical.byContradiction fun opp => ca12_p207 W H opp d512
  have d1273 : ca12_l1273 W := Classical.byContradiction fun opp => ca12_p5441 W H d12 n16 d50 d51 d54 d57 n66 n105 opp
  have d891 : ¬ ca12_l891 W := fun opp => ca12_p5179 W H n66 n500 d512 d887 d890 opp
  have d1411 : ca12_l1411 W := Classical.byContradiction fun opp => ca12_p1000 W H d891 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p114 W H opp n763
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 n500 d561 d579 d1045 d1046 d1055 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p5756 W H n66 n500 n828 d1056 d1082 d1099 d1102 d1103 opp d1110 d1556 d1563
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p1171 W H d1107 opp
  have d1215 : ¬ ca12_l1215 W := fun opp => ca12_p5431 W H n74 d75 d76 n77 n78 d207 n500 n603 n750 n828 n1005 n1038 d1102 d1103 d1177 d1178 n1211 opp n1296 n1408 n1409 n1410 d1411 n1490 n1491
  have d1407 : ca12_l1407 W := Classical.byContradiction fun opp => ca12_p1282 W H d1215 opp
  have d1274 : ca12_l1274 W := Classical.byContradiction fun opp => ca12_p1280 W H d1215 opp
  have d323 : ca12_l323 W := Classical.byContradiction fun opp => ca12_p4883 W H d13 d57 opp n423 n451 n454 d1160 d1273 d1274 d1279
  have d1469 : ca12_l1469 W := Classical.byContradiction fun opp => ca12_p3658 W H d323 n423 d579 opp
  have d1470 : ca12_l1470 W := Classical.byContradiction fun opp => ca12_p3657 W H d323 n423 n500 opp
  have d1466 : ¬ ca12_l1466 W := fun opp => ca12_p5449 W H n16 n66 d512 n562 n750 n763 n828 n1076 d1082 d1203 d1209 d1210 d1429 d1463 opp d1469 d1470 d1471 n1472 n1473 n1474 n1475 n1476 n1477
  have d908 : ca12_l908 W := Classical.byContradiction fun opp => ca12_p2339 W H d323 n500 opp
  have d900 : ¬ ca12_l900 W := fun opp => ca12_p5324 W H d386 n396 opp d908 n909 n910 d1466
  have d1486 : ¬ ca12_l1486 W := fun opp => ca12_p5465 W H d207 d803 d900 n1005 n1038 d1102 d1103 d1104 d1177 d1178 n1211 d1212 opp n1490 n1491 d1493
  have d1060 : ¬ ca12_l1060 W := fun opp => ca12_p3948 W H opp n1211 d1215 d1486
  have d1200 : ca12_l1200 W := Classical.byContradiction fun opp => ca12_p2720 W H d900 opp d1486
  have d1202 : ca12_l1202 W := Classical.byContradiction fun opp => ca12_p1269 W H opp d1486
  have d1199 : ca12_l1199 W := Classical.byContradiction fun opp => ca12_p1266 W H opp d1486
  have d1198 : ca12_l1198 W := Classical.byContradiction fun opp => ca12_p1265 W H opp d1486
  have d1201 : ¬ ca12_l1201 W := fun opp => ca12_p69 W H d1060 d1198 d1199 d1200 opp d1202 d1203 d1204 d1209 d1210 d207 d1152
  have d1062 : ¬ ca12_l1062 W := fun opp => ca12_p2803 W H d1060 opp d1201
  have d1158 : ¬ ca12_l1158 W := fun opp => ca12_p1205 W H opp d1215
  have d48 : ¬ ca12_l48 W := fun opp => ca12_p1460 W H opp d900 d1158
  have d1405 : ca12_l1405 W := Classical.byContradiction fun opp => ca12_p164 W H d48 opp
  have d1406 : ¬ ca12_l1406 W := fun opp => ca12_p85 W H d1158 d1405 opp d1407 n74 d75 d76 n77 n78 n750 n1408 n1409 n828 d83 n1410 d1411
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p4516 W H n1211 d1215 opp d1406 d1486
  have d1502 : ca12_l1502 W := Classical.byContradiction fun opp => ca12_p1677 W H n105 d1339 opp
  have d1501 : ca12_l1501 W := Classical.byContradiction fun opp => ca12_p1676 W H n105 d1339 opp
  have d1500 : ca12_l1500 W := Classical.byContradiction fun opp => ca12_p2940 W H d1215 d1406 opp
  have d1137 : ¬ ca12_l1137 W := fun opp => ca12_p1202 W H opp d1215
  exact ca12_p5461 W H d292 d900 n1015 d1062 d1137 d1178 d1201 d1500 d1501 d1502 n1505 n1506 n1507 n1514

theorem ca12_p6028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l79 W → ca12_l396 W → ¬ ca12_l562 W → ¬ ca12_l743 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l1057 W → ca12_l1086 W → ca12_l1216 W → ca12_l1218 W → False := by
  intro n79 n396 n562 n743 n763 n828 n1057 n1086 n1216 n1218
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5845 W H opp n396
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5656 W H opp n1057
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p2522 W H opp n562 n828
  have d1222 : ca12_l1222 W := Classical.byContradiction fun opp => ca12_p5683 W H n79 n396 d559 n763 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p786 W H n562 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p5106 W H d386 n396 opp
  have d1219 : ¬ ca12_l1219 W := fun opp => ca12_p5490 W H d199 n743 d859 n1057 n1086 d1094 d1095 d1096 n1216 n1218 opp d1220 d1221 d1222
  exact ca12_p2540 W H n562 d1219 d1221

theorem ca12_p6030 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l693 W → ca12_l1202 W → ¬ ca12_l1215 W → ca12_l1472 W → ca12_l1477 W → ca12_l1515 W → ca12_l1518 W → ca12_l1519 W → ca12_l1520 W → ca12_l1522 W → ca12_l1523 W → ca12_l1524 W → ca12_l1527 W → ca12_l1528 W → ca12_l1529 W → ca12_l1530 W → False := by
  intro n693 n1202 n1215 n1472 n1477 n1515 n1518 n1519 n1520 n1522 n1523 n1524 n1527 n1528 n1529 n1530
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p4865 W H opp
  have d1516 : ca12_l1516 W := Classical.byContradiction fun opp => ca12_p4049 W H n1202 n1215 n1515 opp
  have d1517 : ca12_l1517 W := Classical.byContradiction fun opp => ca12_p1284 W H n1215 opp
  exact ca12_p93 W H n1515 d1516 n693 d1517 d1244 n1518 n1519 n1520 n1522 n1523 n1524 n1527 n1528 n1529 n1472 n1477 n1530

end A9C2CA

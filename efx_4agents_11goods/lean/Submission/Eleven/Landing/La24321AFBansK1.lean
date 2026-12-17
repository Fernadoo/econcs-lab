import Submission.Eleven.Landing.La24321AFRelations0
import Submission.Eleven.Landing.La24321AFRelations1
import Submission.Eleven.Landing.La24321AFRelations2
import Submission.Eleven.Landing.La24321AFRelations3
import Submission.Eleven.Landing.La24321AFRelations4
import Submission.Eleven.Landing.La24321AFRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1317_1342_1540 (_rows : Prices q) : hit1317 q → hit1342 q → hit1540 q → False :=
  fun h1317 h1342 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1342 h1342))) (Strict.weak (up1540 h1540))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1317_1342_1414_1471 (_rows : Prices q) : hit1317 q → hit1342 q → hit1414 q → hit1471 q → False :=
  fun h1317 h1342 h1414 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1342 h1342))) (Strict.weak (up1414 h1414))) (Strict.weak (up1471 h1471))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1317_1339_1442_1477 (_rows : Prices q) : hit1317 q → hit1339 q → hit1442 q → hit1477 q → False :=
  fun h1317 h1339 h1442 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1317_1339_1416_1549 (_rows : Prices q) : hit1317 q → hit1339 q → hit1416 q → hit1549 q → False :=
  fun h1317 h1339 h1416 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1339 h1339))) (Strict.weak (up1416 h1416))) (Strict.weak (up1549 h1549))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1317_1339_1413_1541 (_rows : Prices q) : hit1317 q → hit1339 q → hit1413 q → hit1541 q → False :=
  fun h1317 h1339 h1413 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1317_1339_1412_1543 (_rows : Prices q) : hit1317 q → hit1339 q → hit1412 q → hit1543 q → False :=
  fun h1317 h1339 h1412 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1339 h1339))) (Strict.weak (up1412 h1412))) (Strict.weak (up1543 h1543))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1317_1338_1549 (_rows : Prices q) : hit1317 q → hit1338 q → hit1549 q → False :=
  fun h1317 h1338 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1338 h1338))) (Strict.weak (up1549 h1549))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1338_1543 (_rows : Prices q) : hit1317 q → hit1338 q → hit1543 q → False :=
  fun h1317 h1338 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1338 h1338))) (Strict.weak (up1543 h1543))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1317_1338_1492 (_rows : Prices q) : hit1317 q → hit1338 q → hit1492 q → False :=
  fun h1317 h1338 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1338 h1338))) (Strict.weak (up1492 h1492))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1317_1338_1436_1531 (_rows : Prices q) : hit1317 q → hit1338 q → hit1436 q → hit1531 q → False :=
  fun h1317 h1338 h1436 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1338 h1338))) (Strict.weak (up1436 h1436))) (Strict.weak (up1531 h1531))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1317_n1319 (_rows : Prices q) : hit1317 q → ¬ hit1319 q → False :=
  fun h1317 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1319 h1319)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1316_n1319 (_rows : Prices q) : hit1316 q → ¬ hit1319 q → False :=
  fun h1316 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1319 h1319)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_n1319 (_rows : Prices q) : hit1315 q → ¬ hit1319 q → False :=
  fun h1315 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1319 h1319)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1314_n1319 (_rows : Prices q) : hit1314 q → ¬ hit1319 q → False :=
  fun h1314 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1319 h1319)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1313_n1319 (_rows : Prices q) : hit1313 q → ¬ hit1319 q → False :=
  fun h1313 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1319 h1319)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban1312_n1319 (_rows : Prices q) : hit1312 q → ¬ hit1319 q → False :=
  fun h1312 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1319 h1319)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1311_n1319 (_rows : Prices q) : hit1311 q → ¬ hit1319 q → False :=
  fun h1311 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1319 h1319)) (rowBound157 _rows)) (rowBound142 _rows)) rfl

theorem ban1310_n1319 (_rows : Prices q) : hit1310 q → ¬ hit1319 q → False :=
  fun h1310 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1319 h1319)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban1309_n1319 (_rows : Prices q) : hit1309 q → ¬ hit1319 q → False :=
  fun h1309 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1319 h1319)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1308_n1319 (_rows : Prices q) : hit1308 q → ¬ hit1319 q → False :=
  fun h1308 h1319 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1319 h1319)) (rowBound155 _rows)) rfl

theorem ban1307_1412_1596 (_rows : Prices q) : hit1307 q → hit1412 q → hit1596 q → False :=
  fun h1307 h1412 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1412 h1412))) (Strict.weak (up1596 h1596))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1388_1539 (_rows : Prices q) : hit1307 q → hit1388 q → hit1539 q → False :=
  fun h1307 h1388 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1388 h1388))) (Strict.weak (up1539 h1539))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1307_1388_1429_1475 (_rows : Prices q) : hit1307 q → hit1388 q → hit1429 q → hit1475 q → False :=
  fun h1307 h1388 h1429 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1388 h1388))) (Strict.weak (up1429 h1429))) (Strict.weak (up1475 h1475))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1388_1412_1547 (_rows : Prices q) : hit1307 q → hit1388 q → hit1412 q → hit1547 q → False :=
  fun h1307 h1388 h1412 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1388 h1388))) (Strict.weak (up1412 h1412))) (Strict.weak (up1547 h1547))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1388_1412_1520 (_rows : Prices q) : hit1307 q → hit1388 q → hit1412 q → hit1520 q → False :=
  fun h1307 h1388 h1412 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1388 h1388))) (Strict.weak (up1412 h1412))) (Strict.weak (up1520 h1520))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1307_1388_1412_1500 (_rows : Prices q) : hit1307 q → hit1388 q → hit1412 q → hit1500 q → False :=
  fun h1307 h1388 h1412 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1388 h1388))) (Strict.weak (up1412 h1412))) (Strict.weak (up1500 h1500))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1388_1412_1490 (_rows : Prices q) : hit1307 q → hit1388 q → hit1412 q → hit1490 q → False :=
  fun h1307 h1388 h1412 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1388 h1388))) (Strict.weak (up1412 h1412))) (Strict.weak (up1490 h1490))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1388_1412_1477 (_rows : Prices q) : hit1307 q → hit1388 q → hit1412 q → hit1477 q → False :=
  fun h1307 h1388 h1412 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1388 h1388))) (Strict.weak (up1412 h1412))) (Strict.weak (up1477 h1477))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1388_1412_1476 (_rows : Prices q) : hit1307 q → hit1388 q → hit1412 q → hit1476 q → False :=
  fun h1307 h1388 h1412 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1388 h1388))) (Strict.weak (up1412 h1412))) (Strict.weak (up1476 h1476))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1388_1412_1474 (_rows : Prices q) : hit1307 q → hit1388 q → hit1412 q → hit1474 q → False :=
  fun h1307 h1388 h1412 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1388 h1388))) (Strict.weak (up1412 h1412))) (Strict.weak (up1474 h1474))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1385_1412 (_rows : Prices q) : hit1307 q → hit1385 q → hit1412 q → False :=
  fun h1307 h1385 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1385 h1385))) (Strict.weak (up1412 h1412))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1307_1382_1412 (_rows : Prices q) : hit1307 q → hit1382 q → hit1412 q → False :=
  fun h1307 h1382 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1382 h1382))) (Strict.weak (up1412 h1412))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1380_1412 (_rows : Prices q) : hit1307 q → hit1380 q → hit1412 q → False :=
  fun h1307 h1380 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1380 h1380))) (Strict.weak (up1412 h1412))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1307_1378_1412 (_rows : Prices q) : hit1307 q → hit1378 q → hit1412 q → False :=
  fun h1307 h1378 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1378 h1378))) (Strict.weak (up1412 h1412))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1307_1377_1412 (_rows : Prices q) : hit1307 q → hit1377 q → hit1412 q → False :=
  fun h1307 h1377 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1377 h1377))) (Strict.weak (up1412 h1412))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1307_1374 (_rows : Prices q) : hit1307 q → hit1374 q → False :=
  fun h1307 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1374 h1374))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1307_1343_1541 (_rows : Prices q) : hit1307 q → hit1343 q → hit1541 q → False :=
  fun h1307 h1343 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1343 h1343))) (Strict.weak (up1541 h1541))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1343_1412_1546 (_rows : Prices q) : hit1307 q → hit1343 q → hit1412 q → hit1546 q → False :=
  fun h1307 h1343 h1412 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1343 h1343))) (Strict.weak (up1412 h1412))) (Strict.weak (up1546 h1546))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1342_1388_1484 (_rows : Prices q) : hit1307 q → hit1342 q → hit1388 q → hit1484 q → False :=
  fun h1307 h1342 h1388 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1342 h1342))) (Strict.weak (up1388 h1388))) (Strict.weak (up1484 h1484))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1341_1541 (_rows : Prices q) : hit1307 q → hit1341 q → hit1541 q → False :=
  fun h1307 h1341 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1341 h1341))) (Strict.weak (up1541 h1541))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1341_1412_1546 (_rows : Prices q) : hit1307 q → hit1341 q → hit1412 q → hit1546 q → False :=
  fun h1307 h1341 h1412 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1341 h1341))) (Strict.weak (up1412 h1412))) (Strict.weak (up1546 h1546))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1340_1412_1546 (_rows : Prices q) : hit1307 q → hit1340 q → hit1412 q → hit1546 q → False :=
  fun h1307 h1340 h1412 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1340 h1340))) (Strict.weak (up1412 h1412))) (Strict.weak (up1546 h1546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_1339_1412 (_rows : Prices q) : hit1307 q → hit1339 q → hit1412 q → False :=
  fun h1307 h1339 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1339 h1339))) (Strict.weak (up1412 h1412))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1307_n1319 (_rows : Prices q) : hit1307 q → ¬ hit1319 q → False :=
  fun h1307 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1319 h1319)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1306_1627 (_rows : Prices q) : hit1306 q → hit1627 q → False :=
  fun h1306 h1627 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1627 h1627))) (rowBound139 _rows)) rfl

theorem ban1306_1565_1594 (_rows : Prices q) : hit1306 q → hit1565 q → hit1594 q → False :=
  fun h1306 h1565 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1565 h1565))) (Strict.weak (up1594 h1594))) (rowBound157 _rows)) rfl

theorem ban1306_1415_1547_1569 (_rows : Prices q) : hit1306 q → hit1415 q → hit1547 q → hit1569 q → False :=
  fun h1306 h1415 h1547 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1415 h1415))) (Strict.weak (up1547 h1547))) (Strict.weak (up1569 h1569))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1306_1365_1442_1547_1624 (_rows : Prices q) : hit1306 q → hit1365 q → hit1442 q → hit1547 q → hit1624 q → False :=
  fun h1306 h1365 h1442 h1547 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1547 h1547))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1306_1351_1442_1546_1624 (_rows : Prices q) : hit1306 q → hit1351 q → hit1442 q → hit1546 q → hit1624 q → False :=
  fun h1306 h1351 h1442 h1546 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1306_1338_1549_1624 (_rows : Prices q) : hit1306 q → hit1338 q → hit1549 q → hit1624 q → False :=
  fun h1306 h1338 h1549 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1338 h1338))) (Strict.weak (up1549 h1549))) (Strict.weak (up1624 h1624))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1305_n1306 (_rows : Prices q) : hit1305 q → ¬ hit1306 q → False :=
  fun h1305 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1306 h1306)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1304_n1306 (_rows : Prices q) : hit1304 q → ¬ hit1306 q → False :=
  fun h1304 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1306 h1306)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban1303_n1306 (_rows : Prices q) : hit1303 q → ¬ hit1306 q → False :=
  fun h1303 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1306 h1306)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1302_1476_1565 (_rows : Prices q) : hit1302 q → hit1476 q → hit1565 q → False :=
  fun h1302 h1476 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1476 h1476))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1302_1474_1565 (_rows : Prices q) : hit1302 q → hit1474 q → hit1565 q → False :=
  fun h1302 h1474 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1474 h1474))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1302_1435_1546 (_rows : Prices q) : hit1302 q → hit1435 q → hit1546 q → False :=
  fun h1302 h1435 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1435 h1435))) (Strict.weak (up1546 h1546))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1302_1338_1550 (_rows : Prices q) : hit1302 q → hit1338 q → hit1550 q → False :=
  fun h1302 h1338 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1338 h1338))) (Strict.weak (up1550 h1550))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1302_1338_1543 (_rows : Prices q) : hit1302 q → hit1338 q → hit1543 q → False :=
  fun h1302 h1338 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1338 h1338))) (Strict.weak (up1543 h1543))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1302_n1306 (_rows : Prices q) : hit1302 q → ¬ hit1306 q → False :=
  fun h1302 h1306 => Strict.close (Strict.combine (Strict.combine (up1302 h1302) (down1306 h1306)) (rowBound178 _rows)) rfl

theorem ban1301_n1306 (_rows : Prices q) : hit1301 q → ¬ hit1306 q → False :=
  fun h1301 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1306 h1306)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1300_n1306 (_rows : Prices q) : hit1300 q → ¬ hit1306 q → False :=
  fun h1300 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1306 h1306)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1299_n1306 (_rows : Prices q) : hit1299 q → ¬ hit1306 q → False :=
  fun h1299 h1306 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1306 h1306)) (rowBound163 _rows)) rfl

theorem ban1298_n1306 (_rows : Prices q) : hit1298 q → ¬ hit1306 q → False :=
  fun h1298 h1306 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1306 h1306)) (rowBound162 _rows)) rfl

theorem ban1297_n1306 (_rows : Prices q) : hit1297 q → ¬ hit1306 q → False :=
  fun h1297 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1306 h1306)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1296_1353_1412_1623 (_rows : Prices q) : hit1296 q → hit1353 q → hit1412 q → hit1623 q → False :=
  fun h1296 h1353 h1412 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1353 h1353))) (Strict.weak (up1412 h1412))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1296_1351_1611 (_rows : Prices q) : hit1296 q → hit1351 q → hit1611 q → False :=
  fun h1296 h1351 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1351 h1351))) (Strict.weak (up1611 h1611))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1296_1351_1566 (_rows : Prices q) : hit1296 q → hit1351 q → hit1566 q → False :=
  fun h1296 h1351 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1351 h1351))) (Strict.weak (up1566 h1566))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1296_1343_1541 (_rows : Prices q) : hit1296 q → hit1343 q → hit1541 q → False :=
  fun h1296 h1343 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1343 h1343))) (Strict.weak (up1541 h1541))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1296_1341_1541 (_rows : Prices q) : hit1296 q → hit1341 q → hit1541 q → False :=
  fun h1296 h1341 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1341 h1341))) (Strict.weak (up1541 h1541))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1296_1338 (_rows : Prices q) : hit1296 q → hit1338 q → False :=
  fun h1296 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1338 h1338))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1296_n1306 (_rows : Prices q) : hit1296 q → ¬ hit1306 q → False :=
  fun h1296 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1306 h1306)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1626 (_rows : Prices q) : hit1295 q → hit1626 q → False :=
  fun h1295 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1626 h1626))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1624 (_rows : Prices q) : hit1295 q → hit1624 q → False :=
  fun h1295 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1624 h1624))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_1541 (_rows : Prices q) : hit1295 q → hit1541 q → False :=
  fun h1295 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1295_1472 (_rows : Prices q) : hit1295 q → hit1472 q → False :=
  fun h1295 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1295_1467_1613 (_rows : Prices q) : hit1295 q → hit1467 q → hit1613 q → False :=
  fun h1295 h1467 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1467 h1467))) (Strict.weak (up1613 h1613))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1295_n1285 (_rows : Prices q) : hit1295 q → ¬ hit1285 q → False :=
  fun h1295 h1285 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1285 h1285)) (rowBound145 _rows)) rfl

theorem ban1295_n1289 (_rows : Prices q) : hit1295 q → ¬ hit1289 q → False :=
  fun h1295 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1289 h1289)) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1295_n1302 (_rows : Prices q) : hit1295 q → ¬ hit1302 q → False :=
  fun h1295 h1302 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1302 h1302)) (rowBound144 _rows)) rfl

theorem ban1294_1479_1623 (_rows : Prices q) : hit1294 q → hit1479 q → hit1623 q → False :=
  fun h1294 h1479 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1479 h1479))) (Strict.weak (up1623 h1623))) (rowBound175 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1294_1467_1541 (_rows : Prices q) : hit1294 q → hit1467 q → hit1541 q → False :=
  fun h1294 h1467 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1467 h1467))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1294_1420_1541 (_rows : Prices q) : hit1294 q → hit1420 q → hit1541 q → False :=
  fun h1294 h1420 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1420 h1420))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1294_1415_1549_1569 (_rows : Prices q) : hit1294 q → hit1415 q → hit1549 q → hit1569 q → False :=
  fun h1294 h1415 h1549 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1569 h1569))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1294_1412_1623 (_rows : Prices q) : hit1294 q → hit1412 q → hit1623 q → False :=
  fun h1294 h1412 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1412 h1412))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1294_1410_1411_1626 (_rows : Prices q) : hit1294 q → hit1410 q → hit1411 q → hit1626 q → False :=
  fun h1294 h1410 h1411 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1410 h1410))) (Strict.weak (up1411 h1411))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1294_1398_1428_1594 (_rows : Prices q) : hit1294 q → hit1398 q → hit1428 q → hit1594 q → False :=
  fun h1294 h1398 h1428 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1398 h1398))) (Strict.weak (up1428 h1428))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1294_1390_1428_1594 (_rows : Prices q) : hit1294 q → hit1390 q → hit1428 q → hit1594 q → False :=
  fun h1294 h1390 h1428 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1390 h1390))) (Strict.weak (up1428 h1428))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1294_1388_1414_1471 (_rows : Prices q) : hit1294 q → hit1388 q → hit1414 q → hit1471 q → False :=
  fun h1294 h1388 h1414 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1388 h1388))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1471 h1471))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1294_1388_1413_1541 (_rows : Prices q) : hit1294 q → hit1388 q → hit1413 q → hit1541 q → False :=
  fun h1294 h1388 h1413 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1388 h1388))) (Strict.weak (up1413 h1413))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1294_1374_1467 (_rows : Prices q) : hit1294 q → hit1374 q → hit1467 q → False :=
  fun h1294 h1374 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1374 h1374))) (Strict.weak (up1467 h1467))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1294_1351_1428_1613 (_rows : Prices q) : hit1294 q → hit1351 q → hit1428 q → hit1613 q → False :=
  fun h1294 h1351 h1428 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1351 h1351))) (Strict.weak (up1428 h1428))) (Strict.weak (up1613 h1613))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1294_1338_1543 (_rows : Prices q) : hit1294 q → hit1338 q → hit1543 q → False :=
  fun h1294 h1338 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1338 h1338))) (Strict.weak (up1543 h1543))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1294_1338_1468_1534 (_rows : Prices q) : hit1294 q → hit1338 q → hit1468 q → hit1534 q → False :=
  fun h1294 h1338 h1468 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1338 h1338))) (Strict.weak (up1468 h1468))) (Strict.weak (up1534 h1534))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1294_1326_1339_1374_1413_1471 (_rows : Prices q) : hit1294 q → hit1326 q → hit1339 q → hit1374 q → hit1413 q → hit1471 q → False :=
  fun h1294 h1326 h1339 h1374 h1413 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1326 h1326))) (Strict.weak (up1339 h1339))) (Strict.weak (up1374 h1374))) (Strict.weak (up1413 h1413))) (Strict.weak (up1471 h1471))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1293_1443_1623 (_rows : Prices q) : hit1293 q → hit1443 q → hit1623 q → False :=
  fun h1293 h1443 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1443 h1443))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1293_1420_1549 (_rows : Prices q) : hit1293 q → hit1420 q → hit1549 q → False :=
  fun h1293 h1420 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1420 h1420))) (Strict.weak (up1549 h1549))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1293_1419_1541 (_rows : Prices q) : hit1293 q → hit1419 q → hit1541 q → False :=
  fun h1293 h1419 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1419 h1419))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1293_1415_1565 (_rows : Prices q) : hit1293 q → hit1415 q → hit1565 q → False :=
  fun h1293 h1415 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1415 h1415))) (Strict.weak (up1565 h1565))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1293_1415_1546_1566 (_rows : Prices q) : hit1293 q → hit1415 q → hit1546 q → hit1566 q → False :=
  fun h1293 h1415 h1546 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1566 h1566))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1293_1415_1541 (_rows : Prices q) : hit1293 q → hit1415 q → hit1541 q → False :=
  fun h1293 h1415 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1415 h1415))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1293_1415_1479_1623 (_rows : Prices q) : hit1293 q → hit1415 q → hit1479 q → hit1623 q → False :=
  fun h1293 h1415 h1479 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1415 h1415))) (Strict.weak (up1479 h1479))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1293_1411_1613 (_rows : Prices q) : hit1293 q → hit1411 q → hit1613 q → False :=
  fun h1293 h1411 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1411 h1411))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1293_1398_1442_1626 (_rows : Prices q) : hit1293 q → hit1398 q → hit1442 q → hit1626 q → False :=
  fun h1293 h1398 h1442 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1398 h1398))) (Strict.weak (up1442 h1442))) (Strict.weak (up1626 h1626))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1293_1388_1414_1471 (_rows : Prices q) : hit1293 q → hit1388 q → hit1414 q → hit1471 q → False :=
  fun h1293 h1388 h1414 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1388 h1388))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1471 h1471))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1293_1388_1413_1541 (_rows : Prices q) : hit1293 q → hit1388 q → hit1413 q → hit1541 q → False :=
  fun h1293 h1388 h1413 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1388 h1388))) (Strict.weak (up1413 h1413))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1293_1388_1413_1479_1623 (_rows : Prices q) : hit1293 q → hit1388 q → hit1413 q → hit1479 q → hit1623 q → False :=
  fun h1293 h1388 h1413 h1479 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1388 h1388))) (Strict.weak (up1413 h1413))) (Strict.weak (up1479 h1479))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1293_1374_1414 (_rows : Prices q) : hit1293 q → hit1374 q → hit1414 q → False :=
  fun h1293 h1374 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1374 h1374))) (Strict.weak (up1414 h1414))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1293_1351_1411_1492_1617 (_rows : Prices q) : hit1293 q → hit1351 q → hit1411 q → hit1492 q → hit1617 q → False :=
  fun h1293 h1351 h1411 h1492 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1351 h1351))) (Strict.weak (up1411 h1411))) (Strict.weak (up1492 h1492))) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1293_1326_1374_1413_1543 (_rows : Prices q) : hit1293 q → hit1326 q → hit1374 q → hit1413 q → hit1543 q → False :=
  fun h1293 h1326 h1374 h1413 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1326 h1326))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1543 h1543))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1293_1317_1443_1541 (_rows : Prices q) : hit1293 q → hit1317 q → hit1443 q → hit1541 q → False :=
  fun h1293 h1317 h1443 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1317 h1317))) (Strict.weak (up1443 h1443))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1479_1623 (_rows : Prices q) : hit1292 q → hit1479 q → hit1623 q → False :=
  fun h1292 h1479 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1479 h1479))) (Strict.weak (up1623 h1623))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1292_1452_1594 (_rows : Prices q) : hit1292 q → hit1452 q → hit1594 q → False :=
  fun h1292 h1452 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1452 h1452))) (Strict.weak (up1594 h1594))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1416_1435_1596 (_rows : Prices q) : hit1292 q → hit1416 q → hit1435 q → hit1596 q → False :=
  fun h1292 h1416 h1435 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1416 h1416))) (Strict.weak (up1435 h1435))) (Strict.weak (up1596 h1596))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1292_1415_1569 (_rows : Prices q) : hit1292 q → hit1415 q → hit1569 q → False :=
  fun h1292 h1415 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1415 h1415))) (Strict.weak (up1569 h1569))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1415_1541 (_rows : Prices q) : hit1292 q → hit1415 q → hit1541 q → False :=
  fun h1292 h1415 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1415 h1415))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1415_1472 (_rows : Prices q) : hit1292 q → hit1415 q → hit1472 q → False :=
  fun h1292 h1415 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1415 h1415))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1292_1415_1471_1565 (_rows : Prices q) : hit1292 q → hit1415 q → hit1471 q → hit1565 q → False :=
  fun h1292 h1415 h1471 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1415 h1415))) (Strict.weak (up1471 h1471))) (Strict.weak (up1565 h1565))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1414 (_rows : Prices q) : hit1292 q → hit1414 q → False :=
  fun h1292 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1414 h1414))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1292_1412_1623 (_rows : Prices q) : hit1292 q → hit1412 q → hit1623 q → False :=
  fun h1292 h1412 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1412 h1412))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1411_1463_1541_1596 (_rows : Prices q) : hit1292 q → hit1411 q → hit1463 q → hit1541 q → hit1596 q → False :=
  fun h1292 h1411 h1463 h1541 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1411 h1411))) (Strict.weak (up1463 h1463))) (Strict.weak (up1541 h1541))) (Strict.weak (up1596 h1596))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1292_1388_1413_1541 (_rows : Prices q) : hit1292 q → hit1388 q → hit1413 q → hit1541 q → False :=
  fun h1292 h1388 h1413 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1388 h1388))) (Strict.weak (up1413 h1413))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1374_1413 (_rows : Prices q) : hit1292 q → hit1374 q → hit1413 q → False :=
  fun h1292 h1374 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1374 h1374))) (Strict.weak (up1413 h1413))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1373_1416_1626 (_rows : Prices q) : hit1292 q → hit1373 q → hit1416 q → hit1626 q → False :=
  fun h1292 h1373 h1416 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1373 h1373))) (Strict.weak (up1416 h1416))) (Strict.weak (up1626 h1626))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1292_1338_1432_1543 (_rows : Prices q) : hit1292 q → hit1338 q → hit1432 q → hit1543 q → False :=
  fun h1292 h1338 h1432 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1338 h1338))) (Strict.weak (up1432 h1432))) (Strict.weak (up1543 h1543))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1292_1338_1415_1534 (_rows : Prices q) : hit1292 q → hit1338 q → hit1415 q → hit1534 q → False :=
  fun h1292 h1338 h1415 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1338 h1338))) (Strict.weak (up1415 h1415))) (Strict.weak (up1534 h1534))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1420_1541 (_rows : Prices q) : hit1291 q → hit1420 q → hit1541 q → False :=
  fun h1291 h1420 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1420 h1420))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1291_1415_1479_1623 (_rows : Prices q) : hit1291 q → hit1415 q → hit1479 q → hit1623 q → False :=
  fun h1291 h1415 h1479 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1415 h1415))) (Strict.weak (up1479 h1479))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1291_1412_1623 (_rows : Prices q) : hit1291 q → hit1412 q → hit1623 q → False :=
  fun h1291 h1412 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1412 h1412))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1291_1411_1626 (_rows : Prices q) : hit1291 q → hit1411 q → hit1626 q → False :=
  fun h1291 h1411 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1411 h1411))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban1291_1390_1420_1473_1546_1566 (_rows : Prices q) : hit1291 q → hit1390 q → hit1420 q → hit1473 q → hit1546 q → hit1566 q → False :=
  fun h1291 h1390 h1420 h1473 h1546 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1390 h1390))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1473 h1473))) (Strict.weak (up1546 h1546))) (Strict.weak (up1566 h1566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1291_1388_1418_1541 (_rows : Prices q) : hit1291 q → hit1388 q → hit1418 q → hit1541 q → False :=
  fun h1291 h1388 h1418 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1388 h1388))) (Strict.weak (up1418 h1418))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1291_1388_1414_1540 (_rows : Prices q) : hit1291 q → hit1388 q → hit1414 q → hit1540 q → False :=
  fun h1291 h1388 h1414 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1388 h1388))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1540 h1540))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1291_1388_1414_1471 (_rows : Prices q) : hit1291 q → hit1388 q → hit1414 q → hit1471 q → False :=
  fun h1291 h1388 h1414 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1388 h1388))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1471 h1471))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1291_1388_1413_1479_1623 (_rows : Prices q) : hit1291 q → hit1388 q → hit1413 q → hit1479 q → hit1623 q → False :=
  fun h1291 h1388 h1413 h1479 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1388 h1388))) (Strict.weak (up1413 h1413))) (Strict.weak (up1479 h1479))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1291_1374_1414 (_rows : Prices q) : hit1291 q → hit1374 q → hit1414 q → False :=
  fun h1291 h1374 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1374 h1374))) (Strict.weak (up1414 h1414))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1351_1416_1613 (_rows : Prices q) : hit1291 q → hit1351 q → hit1416 q → hit1613 q → False :=
  fun h1291 h1351 h1416 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1351 h1351))) (Strict.weak (up1416 h1416))) (Strict.weak (up1613 h1613))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1291_1338_1420_1549 (_rows : Prices q) : hit1291 q → hit1338 q → hit1420 q → hit1549 q → False :=
  fun h1291 h1338 h1420 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1338 h1338))) (Strict.weak (up1420 h1420))) (Strict.weak (up1549 h1549))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1291_1317_1374_1413_1543 (_rows : Prices q) : hit1291 q → hit1317 q → hit1374 q → hit1413 q → hit1543 q → False :=
  fun h1291 h1317 h1374 h1413 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1317 h1317))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1543 h1543))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1290_1414_1601 (_rows : Prices q) : hit1290 q → hit1414 q → hit1601 q → False :=
  fun h1290 h1414 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1414 h1414))) (Strict.weak (up1601 h1601))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1290_1390_1569 (_rows : Prices q) : hit1290 q → hit1390 q → hit1569 q → False :=
  fun h1290 h1390 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1390 h1390))) (Strict.weak (up1569 h1569))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1290_1388_1541 (_rows : Prices q) : hit1290 q → hit1388 q → hit1541 q → False :=
  fun h1290 h1388 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1388 h1388))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1290_1342_1541 (_rows : Prices q) : hit1290 q → hit1342 q → hit1541 q → False :=
  fun h1290 h1342 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1342 h1342))) (Strict.weak (up1541 h1541))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1290_n1279 (_rows : Prices q) : hit1290 q → ¬ hit1279 q → False :=
  fun h1290 h1279 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1279 h1279)) (rowBound145 _rows)) rfl

theorem ban1290_n1296 (_rows : Prices q) : hit1290 q → ¬ hit1296 q → False :=
  fun h1290 h1296 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1296 h1296)) (rowBound144 _rows)) rfl

theorem ban1289_1574_1623 (_rows : Prices q) : hit1289 q → hit1574 q → hit1623 q → False :=
  fun h1289 h1574 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1574 h1574))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban1289_1568 (_rows : Prices q) : hit1289 q → hit1568 q → False :=
  fun h1289 h1568 => Strict.close (Strict.combine (up1289 h1289) (Strict.weak (up1568 h1568))) rfl

theorem ban1289_1516_1569_1623 (_rows : Prices q) : hit1289 q → hit1516 q → hit1569 q → hit1623 q → False :=
  fun h1289 h1516 h1569 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1516 h1516))) (Strict.weak (up1569 h1569))) (Strict.weak (up1623 h1623))) rfl

theorem ban1289_1479_1617 (_rows : Prices q) : hit1289 q → hit1479 q → hit1617 q → False :=
  fun h1289 h1479 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1479 h1479))) (Strict.weak (up1617 h1617))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1289_1477_1565_1623 (_rows : Prices q) : hit1289 q → hit1477 q → hit1565 q → hit1623 q → False :=
  fun h1289 h1477 h1565 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1477 h1477))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban1289_1474_1565_1623 (_rows : Prices q) : hit1289 q → hit1474 q → hit1565 q → hit1623 q → False :=
  fun h1289 h1474 h1565 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1474 h1474))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1289_1472_1565_1623 (_rows : Prices q) : hit1289 q → hit1472 q → hit1565 q → hit1623 q → False :=
  fun h1289 h1472 h1565 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1472 h1472))) (Strict.weak (up1565 h1565))) (Strict.weak (up1623 h1623))) (rowBound152 _rows)) rfl

theorem ban1289_1435_1613 (_rows : Prices q) : hit1289 q → hit1435 q → hit1613 q → False :=
  fun h1289 h1435 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1435 h1435))) (Strict.weak (up1613 h1613))) (rowBound141 _rows)) rfl

theorem ban1289_1385_1428_1600 (_rows : Prices q) : hit1289 q → hit1385 q → hit1428 q → hit1600 q → False :=
  fun h1289 h1385 h1428 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1385 h1385))) (Strict.weak (up1428 h1428))) (Strict.weak (up1600 h1600))) (rowBound147 _rows)) rfl

theorem ban1289_1377_1411_1635 (_rows : Prices q) : hit1289 q → hit1377 q → hit1411 q → hit1635 q → False :=
  fun h1289 h1377 h1411 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1377 h1377))) (Strict.weak (up1411 h1411))) (Strict.weak (up1635 h1635))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1289_1374_1622 (_rows : Prices q) : hit1289 q → hit1374 q → hit1622 q → False :=
  fun h1289 h1374 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1374 h1374))) (Strict.weak (up1622 h1622))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1288_n1289 (_rows : Prices q) : hit1288 q → ¬ hit1289 q → False :=
  fun h1288 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1289 h1289)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1287_n1289 (_rows : Prices q) : hit1287 q → ¬ hit1289 q → False :=
  fun h1287 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1289 h1289)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban1286_n1289 (_rows : Prices q) : hit1286 q → ¬ hit1289 q → False :=
  fun h1286 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1289 h1289)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1285_1632 (_rows : Prices q) : hit1285 q → hit1632 q → False :=
  fun h1285 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1632 h1632))) (rowBound180 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1285_1571 (_rows : Prices q) : hit1285 q → hit1571 q → False :=
  fun h1285 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1571 h1571))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1285_1569 (_rows : Prices q) : hit1285 q → hit1569 q → False :=
  fun h1285 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1569 h1569))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1285_1479 (_rows : Prices q) : hit1285 q → hit1479 q → False :=
  fun h1285 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1479 h1479))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1285_1477_1565 (_rows : Prices q) : hit1285 q → hit1477 q → hit1565 q → False :=
  fun h1285 h1477 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1477 h1477))) (Strict.weak (up1565 h1565))) (rowBound180 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1285_1475_1565 (_rows : Prices q) : hit1285 q → hit1475 q → hit1565 q → False :=
  fun h1285 h1475 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1475 h1475))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1285_1471_1565 (_rows : Prices q) : hit1285 q → hit1471 q → hit1565 q → False :=
  fun h1285 h1471 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1471 h1471))) (Strict.weak (up1565 h1565))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1285_1374_1543 (_rows : Prices q) : hit1285 q → hit1374 q → hit1543 q → False :=
  fun h1285 h1374 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1374 h1374))) (Strict.weak (up1543 h1543))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1285_1355_1412_1480_1623 (_rows : Prices q) : hit1285 q → hit1355 q → hit1412 q → hit1480 q → hit1623 q → False :=
  fun h1285 h1355 h1412 h1480 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1355 h1355))) (Strict.weak (up1412 h1412))) (Strict.weak (up1480 h1480))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1285_n1289 (_rows : Prices q) : hit1285 q → ¬ hit1289 q → False :=
  fun h1285 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1289 h1289)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1284_n1289 (_rows : Prices q) : hit1284 q → ¬ hit1289 q → False :=
  fun h1284 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1289 h1289)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1283_n1289 (_rows : Prices q) : hit1283 q → ¬ hit1289 q → False :=
  fun h1283 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1289 h1289)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1282_n1289 (_rows : Prices q) : hit1282 q → ¬ hit1289 q → False :=
  fun h1282 h1289 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1289 h1289)) (rowBound163 _rows)) rfl

theorem ban1281_n1289 (_rows : Prices q) : hit1281 q → ¬ hit1289 q → False :=
  fun h1281 h1289 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1289 h1289)) (rowBound162 _rows)) rfl

theorem ban1280_n1289 (_rows : Prices q) : hit1280 q → ¬ hit1289 q → False :=
  fun h1280 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1289 h1289)) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban1279_1410_1626 (_rows : Prices q) : hit1279 q → hit1410 q → hit1626 q → False :=
  fun h1279 h1410 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1410 h1410))) (Strict.weak (up1626 h1626))) (rowBound139 _rows)) rfl

theorem ban1279_1374 (_rows : Prices q) : hit1279 q → hit1374 q → False :=
  fun h1279 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1374 h1374))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1279_1365_1624 (_rows : Prices q) : hit1279 q → hit1365 q → hit1624 q → False :=
  fun h1279 h1365 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1365 h1365))) (Strict.weak (up1624 h1624))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1279_1355_1412_1623 (_rows : Prices q) : hit1279 q → hit1355 q → hit1412 q → hit1623 q → False :=
  fun h1279 h1355 h1412 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1355 h1355))) (Strict.weak (up1412 h1412))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1279_1351_1566 (_rows : Prices q) : hit1279 q → hit1351 q → hit1566 q → False :=
  fun h1279 h1351 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1351 h1351))) (Strict.weak (up1566 h1566))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1279_1340_1541 (_rows : Prices q) : hit1279 q → hit1340 q → hit1541 q → False :=
  fun h1279 h1340 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1340 h1340))) (Strict.weak (up1541 h1541))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1279_n1289 (_rows : Prices q) : hit1279 q → ¬ hit1289 q → False :=
  fun h1279 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1289 h1289)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1578 (_rows : Prices q) : hit1278 q → hit1578 q → False :=
  fun h1278 h1578 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1578 h1578))) (rowBound139 _rows)) rfl

theorem ban1278_1480_1617 (_rows : Prices q) : hit1278 q → hit1480 q → hit1617 q → False :=
  fun h1278 h1480 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1480 h1480))) (Strict.weak (up1617 h1617))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1478_1623 (_rows : Prices q) : hit1278 q → hit1478 q → hit1623 q → False :=
  fun h1278 h1478 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1478 h1478))) (Strict.weak (up1623 h1623))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1471_1623 (_rows : Prices q) : hit1278 q → hit1471 q → hit1623 q → False :=
  fun h1278 h1471 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1471 h1471))) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) rfl

theorem ban1278_1455_1540_1601 (_rows : Prices q) : hit1278 q → hit1455 q → hit1540 q → hit1601 q → False :=
  fun h1278 h1455 h1540 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1455 h1455))) (Strict.weak (up1540 h1540))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1454_1471_1601 (_rows : Prices q) : hit1278 q → hit1454 q → hit1471 q → hit1601 q → False :=
  fun h1278 h1454 h1471 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (Strict.weak (up1601 h1601))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1453_1598 (_rows : Prices q) : hit1278 q → hit1453 q → hit1598 q → False :=
  fun h1278 h1453 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1453 h1453))) (Strict.weak (up1598 h1598))) (rowBound139 _rows)) rfl

theorem ban1278_1452_1598 (_rows : Prices q) : hit1278 q → hit1452 q → hit1598 q → False :=
  fun h1278 h1452 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1452 h1452))) (Strict.weak (up1598 h1598))) (rowBound140 _rows)) rfl

theorem ban1278_1451_1601 (_rows : Prices q) : hit1278 q → hit1451 q → hit1601 q → False :=
  fun h1278 h1451 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1451 h1451))) (Strict.weak (up1601 h1601))) (rowBound143 _rows)) rfl

theorem ban1278_1451_1594 (_rows : Prices q) : hit1278 q → hit1451 q → hit1594 q → False :=
  fun h1278 h1451 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1451 h1451))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) rfl

theorem ban1278_1442_1600_1623 (_rows : Prices q) : hit1278 q → hit1442 q → hit1600 q → hit1623 q → False :=
  fun h1278 h1442 h1600 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1442 h1442))) (Strict.weak (up1600 h1600))) (Strict.weak (up1623 h1623))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban1278_1442_1498_1623 (_rows : Prices q) : hit1278 q → hit1442 q → hit1498 q → hit1623 q → False :=
  fun h1278 h1442 h1498 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1442 h1442))) (Strict.weak (up1498 h1498))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban1278_1442_1482_1623 (_rows : Prices q) : hit1278 q → hit1442 q → hit1482 q → hit1623 q → False :=
  fun h1278 h1442 h1482 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1442 h1442))) (Strict.weak (up1482 h1482))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1442_1475_1623 (_rows : Prices q) : hit1278 q → hit1442 q → hit1475 q → hit1623 q → False :=
  fun h1278 h1442 h1475 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1442 h1442))) (Strict.weak (up1475 h1475))) (Strict.weak (up1623 h1623))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1411_1476_1623 (_rows : Prices q) : hit1278 q → hit1411 q → hit1476 q → hit1623 q → False :=
  fun h1278 h1411 h1476 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1476 h1476))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1411_1454_1601 (_rows : Prices q) : hit1278 q → hit1411 q → hit1454 q → hit1601 q → False :=
  fun h1278 h1411 h1454 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1454 h1454))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound179 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1411_1454_1600 (_rows : Prices q) : hit1278 q → hit1411 q → hit1454 q → hit1600 q → False :=
  fun h1278 h1411 h1454 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1454 h1454))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1411_1454_1594 (_rows : Prices q) : hit1278 q → hit1411 q → hit1454 q → hit1594 q → False :=
  fun h1278 h1411 h1454 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1278_1390_1411_1455_1594 (_rows : Prices q) : hit1278 q → hit1390 q → hit1411 q → hit1455 q → hit1594 q → False :=
  fun h1278 h1390 h1411 h1455 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1390 h1390))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1455 h1455))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1388_1453_1540_1601 (_rows : Prices q) : hit1278 q → hit1388 q → hit1453 q → hit1540 q → hit1601 q → False :=
  fun h1278 h1388 h1453 h1540 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1388 h1388))) (Strict.weak (up1453 h1453))) (Strict.weak (up1540 h1540))) (Strict.weak (up1601 h1601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1388_1442_1453_1594 (_rows : Prices q) : hit1278 q → hit1388 q → hit1442 q → hit1453 q → hit1594 q → False :=
  fun h1278 h1388 h1442 h1453 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1388 h1388))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1453 h1453))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1278_1388_1411_1453_1601 (_rows : Prices q) : hit1278 q → hit1388 q → hit1411 q → hit1453 q → hit1601 q → False :=
  fun h1278 h1388 h1411 h1453 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1388 h1388))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1385_1411_1453_1601 (_rows : Prices q) : hit1278 q → hit1385 q → hit1411 q → hit1453 q → hit1601 q → False :=
  fun h1278 h1385 h1411 h1453 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1385 h1385))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1385_1411_1453_1594 (_rows : Prices q) : hit1278 q → hit1385 q → hit1411 q → hit1453 q → hit1594 q → False :=
  fun h1278 h1385 h1411 h1453 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1385 h1385))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1382_1411_1635 (_rows : Prices q) : hit1278 q → hit1382 q → hit1411 q → hit1635 q → False :=
  fun h1278 h1382 h1411 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1382 h1382))) (Strict.weak (up1411 h1411))) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1382_1411_1613 (_rows : Prices q) : hit1278 q → hit1382 q → hit1411 q → hit1613 q → False :=
  fun h1278 h1382 h1411 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1382 h1382))) (Strict.weak (up1411 h1411))) (Strict.weak (up1613 h1613))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1382_1411_1453_1601 (_rows : Prices q) : hit1278 q → hit1382 q → hit1411 q → hit1453 q → hit1601 q → False :=
  fun h1278 h1382 h1411 h1453 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1382 h1382))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1382_1411_1453_1594 (_rows : Prices q) : hit1278 q → hit1382 q → hit1411 q → hit1453 q → hit1594 q → False :=
  fun h1278 h1382 h1411 h1453 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1382 h1382))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1380_1428_1635 (_rows : Prices q) : hit1278 q → hit1380 q → hit1428 q → hit1635 q → False :=
  fun h1278 h1380 h1428 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1380 h1380))) (Strict.weak (up1428 h1428))) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1380_1428_1453_1601 (_rows : Prices q) : hit1278 q → hit1380 q → hit1428 q → hit1453 q → hit1601 q → False :=
  fun h1278 h1380 h1428 h1453 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1380 h1380))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1453 h1453))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1380_1411_1453_1594 (_rows : Prices q) : hit1278 q → hit1380 q → hit1411 q → hit1453 q → hit1594 q → False :=
  fun h1278 h1380 h1411 h1453 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1380 h1380))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1378_1411_1453_1601 (_rows : Prices q) : hit1278 q → hit1378 q → hit1411 q → hit1453 q → hit1601 q → False :=
  fun h1278 h1378 h1411 h1453 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1378 h1378))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1601 h1601))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1378_1411_1453_1594 (_rows : Prices q) : hit1278 q → hit1378 q → hit1411 q → hit1453 q → hit1594 q → False :=
  fun h1278 h1378 h1411 h1453 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1378 h1378))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1278_1377_1411_1453_1601 (_rows : Prices q) : hit1278 q → hit1377 q → hit1411 q → hit1453 q → hit1601 q → False :=
  fun h1278 h1377 h1411 h1453 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1377 h1377))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1377_1411_1453_1594 (_rows : Prices q) : hit1278 q → hit1377 q → hit1411 q → hit1453 q → hit1594 q → False :=
  fun h1278 h1377 h1411 h1453 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1377 h1377))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1374_1635 (_rows : Prices q) : hit1278 q → hit1374 q → hit1635 q → False :=
  fun h1278 h1374 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1374 h1374))) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1374_1483_1623 (_rows : Prices q) : hit1278 q → hit1374 q → hit1483 q → hit1623 q → False :=
  fun h1278 h1374 h1483 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1374 h1374))) (Strict.weak (up1483 h1483))) (Strict.weak (up1623 h1623))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1374_1411_1453_1601 (_rows : Prices q) : hit1278 q → hit1374 q → hit1411 q → hit1453 q → hit1601 q → False :=
  fun h1278 h1374 h1411 h1453 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1374 h1374))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1374_1411_1453_1594 (_rows : Prices q) : hit1278 q → hit1374 q → hit1411 q → hit1453 q → hit1594 q → False :=
  fun h1278 h1374 h1411 h1453 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1374 h1374))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1355_1411_1483_1623 (_rows : Prices q) : hit1278 q → hit1355 q → hit1411 q → hit1483 q → hit1623 q → False :=
  fun h1278 h1355 h1411 h1483 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1355 h1355))) (Strict.weak (up1411 h1411))) (Strict.weak (up1483 h1483))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1355_1411_1480_1623 (_rows : Prices q) : hit1278 q → hit1355 q → hit1411 q → hit1480 q → hit1623 q → False :=
  fun h1278 h1355 h1411 h1480 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1355 h1355))) (Strict.weak (up1411 h1411))) (Strict.weak (up1480 h1480))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1353_1411_1483_1623 (_rows : Prices q) : hit1278 q → hit1353 q → hit1411 q → hit1483 q → hit1623 q → False :=
  fun h1278 h1353 h1411 h1483 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1353 h1353))) (Strict.weak (up1411 h1411))) (Strict.weak (up1483 h1483))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1353_1411_1480_1623 (_rows : Prices q) : hit1278 q → hit1353 q → hit1411 q → hit1480 q → hit1623 q → False :=
  fun h1278 h1353 h1411 h1480 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1353 h1353))) (Strict.weak (up1411 h1411))) (Strict.weak (up1480 h1480))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1352_1480_1623 (_rows : Prices q) : hit1278 q → hit1352 q → hit1480 q → hit1623 q → False :=
  fun h1278 h1352 h1480 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1352 h1352))) (Strict.weak (up1480 h1480))) (Strict.weak (up1623 h1623))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1339_1416_1626 (_rows : Prices q) : hit1278 q → hit1339 q → hit1416 q → hit1626 q → False :=
  fun h1278 h1339 h1416 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1339 h1339))) (Strict.weak (up1416 h1416))) (Strict.weak (up1626 h1626))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1339_1411_1455_1601 (_rows : Prices q) : hit1278 q → hit1339 q → hit1411 q → hit1455 q → hit1601 q → False :=
  fun h1278 h1339 h1411 h1455 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1339 h1339))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1455 h1455))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1339_1411_1453_1594 (_rows : Prices q) : hit1278 q → hit1339 q → hit1411 q → hit1453 q → hit1594 q → False :=
  fun h1278 h1339 h1411 h1453 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1339 h1339))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1338_1622 (_rows : Prices q) : hit1278 q → hit1338 q → hit1622 q → False :=
  fun h1278 h1338 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1338 h1338))) (Strict.weak (up1622 h1622))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1337_1342_1442_1540_1626 (_rows : Prices q) : hit1278 q → hit1337 q → hit1342 q → hit1442 q → hit1540 q → hit1626 q → False :=
  fun h1278 h1337 h1342 h1442 h1540 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1337 h1337))) (Strict.weak (up1342 h1342))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1337_1338_1411_1626 (_rows : Prices q) : hit1278 q → hit1337 q → hit1338 q → hit1411 q → hit1626 q → False :=
  fun h1278 h1337 h1338 h1411 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1338 h1338))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1326_1471_1613 (_rows : Prices q) : hit1278 q → hit1326 q → hit1471 q → hit1613 q → False :=
  fun h1278 h1326 h1471 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1326 h1326))) (Strict.weak (up1471 h1471))) (Strict.weak (up1613 h1613))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1326_1442_1452_1601 (_rows : Prices q) : hit1278 q → hit1326 q → hit1442 q → hit1452 q → hit1601 q → False :=
  fun h1278 h1326 h1442 h1452 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1452 h1452))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1326_1411_1452_1600 (_rows : Prices q) : hit1278 q → hit1326 q → hit1411 q → hit1452 q → hit1600 q → False :=
  fun h1278 h1326 h1411 h1452 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1326 h1326))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1452 h1452))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1326_1340_1411_1613 (_rows : Prices q) : hit1278 q → hit1326 q → hit1340 q → hit1411 q → hit1613 q → False :=
  fun h1278 h1326 h1340 h1411 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1326 h1326))) (Strict.weak (up1340 h1340))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1325_1428_1452_1601 (_rows : Prices q) : hit1278 q → hit1325 q → hit1428 q → hit1452 q → hit1601 q → False :=
  fun h1278 h1325 h1428 h1452 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1325 h1325))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1452 h1452))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1325_1411_1635 (_rows : Prices q) : hit1278 q → hit1325 q → hit1411 q → hit1635 q → False :=
  fun h1278 h1325 h1411 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1325 h1325))) (Strict.weak (up1411 h1411))) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1325_1411_1600 (_rows : Prices q) : hit1278 q → hit1325 q → hit1411 q → hit1600 q → False :=
  fun h1278 h1325 h1411 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1325 h1325))) (Strict.weak (up1411 h1411))) (Strict.weak (up1600 h1600))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1324_1442_1635 (_rows : Prices q) : hit1278 q → hit1324 q → hit1442 q → hit1635 q → False :=
  fun h1278 h1324 h1442 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (Strict.weak (up1635 h1635))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1324_1411_1452_1601 (_rows : Prices q) : hit1278 q → hit1324 q → hit1411 q → hit1452 q → hit1601 q → False :=
  fun h1278 h1324 h1411 h1452 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1324 h1324))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1452 h1452))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1323_1411_1622 (_rows : Prices q) : hit1278 q → hit1323 q → hit1411 q → hit1622 q → False :=
  fun h1278 h1323 h1411 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1323 h1323))) (Strict.weak (up1411 h1411))) (Strict.weak (up1622 h1622))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1323_1411_1452_1601 (_rows : Prices q) : hit1278 q → hit1323 q → hit1411 q → hit1452 q → hit1601 q → False :=
  fun h1278 h1323 h1411 h1452 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1323 h1323))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1452 h1452))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1322_1428_1452_1601 (_rows : Prices q) : hit1278 q → hit1322 q → hit1428 q → hit1452 q → hit1601 q → False :=
  fun h1278 h1322 h1428 h1452 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1322 h1322))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1322_1411_1452_1601 (_rows : Prices q) : hit1278 q → hit1322 q → hit1411 q → hit1452 q → hit1601 q → False :=
  fun h1278 h1322 h1411 h1452 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1322 h1322))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1278_1321_1411_1452_1601 (_rows : Prices q) : hit1278 q → hit1321 q → hit1411 q → hit1452 q → hit1601 q → False :=
  fun h1278 h1321 h1411 h1452 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1321 h1321))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1452 h1452))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1321_1340_1411_1622 (_rows : Prices q) : hit1278 q → hit1321 q → hit1340 q → hit1411 q → hit1622 q → False :=
  fun h1278 h1321 h1340 h1411 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1321 h1321))) (Strict.weak (up1340 h1340))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1320_1428_1452_1600 (_rows : Prices q) : hit1278 q → hit1320 q → hit1428 q → hit1452 q → hit1600 q → False :=
  fun h1278 h1320 h1428 h1452 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1320 h1320))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1320_1411_1452_1601 (_rows : Prices q) : hit1278 q → hit1320 q → hit1411 q → hit1452 q → hit1601 q → False :=
  fun h1278 h1320 h1411 h1452 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1320 h1320))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1278_1317_1452_1540_1601 (_rows : Prices q) : hit1278 q → hit1317 q → hit1452 q → hit1540 q → hit1601 q → False :=
  fun h1278 h1317 h1452 h1540 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1317 h1317))) (Strict.weak (up1452 h1452))) (Strict.weak (up1540 h1540))) (Strict.weak (up1601 h1601))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1317_1411_1455_1601 (_rows : Prices q) : hit1278 q → hit1317 q → hit1411 q → hit1455 q → hit1601 q → False :=
  fun h1278 h1317 h1411 h1455 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1317 h1317))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1455 h1455))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1307_1571 (_rows : Prices q) : hit1278 q → hit1307 q → hit1571 q → False :=
  fun h1278 h1307 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1307 h1307))) (Strict.weak (up1571 h1571))) (rowBound139 _rows)) rfl

theorem ban1278_1296_1622 (_rows : Prices q) : hit1278 q → hit1296 q → hit1622 q → False :=
  fun h1278 h1296 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1296 h1296))) (Strict.weak (up1622 h1622))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1295_1411_1452_1594 (_rows : Prices q) : hit1278 q → hit1295 q → hit1411 q → hit1452 q → hit1594 q → False :=
  fun h1278 h1295 h1411 h1452 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1295 h1295))) (Strict.weak (up1411 h1411))) (Strict.weak (up1452 h1452))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1293_1442_1479_1623 (_rows : Prices q) : hit1278 q → hit1293 q → hit1442 q → hit1479 q → hit1623 q → False :=
  fun h1278 h1293 h1442 h1479 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1293 h1293))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1293_1411_1452_1594 (_rows : Prices q) : hit1278 q → hit1293 q → hit1411 q → hit1452 q → hit1594 q → False :=
  fun h1278 h1293 h1411 h1452 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1293 h1293))) (Strict.weak (up1411 h1411))) (Strict.weak (up1452 h1452))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1278_1291_1442_1479_1623 (_rows : Prices q) : hit1278 q → hit1291 q → hit1442 q → hit1479 q → hit1623 q → False :=
  fun h1278 h1291 h1442 h1479 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1291 h1291))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1278_1291_1428_1452_1594 (_rows : Prices q) : hit1278 q → hit1291 q → hit1428 q → hit1452 q → hit1594 q → False :=
  fun h1278 h1291 h1428 h1452 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1291 h1291))) (Strict.weak (up1428 h1428))) (Strict.weak (up1452 h1452))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1278_1290_1479_1623 (_rows : Prices q) : hit1278 q → hit1290 q → hit1479 q → hit1623 q → False :=
  fun h1278 h1290 h1479 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1290 h1290))) (Strict.weak (up1479 h1479))) (Strict.weak (up1623 h1623))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1278_1279_1452_1594 (_rows : Prices q) : hit1278 q → hit1279 q → hit1452 q → hit1594 q → False :=
  fun h1278 h1279 h1452 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1279 h1279))) (Strict.weak (up1452 h1452))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1277_n1278 (_rows : Prices q) : hit1277 q → ¬ hit1278 q → False :=
  fun h1277 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1276_n1278 (_rows : Prices q) : hit1276 q → ¬ hit1278 q → False :=
  fun h1276 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1278 h1278)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban1275_n1278 (_rows : Prices q) : hit1275 q → ¬ hit1278 q → False :=
  fun h1275 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1278 h1278)) (rowBound175 _rows)) (rowBound144 _rows)) rfl

theorem ban1274_n1278 (_rows : Prices q) : hit1274 q → ¬ hit1278 q → False :=
  fun h1274 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1278 h1278)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1273_n1278 (_rows : Prices q) : hit1273 q → ¬ hit1278 q → False :=
  fun h1273 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1278 h1278)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1272_n1278 (_rows : Prices q) : hit1272 q → ¬ hit1278 q → False :=
  fun h1272 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1278 h1278)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1271_n1278 (_rows : Prices q) : hit1271 q → ¬ hit1278 q → False :=
  fun h1271 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1278 h1278)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1270_n1278 (_rows : Prices q) : hit1270 q → ¬ hit1278 q → False :=
  fun h1270 h1278 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1278 h1278)) (rowBound163 _rows)) rfl

theorem ban1269_n1278 (_rows : Prices q) : hit1269 q → ¬ hit1278 q → False :=
  fun h1269 h1278 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1278 h1278)) (rowBound162 _rows)) rfl

theorem ban1268_n1278 (_rows : Prices q) : hit1268 q → ¬ hit1278 q → False :=
  fun h1268 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1278 h1278)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1577 (_rows : Prices q) : hit1267 q → hit1577 q → False :=
  fun h1267 h1577 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1577 h1577))) (rowBound139 _rows)) rfl

theorem ban1267_1543_1640 (_rows : Prices q) : hit1267 q → hit1543 q → hit1640 q → False :=
  fun h1267 h1543 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1543 h1543))) (Strict.weak (up1640 h1640))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1267_1541_1640 (_rows : Prices q) : hit1267 q → hit1541 q → hit1640 q → False :=
  fun h1267 h1541 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1541 h1541))) (Strict.weak (up1640 h1640))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1267_1541_1637 (_rows : Prices q) : hit1267 q → hit1541 q → hit1637 q → False :=
  fun h1267 h1541 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1541 h1541))) (Strict.weak (up1637 h1637))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1267_1540_1624 (_rows : Prices q) : hit1267 q → hit1540 q → hit1624 q → False :=
  fun h1267 h1540 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1540 h1540))) (Strict.weak (up1624 h1624))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1267_1468_1543_1569 (_rows : Prices q) : hit1267 q → hit1468 q → hit1543 q → hit1569 q → False :=
  fun h1267 h1468 h1543 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1468 h1468))) (Strict.weak (up1543 h1543))) (Strict.weak (up1569 h1569))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1468_1543_1565 (_rows : Prices q) : hit1267 q → hit1468 q → hit1543 q → hit1565 q → False :=
  fun h1267 h1468 h1543 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1468 h1468))) (Strict.weak (up1543 h1543))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1267_1463_1540_1596 (_rows : Prices q) : hit1267 q → hit1463 q → hit1540 q → hit1596 q → False :=
  fun h1267 h1463 h1540 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1463 h1463))) (Strict.weak (up1540 h1540))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1267_1457_1596 (_rows : Prices q) : hit1267 q → hit1457 q → hit1596 q → False :=
  fun h1267 h1457 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1457 h1457))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) rfl

theorem ban1267_1457_1594 (_rows : Prices q) : hit1267 q → hit1457 q → hit1594 q → False :=
  fun h1267 h1457 h1594 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1457 h1457))) (Strict.weak (up1594 h1594))) rfl

theorem ban1267_1440_1540_1596 (_rows : Prices q) : hit1267 q → hit1440 q → hit1540 q → hit1596 q → False :=
  fun h1267 h1440 h1540 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1440 h1440))) (Strict.weak (up1540 h1540))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1434_1596 (_rows : Prices q) : hit1267 q → hit1434 q → hit1596 q → False :=
  fun h1267 h1434 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (rowBound142 _rows)) rfl

theorem ban1267_1434_1454_1598 (_rows : Prices q) : hit1267 q → hit1434 q → hit1454 q → hit1598 q → False :=
  fun h1267 h1434 h1454 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1434 h1434))) (Strict.weak (up1454 h1454))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban1267_1416_1461_1596 (_rows : Prices q) : hit1267 q → hit1416 q → hit1461 q → hit1596 q → False :=
  fun h1267 h1416 h1461 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1416 h1416))) (Strict.weak (up1461 h1461))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban1267_1411_1596_1623 (_rows : Prices q) : hit1267 q → hit1411 q → hit1596 q → hit1623 q → False :=
  fun h1267 h1411 h1596 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1411 h1411))) (Strict.weak (up1596 h1596))) (Strict.weak (up1623 h1623))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1411_1545_1624 (_rows : Prices q) : hit1267 q → hit1411 q → hit1545 q → hit1624 q → False :=
  fun h1267 h1411 h1545 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (Strict.weak (up1624 h1624))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1267_1411_1461_1594 (_rows : Prices q) : hit1267 q → hit1411 q → hit1461 q → hit1594 q → False :=
  fun h1267 h1411 h1461 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1411 h1411))) (Strict.weak (up1461 h1461))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound179 _rows)) rfl

theorem ban1267_1411_1438_1596 (_rows : Prices q) : hit1267 q → hit1411 q → hit1438 q → hit1596 q → False :=
  fun h1267 h1411 h1438 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1411 h1411))) (Strict.weak (up1438 h1438))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound179 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1388_1411_1459_1596 (_rows : Prices q) : hit1267 q → hit1388 q → hit1411 q → hit1459 q → hit1596 q → False :=
  fun h1267 h1388 h1411 h1459 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1388 h1388))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1459 h1459))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1388_1411_1436_1596 (_rows : Prices q) : hit1267 q → hit1388 q → hit1411 q → hit1436 q → hit1596 q → False :=
  fun h1267 h1388 h1411 h1436 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1388 h1388))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1436 h1436))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1385_1411_1596 (_rows : Prices q) : hit1267 q → hit1385 q → hit1411 q → hit1596 q → False :=
  fun h1267 h1385 h1411 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1385 h1385))) (Strict.weak (up1411 h1411))) (Strict.weak (up1596 h1596))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1267_1382_1442_1459_1594 (_rows : Prices q) : hit1267 q → hit1382 q → hit1442 q → hit1459 q → hit1594 q → False :=
  fun h1267 h1382 h1442 h1459 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1459 h1459))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1267_1382_1411_1436_1596 (_rows : Prices q) : hit1267 q → hit1382 q → hit1411 q → hit1436 q → hit1596 q → False :=
  fun h1267 h1382 h1411 h1436 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1382 h1382))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1436 h1436))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1380_1442_1459_1596 (_rows : Prices q) : hit1267 q → hit1380 q → hit1442 q → hit1459 q → hit1596 q → False :=
  fun h1267 h1380 h1442 h1459 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1380 h1380))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1459 h1459))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1267_1380_1436_1442_1596 (_rows : Prices q) : hit1267 q → hit1380 q → hit1436 q → hit1442 q → hit1596 q → False :=
  fun h1267 h1380 h1436 h1442 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1380 h1380))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1378_1411_1459_1596 (_rows : Prices q) : hit1267 q → hit1378 q → hit1411 q → hit1459 q → hit1596 q → False :=
  fun h1267 h1378 h1411 h1459 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1378 h1378))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1459 h1459))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1378_1411_1436_1596 (_rows : Prices q) : hit1267 q → hit1378 q → hit1411 q → hit1436 q → hit1596 q → False :=
  fun h1267 h1378 h1411 h1436 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1378 h1378))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1436 h1436))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1377_1436_1442_1596 (_rows : Prices q) : hit1267 q → hit1377 q → hit1436 q → hit1442 q → hit1596 q → False :=
  fun h1267 h1377 h1436 h1442 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1377 h1377))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1267_1377_1416_1459_1596 (_rows : Prices q) : hit1267 q → hit1377 q → hit1416 q → hit1459 q → hit1596 q → False :=
  fun h1267 h1377 h1416 h1459 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1377 h1377))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1459 h1459))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1374_1411_1459_1596 (_rows : Prices q) : hit1267 q → hit1374 q → hit1411 q → hit1459 q → hit1596 q → False :=
  fun h1267 h1374 h1411 h1459 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1374 h1374))) (Strict.weak (up1411 h1411))) (Strict.weak (up1459 h1459))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1267_1374_1411_1436_1596 (_rows : Prices q) : hit1267 q → hit1374 q → hit1411 q → hit1436 q → hit1596 q → False :=
  fun h1267 h1374 h1411 h1436 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1374 h1374))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1436 h1436))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1365_1442_1543_1624 (_rows : Prices q) : hit1267 q → hit1365 q → hit1442 q → hit1543 q → hit1624 q → False :=
  fun h1267 h1365 h1442 h1543 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1543 h1543))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1267_1338_1463_1543_1596 (_rows : Prices q) : hit1267 q → hit1338 q → hit1463 q → hit1543 q → hit1596 q → False :=
  fun h1267 h1338 h1463 h1543 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1338 h1338))) (Strict.weak (up1463 h1463))) (Strict.weak (up1543 h1543))) (Strict.weak (up1596 h1596))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1267_1338_1460_1543_1596 (_rows : Prices q) : hit1267 q → hit1338 q → hit1460 q → hit1543 q → hit1596 q → False :=
  fun h1267 h1338 h1460 h1543 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1338 h1338))) (Strict.weak (up1460 h1460))) (Strict.weak (up1543 h1543))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1267_1326_1411_1632 (_rows : Prices q) : hit1267 q → hit1326 q → hit1411 q → hit1632 q → False :=
  fun h1267 h1326 h1411 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1326 h1326))) (Strict.weak (up1411 h1411))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1267_1325_1411_1569 (_rows : Prices q) : hit1267 q → hit1325 q → hit1411 q → hit1569 q → False :=
  fun h1267 h1325 h1411 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1325 h1325))) (Strict.weak (up1411 h1411))) (Strict.weak (up1569 h1569))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1267_1325_1398_1411_1632 (_rows : Prices q) : hit1267 q → hit1325 q → hit1398 q → hit1411 q → hit1632 q → False :=
  fun h1267 h1325 h1398 h1411 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1325 h1325))) (Strict.weak (up1398 h1398))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1267_1324_1411_1611 (_rows : Prices q) : hit1267 q → hit1324 q → hit1411 q → hit1611 q → False :=
  fun h1267 h1324 h1411 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1324 h1324))) (Strict.weak (up1411 h1411))) (Strict.weak (up1611 h1611))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1267_1324_1411_1569 (_rows : Prices q) : hit1267 q → hit1324 q → hit1411 q → hit1569 q → False :=
  fun h1267 h1324 h1411 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1324 h1324))) (Strict.weak (up1411 h1411))) (Strict.weak (up1569 h1569))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1324_1411_1541_1616 (_rows : Prices q) : hit1267 q → hit1324 q → hit1411 q → hit1541 q → hit1616 q → False :=
  fun h1267 h1324 h1411 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1324 h1324))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1267_1322_1416_1569 (_rows : Prices q) : hit1267 q → hit1322 q → hit1416 q → hit1569 q → False :=
  fun h1267 h1322 h1416 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1322 h1322))) (Strict.weak (up1416 h1416))) (Strict.weak (up1569 h1569))) (rowBound145 _rows)) rfl

theorem ban1267_1322_1398_1411_1632 (_rows : Prices q) : hit1267 q → hit1322 q → hit1398 q → hit1411 q → hit1632 q → False :=
  fun h1267 h1322 h1398 h1411 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1322 h1322))) (Strict.weak (up1398 h1398))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1267_1321_1411_1632 (_rows : Prices q) : hit1267 q → hit1321 q → hit1411 q → hit1632 q → False :=
  fun h1267 h1321 h1411 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1321 h1321))) (Strict.weak (up1411 h1411))) (Strict.weak (up1632 h1632))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1267_1321_1411_1569 (_rows : Prices q) : hit1267 q → hit1321 q → hit1411 q → hit1569 q → False :=
  fun h1267 h1321 h1411 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1321 h1321))) (Strict.weak (up1411 h1411))) (Strict.weak (up1569 h1569))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1267_1321_1351_1411_1611 (_rows : Prices q) : hit1267 q → hit1321 q → hit1351 q → hit1411 q → hit1611 q → False :=
  fun h1267 h1321 h1351 h1411 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1321 h1321))) (Strict.weak (up1351 h1351))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1267_1320_1569 (_rows : Prices q) : hit1267 q → hit1320 q → hit1569 q → False :=
  fun h1267 h1320 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1320 h1320))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound172 _rows)) (rowBound145 _rows)) rfl

theorem ban1267_1306_1442_1458_1594 (_rows : Prices q) : hit1267 q → hit1306 q → hit1442 q → hit1458 q → hit1594 q → False :=
  fun h1267 h1306 h1442 h1458 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1306 h1306))) (Strict.weak (up1442 h1442))) (Strict.weak (up1458 h1458))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound148 _rows)) rfl

theorem ban1267_1306_1416_1460_1541_1598 (_rows : Prices q) : hit1267 q → hit1306 q → hit1416 q → hit1460 q → hit1541 q → hit1598 q → False :=
  fun h1267 h1306 h1416 h1460 h1541 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1306 h1306))) (Strict.weak (up1416 h1416))) (Strict.weak (up1460 h1460))) (Strict.weak (up1541 h1541))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1267_1295_1411_1435_1596 (_rows : Prices q) : hit1267 q → hit1295 q → hit1411 q → hit1435 q → hit1596 q → False :=
  fun h1267 h1295 h1411 h1435 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1295 h1295))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1435 h1435))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1293_1416_1440_1541_1596 (_rows : Prices q) : hit1267 q → hit1293 q → hit1416 q → hit1440 q → hit1541 q → hit1596 q → False :=
  fun h1267 h1293 h1416 h1440 h1541 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1293 h1293))) (Strict.weak (up1416 h1416))) (Strict.weak (up1440 h1440))) (Strict.weak (up1541 h1541))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1293_1411_1437_1541_1596 (_rows : Prices q) : hit1267 q → hit1293 q → hit1411 q → hit1437 q → hit1541 q → hit1596 q → False :=
  fun h1267 h1293 h1411 h1437 h1541 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1293 h1293))) (Strict.weak (up1411 h1411))) (Strict.weak (up1437 h1437))) (Strict.weak (up1541 h1541))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1293_1411_1435_1596 (_rows : Prices q) : hit1267 q → hit1293 q → hit1411 q → hit1435 q → hit1596 q → False :=
  fun h1267 h1293 h1411 h1435 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1293 h1293))) (Strict.weak (up1411 h1411))) (Strict.weak (up1435 h1435))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1291_1411_1463_1541_1596 (_rows : Prices q) : hit1267 q → hit1291 q → hit1411 q → hit1463 q → hit1541 q → hit1596 q → False :=
  fun h1267 h1291 h1411 h1463 h1541 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1291 h1291))) (Strict.weak (up1411 h1411))) (Strict.weak (up1463 h1463))) (Strict.weak (up1541 h1541))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1267_1291_1411_1435_1596 (_rows : Prices q) : hit1267 q → hit1291 q → hit1411 q → hit1435 q → hit1596 q → False :=
  fun h1267 h1291 h1411 h1435 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1291 h1291))) (Strict.weak (up1411 h1411))) (Strict.weak (up1435 h1435))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1267_1290_1463_1541_1596 (_rows : Prices q) : hit1267 q → hit1290 q → hit1463 q → hit1541 q → hit1596 q → False :=
  fun h1267 h1290 h1463 h1541 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1290 h1290))) (Strict.weak (up1463 h1463))) (Strict.weak (up1541 h1541))) (Strict.weak (up1596 h1596))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1267_1290_1435_1596 (_rows : Prices q) : hit1267 q → hit1290 q → hit1435 q → hit1596 q → False :=
  fun h1267 h1290 h1435 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1290 h1290))) (Strict.weak (up1435 h1435))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1266_n1267 (_rows : Prices q) : hit1266 q → ¬ hit1267 q → False :=
  fun h1266 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1267 h1267)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1265_n1267 (_rows : Prices q) : hit1265 q → ¬ hit1267 q → False :=
  fun h1265 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1267 h1267)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban1264_n1267 (_rows : Prices q) : hit1264 q → ¬ hit1267 q → False :=
  fun h1264 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1267 h1267)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1263_n1267 (_rows : Prices q) : hit1263 q → ¬ hit1267 q → False :=
  fun h1263 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1267 h1267)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1262_n1267 (_rows : Prices q) : hit1262 q → ¬ hit1267 q → False :=
  fun h1262 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1267 h1267)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1261_n1267 (_rows : Prices q) : hit1261 q → ¬ hit1267 q → False :=
  fun h1261 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1267 h1267)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1260_n1267 (_rows : Prices q) : hit1260 q → ¬ hit1267 q → False :=
  fun h1260 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1267 h1267)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1259_n1267 (_rows : Prices q) : hit1259 q → ¬ hit1267 q → False :=
  fun h1259 h1267 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1267 h1267)) (rowBound163 _rows)) rfl

theorem ban1258_n1267 (_rows : Prices q) : hit1258 q → ¬ hit1267 q → False :=
  fun h1258 h1267 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1267 h1267)) (rowBound162 _rows)) rfl

theorem ban1257_n1267 (_rows : Prices q) : hit1257 q → ¬ hit1267 q → False :=
  fun h1257 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1267 h1267)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1256_1576 (_rows : Prices q) : hit1256 q → hit1576 q → False :=
  fun h1256 h1576 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1576 h1576))) (rowBound139 _rows)) rfl

theorem ban1256_1564 (_rows : Prices q) : hit1256 q → hit1564 q → False :=
  fun h1256 h1564 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1564 h1564))) (rowBound140 _rows)) rfl

theorem ban1256_1540_1619 (_rows : Prices q) : hit1256 q → hit1540 q → hit1619 q → False :=
  fun h1256 h1540 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1540 h1540))) (Strict.weak (up1619 h1619))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1540_1617 (_rows : Prices q) : hit1256 q → hit1540 q → hit1617 q → False :=
  fun h1256 h1540 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1540 h1540))) (Strict.weak (up1617 h1617))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1540_1616 (_rows : Prices q) : hit1256 q → hit1540 q → hit1616 q → False :=
  fun h1256 h1540 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1540 h1540))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1529_1566 (_rows : Prices q) : hit1256 q → hit1529 q → hit1566 q → False :=
  fun h1256 h1529 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1529 h1529))) (Strict.weak (up1566 h1566))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1486_1541_1617 (_rows : Prices q) : hit1256 q → hit1486 q → hit1541 q → hit1617 q → False :=
  fun h1256 h1486 h1541 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1486 h1486))) (Strict.weak (up1541 h1541))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1484_1617 (_rows : Prices q) : hit1256 q → hit1484 q → hit1617 q → False :=
  fun h1256 h1484 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1484 h1484))) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1475_1541_1616 (_rows : Prices q) : hit1256 q → hit1475 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1475 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1475 h1475))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1457_1613 (_rows : Prices q) : hit1256 q → hit1457 q → hit1613 q → False :=
  fun h1256 h1457 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1457 h1457))) (Strict.weak (up1613 h1613))) (rowBound141 _rows)) rfl

theorem ban1256_1454_1540_1598 (_rows : Prices q) : hit1256 q → hit1454 q → hit1540 q → hit1598 q → False :=
  fun h1256 h1454 h1540 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1598 h1598))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1434_1546_1616 (_rows : Prices q) : hit1256 q → hit1434 q → hit1546 q → hit1616 q → False :=
  fun h1256 h1434 h1546 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1434 h1434))) (Strict.weak (up1546 h1546))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1428_1544_1619 (_rows : Prices q) : hit1256 q → hit1428 q → hit1544 q → hit1619 q → False :=
  fun h1256 h1428 h1544 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1428 h1428))) (Strict.weak (up1544 h1544))) (Strict.weak (up1619 h1619))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1416_1531_1616 (_rows : Prices q) : hit1256 q → hit1416 q → hit1531 q → hit1616 q → False :=
  fun h1256 h1416 h1531 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1416 h1416))) (Strict.weak (up1531 h1531))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1411_1545_1617 (_rows : Prices q) : hit1256 q → hit1411 q → hit1545 q → hit1617 q → False :=
  fun h1256 h1411 h1545 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (Strict.weak (up1617 h1617))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1411_1545_1616 (_rows : Prices q) : hit1256 q → hit1411 q → hit1545 q → hit1616 q → False :=
  fun h1256 h1411 h1545 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1411_1497_1617 (_rows : Prices q) : hit1256 q → hit1411 q → hit1497 q → hit1617 q → False :=
  fun h1256 h1411 h1497 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1411 h1411))) (Strict.weak (up1497 h1497))) (Strict.weak (up1617 h1617))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1388_1470_1541_1619 (_rows : Prices q) : hit1256 q → hit1388 q → hit1470 q → hit1541 q → hit1619 q → False :=
  fun h1256 h1388 h1470 h1541 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1388 h1388))) (Strict.weak (up1470 h1470))) (Strict.weak (up1541 h1541))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1378_1411_1613 (_rows : Prices q) : hit1256 q → hit1378 q → hit1411 q → hit1613 q → False :=
  fun h1256 h1378 h1411 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1378 h1378))) (Strict.weak (up1411 h1411))) (Strict.weak (up1613 h1613))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1352_1613 (_rows : Prices q) : hit1256 q → hit1352 q → hit1613 q → False :=
  fun h1256 h1352 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1352 h1352))) (Strict.weak (up1613 h1613))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1351_1484_1543_1616 (_rows : Prices q) : hit1256 q → hit1351 q → hit1484 q → hit1543 q → hit1616 q → False :=
  fun h1256 h1351 h1484 h1543 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1351 h1351))) (Strict.weak (up1484 h1484))) (Strict.weak (up1543 h1543))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1338_1550_1617 (_rows : Prices q) : hit1256 q → hit1338 q → hit1550 q → hit1617 q → False :=
  fun h1256 h1338 h1550 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1338 h1338))) (Strict.weak (up1550 h1550))) (Strict.weak (up1617 h1617))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1338_1549_1619 (_rows : Prices q) : hit1256 q → hit1338 q → hit1549 q → hit1619 q → False :=
  fun h1256 h1338 h1549 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1338 h1338))) (Strict.weak (up1549 h1549))) (Strict.weak (up1619 h1619))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1338_1534_1616 (_rows : Prices q) : hit1256 q → hit1338 q → hit1534 q → hit1616 q → False :=
  fun h1256 h1338 h1534 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1338 h1338))) (Strict.weak (up1534 h1534))) (Strict.weak (up1616 h1616))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1338_1455_1534_1601 (_rows : Prices q) : hit1256 q → hit1338 q → hit1455 q → hit1534 q → hit1601 q → False :=
  fun h1256 h1338 h1455 h1534 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1338 h1338))) (Strict.weak (up1455 h1455))) (Strict.weak (up1534 h1534))) (Strict.weak (up1601 h1601))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1326_1416_1619 (_rows : Prices q) : hit1256 q → hit1326 q → hit1416 q → hit1619 q → False :=
  fun h1256 h1326 h1416 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1326 h1326))) (Strict.weak (up1416 h1416))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1325_1415_1540_1566 (_rows : Prices q) : hit1256 q → hit1325 q → hit1415 q → hit1540 q → hit1566 q → False :=
  fun h1256 h1325 h1415 h1540 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1325 h1325))) (Strict.weak (up1415 h1415))) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1325_1411_1566 (_rows : Prices q) : hit1256 q → hit1325 q → hit1411 q → hit1566 q → False :=
  fun h1256 h1325 h1411 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1325 h1325))) (Strict.weak (up1411 h1411))) (Strict.weak (up1566 h1566))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1325_1398_1416_1428_1619 (_rows : Prices q) : hit1256 q → hit1325 q → hit1398 q → hit1416 q → hit1428 q → hit1619 q → False :=
  fun h1256 h1325 h1398 h1416 h1428 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1325 h1325))) (Strict.weak (up1398 h1398))) (Strict.weak (up1416 h1416))) (Strict.weak (up1428 h1428))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1325_1365_1411_1611 (_rows : Prices q) : hit1256 q → hit1325 q → hit1365 q → hit1411 q → hit1611 q → False :=
  fun h1256 h1325 h1365 h1411 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1325 h1325))) (Strict.weak (up1365 h1365))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1323_1415_1540_1566 (_rows : Prices q) : hit1256 q → hit1323 q → hit1415 q → hit1540 q → hit1566 q → False :=
  fun h1256 h1323 h1415 h1540 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1323 h1323))) (Strict.weak (up1415 h1415))) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1323_1411_1611 (_rows : Prices q) : hit1256 q → hit1323 q → hit1411 q → hit1611 q → False :=
  fun h1256 h1323 h1411 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1323 h1323))) (Strict.weak (up1411 h1411))) (Strict.weak (up1611 h1611))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1323_1411_1566 (_rows : Prices q) : hit1256 q → hit1323 q → hit1411 q → hit1566 q → False :=
  fun h1256 h1323 h1411 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1323 h1323))) (Strict.weak (up1411 h1411))) (Strict.weak (up1566 h1566))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1323_1411_1565 (_rows : Prices q) : hit1256 q → hit1323 q → hit1411 q → hit1565 q → False :=
  fun h1256 h1323 h1411 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1323 h1323))) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1256_1323_1411_1541_1616 (_rows : Prices q) : hit1256 q → hit1323 q → hit1411 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1323 h1411 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1323 h1323))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1323_1398_1411_1619 (_rows : Prices q) : hit1256 q → hit1323 q → hit1398 q → hit1411 q → hit1619 q → False :=
  fun h1256 h1323 h1398 h1411 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1323 h1323))) (Strict.weak (up1398 h1398))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1322_1472_1541_1616 (_rows : Prices q) : hit1256 q → hit1322 q → hit1472 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1322 h1472 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1322 h1322))) (Strict.weak (up1472 h1472))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1322_1415_1540_1566 (_rows : Prices q) : hit1256 q → hit1322 q → hit1415 q → hit1540 q → hit1566 q → False :=
  fun h1256 h1322 h1415 h1540 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1322 h1322))) (Strict.weak (up1415 h1415))) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1322_1411_1566 (_rows : Prices q) : hit1256 q → hit1322 q → hit1411 q → hit1566 q → False :=
  fun h1256 h1322 h1411 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1322 h1322))) (Strict.weak (up1411 h1411))) (Strict.weak (up1566 h1566))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1322_1411_1476_1541_1616 (_rows : Prices q) : hit1256 q → hit1322 q → hit1411 q → hit1476 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1322 h1411 h1476 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1476 h1476))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1322_1365_1411_1611 (_rows : Prices q) : hit1256 q → hit1322 q → hit1365 q → hit1411 q → hit1611 q → False :=
  fun h1256 h1322 h1365 h1411 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1322 h1322))) (Strict.weak (up1365 h1365))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1321_1415_1540_1566 (_rows : Prices q) : hit1256 q → hit1321 q → hit1415 q → hit1540 q → hit1566 q → False :=
  fun h1256 h1321 h1415 h1540 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1321 h1321))) (Strict.weak (up1415 h1415))) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1321_1411_1566 (_rows : Prices q) : hit1256 q → hit1321 q → hit1411 q → hit1566 q → False :=
  fun h1256 h1321 h1411 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1321 h1321))) (Strict.weak (up1411 h1411))) (Strict.weak (up1566 h1566))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban1256_1320_1566 (_rows : Prices q) : hit1256 q → hit1320 q → hit1566 q → False :=
  fun h1256 h1320 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1320 h1320))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound168 _rows)) (rowBound145 _rows)) rfl

theorem ban1256_1320_1492_1624 (_rows : Prices q) : hit1256 q → hit1320 q → hit1492 q → hit1624 q → False :=
  fun h1256 h1320 h1492 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1320 h1320))) (Strict.weak (up1492 h1492))) (Strict.weak (up1624 h1624))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1319_1471_1541_1616 (_rows : Prices q) : hit1256 q → hit1319 q → hit1471 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1319 h1471 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1319 h1319))) (Strict.weak (up1471 h1471))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1319_1416_1474_1541_1616 (_rows : Prices q) : hit1256 q → hit1319 q → hit1416 q → hit1474 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1319 h1416 h1474 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1416 h1416))) (Strict.weak (up1474 h1474))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1319_1411_1541_1619 (_rows : Prices q) : hit1256 q → hit1319 q → hit1411 q → hit1541 q → hit1619 q → False :=
  fun h1256 h1319 h1411 h1541 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1319 h1319))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1319_1411_1474_1541_1616 (_rows : Prices q) : hit1256 q → hit1319 q → hit1411 q → hit1474 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1319 h1411 h1474 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1411 h1411))) (Strict.weak (up1474 h1474))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1317_1540_1566 (_rows : Prices q) : hit1256 q → hit1317 q → hit1540 q → hit1566 q → False :=
  fun h1256 h1317 h1540 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1317 h1317))) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1317_1488_1565 (_rows : Prices q) : hit1256 q → hit1317 q → hit1488 q → hit1565 q → False :=
  fun h1256 h1317 h1488 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1317 h1317))) (Strict.weak (up1488 h1488))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1317_1484_1566 (_rows : Prices q) : hit1256 q → hit1317 q → hit1484 q → hit1566 q → False :=
  fun h1256 h1317 h1484 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1317 h1317))) (Strict.weak (up1484 h1484))) (Strict.weak (up1566 h1566))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1317_1484_1565 (_rows : Prices q) : hit1256 q → hit1317 q → hit1484 q → hit1565 q → False :=
  fun h1256 h1317 h1484 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1317 h1317))) (Strict.weak (up1484 h1484))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1317_1484_1541_1616 (_rows : Prices q) : hit1256 q → hit1317 q → hit1484 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1317 h1484 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1317 h1317))) (Strict.weak (up1484 h1484))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1317_1428_1619 (_rows : Prices q) : hit1256 q → hit1317 q → hit1428 q → hit1619 q → False :=
  fun h1256 h1317 h1428 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1317 h1317))) (Strict.weak (up1428 h1428))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound180 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1317_1416_1531_1566 (_rows : Prices q) : hit1256 q → hit1317 q → hit1416 q → hit1531 q → hit1566 q → False :=
  fun h1256 h1317 h1416 h1531 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1317 h1317))) (Strict.weak (up1416 h1416))) (Strict.weak (up1531 h1531))) (Strict.weak (up1566 h1566))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1317_1411_1520_1565 (_rows : Prices q) : hit1256 q → hit1317 q → hit1411 q → hit1520 q → hit1565 q → False :=
  fun h1256 h1317 h1411 h1520 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1317 h1317))) (Strict.weak (up1411 h1411))) (Strict.weak (up1520 h1520))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1256_1317_1365_1411_1611 (_rows : Prices q) : hit1256 q → hit1317 q → hit1365 q → hit1411 q → hit1611 q → False :=
  fun h1256 h1317 h1365 h1411 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1317 h1317))) (Strict.weak (up1365 h1365))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1307_1411_1516_1541_1616 (_rows : Prices q) : hit1256 q → hit1307 q → hit1411 q → hit1516 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1307 h1411 h1516 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1307 h1307))) (Strict.weak (up1411 h1411))) (Strict.weak (up1516 h1516))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1307_1365_1416_1611 (_rows : Prices q) : hit1256 q → hit1307 q → hit1365 q → hit1416 q → hit1611 q → False :=
  fun h1256 h1307 h1365 h1416 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1307 h1307))) (Strict.weak (up1365 h1365))) (Strict.weak (up1416 h1416))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1306_1473_1565 (_rows : Prices q) : hit1256 q → hit1306 q → hit1473 q → hit1565 q → False :=
  fun h1256 h1306 h1473 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1306 h1306))) (Strict.weak (up1473 h1473))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound146 _rows)) rfl

theorem ban1256_1296_1541_1617 (_rows : Prices q) : hit1256 q → hit1296 q → hit1541 q → hit1617 q → False :=
  fun h1256 h1296 h1541 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1296 h1296))) (Strict.weak (up1541 h1541))) (Strict.weak (up1617 h1617))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1295_1428_1613 (_rows : Prices q) : hit1256 q → hit1295 q → hit1428 q → hit1613 q → False :=
  fun h1256 h1295 h1428 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1295 h1295))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1294_1468_1540_1565 (_rows : Prices q) : hit1256 q → hit1294 q → hit1468 q → hit1540 q → hit1565 q → False :=
  fun h1256 h1294 h1468 h1540 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1294 h1294))) (Strict.weak (up1468 h1468))) (Strict.weak (up1540 h1540))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1294_1411_1541_1617 (_rows : Prices q) : hit1256 q → hit1294 q → hit1411 q → hit1541 q → hit1617 q → False :=
  fun h1256 h1294 h1411 h1541 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1294 h1294))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1617 h1617))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1294_1325_1411_1565 (_rows : Prices q) : hit1256 q → hit1294 q → hit1325 q → hit1411 q → hit1565 q → False :=
  fun h1256 h1294 h1325 h1411 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1294 h1294))) (Strict.weak (up1325 h1325))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1294_1325_1411_1541_1616 (_rows : Prices q) : hit1256 q → hit1294 q → hit1325 q → hit1411 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1294 h1325 h1411 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1294 h1294))) (Strict.weak (up1325 h1325))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1294_1324_1416_1565 (_rows : Prices q) : hit1256 q → hit1294 q → hit1324 q → hit1416 q → hit1565 q → False :=
  fun h1256 h1294 h1324 h1416 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1294 h1294))) (Strict.weak (up1324 h1324))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1294_1322_1411_1565 (_rows : Prices q) : hit1256 q → hit1294 q → hit1322 q → hit1411 q → hit1565 q → False :=
  fun h1256 h1294 h1322 h1411 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1294 h1294))) (Strict.weak (up1322 h1322))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1294_1321_1411_1565 (_rows : Prices q) : hit1256 q → hit1294 q → hit1321 q → hit1411 q → hit1565 q → False :=
  fun h1256 h1294 h1321 h1411 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1294 h1294))) (Strict.weak (up1321 h1321))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1294_1321_1411_1541_1616 (_rows : Prices q) : hit1256 q → hit1294 q → hit1321 q → hit1411 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1294 h1321 h1411 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1294 h1294))) (Strict.weak (up1321 h1321))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1293_1319_1411_1565 (_rows : Prices q) : hit1256 q → hit1293 q → hit1319 q → hit1411 q → hit1565 q → False :=
  fun h1256 h1293 h1319 h1411 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1293 h1293))) (Strict.weak (up1319 h1319))) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1293_1319_1411_1541_1616 (_rows : Prices q) : hit1256 q → hit1293 q → hit1319 q → hit1411 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1293 h1319 h1411 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1293 h1293))) (Strict.weak (up1319 h1319))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1292_1428_1565 (_rows : Prices q) : hit1256 q → hit1292 q → hit1428 q → hit1565 q → False :=
  fun h1256 h1292 h1428 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1292 h1292))) (Strict.weak (up1428 h1428))) (Strict.weak (up1565 h1565))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1292_1411_1613 (_rows : Prices q) : hit1256 q → hit1292 q → hit1411 q → hit1613 q → False :=
  fun h1256 h1292 h1411 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1292 h1292))) (Strict.weak (up1411 h1411))) (Strict.weak (up1613 h1613))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1292_1411_1541_1617 (_rows : Prices q) : hit1256 q → hit1292 q → hit1411 q → hit1541 q → hit1617 q → False :=
  fun h1256 h1292 h1411 h1541 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1292 h1292))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1617 h1617))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1292_1411_1541_1616 (_rows : Prices q) : hit1256 q → hit1292 q → hit1411 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1292 h1411 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1292 h1292))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1291_1420_1540_1565 (_rows : Prices q) : hit1256 q → hit1291 q → hit1420 q → hit1540 q → hit1565 q → False :=
  fun h1256 h1291 h1420 h1540 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1291 h1291))) (Strict.weak (up1420 h1420))) (Strict.weak (up1540 h1540))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1291_1411_1541_1617 (_rows : Prices q) : hit1256 q → hit1291 q → hit1411 q → hit1541 q → hit1617 q → False :=
  fun h1256 h1291 h1411 h1541 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1291 h1291))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1617 h1617))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1256_1291_1325_1416_1541_1616 (_rows : Prices q) : hit1256 q → hit1291 q → hit1325 q → hit1416 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1291 h1325 h1416 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1291 h1291))) (Strict.weak (up1325 h1325))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1291_1325_1411_1565 (_rows : Prices q) : hit1256 q → hit1291 q → hit1325 q → hit1411 q → hit1565 q → False :=
  fun h1256 h1291 h1325 h1411 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1291 h1291))) (Strict.weak (up1325 h1325))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1256_1291_1324_1416_1565 (_rows : Prices q) : hit1256 q → hit1291 q → hit1324 q → hit1416 q → hit1565 q → False :=
  fun h1256 h1291 h1324 h1416 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1291 h1291))) (Strict.weak (up1324 h1324))) (Strict.weak (up1416 h1416))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1291_1322_1411_1565 (_rows : Prices q) : hit1256 q → hit1291 q → hit1322 q → hit1411 q → hit1565 q → False :=
  fun h1256 h1291 h1322 h1411 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1291 h1291))) (Strict.weak (up1322 h1322))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1291_1321_1411_1565 (_rows : Prices q) : hit1256 q → hit1291 q → hit1321 q → hit1411 q → hit1565 q → False :=
  fun h1256 h1291 h1321 h1411 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1291 h1291))) (Strict.weak (up1321 h1321))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1291_1321_1411_1541_1616 (_rows : Prices q) : hit1256 q → hit1291 q → hit1321 q → hit1411 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1291 h1321 h1411 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1291 h1291))) (Strict.weak (up1321 h1321))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1256_1290_1613 (_rows : Prices q) : hit1256 q → hit1290 q → hit1613 q → False :=
  fun h1256 h1290 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1290 h1290))) (Strict.weak (up1613 h1613))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1290_1610 (_rows : Prices q) : hit1256 q → hit1290 q → hit1610 q → False :=
  fun h1256 h1290 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1290 h1290))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1290_1541_1616 (_rows : Prices q) : hit1256 q → hit1290 q → hit1541 q → hit1616 q → False :=
  fun h1256 h1290 h1541 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1290 h1290))) (Strict.weak (up1541 h1541))) (Strict.weak (up1616 h1616))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1279_1565 (_rows : Prices q) : hit1256 q → hit1279 q → hit1565 q → False :=
  fun h1256 h1279 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1279 h1279))) (Strict.weak (up1565 h1565))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1256_1267_1307_1411_1565 (_rows : Prices q) : hit1256 q → hit1267 q → hit1307 q → hit1411 q → hit1565 q → False :=
  fun h1256 h1267 h1307 h1411 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1267 h1267))) (Strict.weak (up1307 h1307))) (Strict.weak (up1411 h1411))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1255_n1256 (_rows : Prices q) : hit1255 q → ¬ hit1256 q → False :=
  fun h1255 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1256 h1256)) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban1254_n1256 (_rows : Prices q) : hit1254 q → ¬ hit1256 q → False :=
  fun h1254 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1256 h1256)) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban1253_n1256 (_rows : Prices q) : hit1253 q → ¬ hit1256 q → False :=
  fun h1253 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1256 h1256)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1252_n1256 (_rows : Prices q) : hit1252 q → ¬ hit1256 q → False :=
  fun h1252 h1256 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1256 h1256)) (rowBound178 _rows)) rfl

theorem ban1251_n1256 (_rows : Prices q) : hit1251 q → ¬ hit1256 q → False :=
  fun h1251 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1256 h1256)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban1250_n1256 (_rows : Prices q) : hit1250 q → ¬ hit1256 q → False :=
  fun h1250 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1256 h1256)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban1249_n1256 (_rows : Prices q) : hit1249 q → ¬ hit1256 q → False :=
  fun h1249 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1256 h1256)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1248_n1256 (_rows : Prices q) : hit1248 q → ¬ hit1256 q → False :=
  fun h1248 h1256 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1256 h1256)) (rowBound163 _rows)) rfl

theorem ban1247_n1256 (_rows : Prices q) : hit1247 q → ¬ hit1256 q → False :=
  fun h1247 h1256 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1256 h1256)) (rowBound162 _rows)) rfl

theorem ban1246_n1256 (_rows : Prices q) : hit1246 q → ¬ hit1256 q → False :=
  fun h1246 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1256 h1256)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Landing.La24321AF

import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1187_1361_1450_1650 (_rows : Prices q) : hit1187 q → hit1361 q → hit1450 q → hit1650 q → False :=
  fun h1187 h1361 h1450 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1361_1444_1529 (_rows : Prices q) : hit1187 q → hit1361 q → hit1444 q → hit1529 q → False :=
  fun h1187 h1361 h1444 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1361_1444_1448_1512 (_rows : Prices q) : hit1187 q → hit1361 q → hit1444 q → hit1448 q → hit1512 q → False :=
  fun h1187 h1361 h1444 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1361_1444_1448_1510 (_rows : Prices q) : hit1187 q → hit1361 q → hit1444 q → hit1448 q → hit1510 q → False :=
  fun h1187 h1361 h1444 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1361_1442_1450_1512 (_rows : Prices q) : hit1187 q → hit1361 q → hit1442 q → hit1450 q → hit1512 q → False :=
  fun h1187 h1361 h1442 h1450 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1361_1399_1442_1448 (_rows : Prices q) : hit1187 q → hit1361 q → hit1399 q → hit1442 q → hit1448 q → False :=
  fun h1187 h1361 h1399 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1361 h1361))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1361_1397_1444 (_rows : Prices q) : hit1187 q → hit1361 q → hit1397 q → hit1444 q → False :=
  fun h1187 h1361 h1397 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1361 h1361))) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1361_1395_1512_1516 (_rows : Prices q) : hit1187 q → hit1361 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1187 h1361 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound135 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1361_1371_1510_1535 (_rows : Prices q) : hit1187 q → hit1361 q → hit1371 q → hit1510 q → hit1535 q → False :=
  fun h1187 h1361 h1371 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1360_1450_1512 (_rows : Prices q) : hit1187 q → hit1360 q → hit1450 q → hit1512 q → False :=
  fun h1187 h1360 h1450 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1360_1442_1450_1510 (_rows : Prices q) : hit1187 q → hit1360 q → hit1442 q → hit1450 q → hit1510 q → False :=
  fun h1187 h1360 h1442 h1450 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1360_1405_1444 (_rows : Prices q) : hit1187 q → hit1360 q → hit1405 q → hit1444 q → False :=
  fun h1187 h1360 h1405 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1360 h1360))) (Strict.weak (up1405 h1405))) (Strict.weak (up1444 h1444))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1360_1394_1497 (_rows : Prices q) : hit1187 q → hit1360 q → hit1394 q → hit1497 q → False :=
  fun h1187 h1360 h1394 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1360_1390_1499 (_rows : Prices q) : hit1187 q → hit1360 q → hit1390 q → hit1499 q → False :=
  fun h1187 h1360 h1390 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1360 h1360))) (Strict.weak (up1390 h1390))) (Strict.weak (up1499 h1499))) (rowBound50 _rows)) rfl

theorem ban1187_1360_1390_1497_1526 (_rows : Prices q) : hit1187 q → hit1360 q → hit1390 q → hit1497 q → hit1526 q → False :=
  fun h1187 h1360 h1390 h1497 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1360 h1360))) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1360_1371_1400_1510 (_rows : Prices q) : hit1187 q → hit1360 q → hit1371 q → hit1400 q → hit1510 q → False :=
  fun h1187 h1360 h1371 h1400 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1357_1577 (_rows : Prices q) : hit1187 q → hit1357 q → hit1577 q → False :=
  fun h1187 h1357 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1357 h1357))) (Strict.weak (up1577 h1577))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1357_1499 (_rows : Prices q) : hit1187 q → hit1357 q → hit1499 q → False :=
  fun h1187 h1357 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1357 h1357))) (Strict.weak (up1499 h1499))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1357_1403_1444 (_rows : Prices q) : hit1187 q → hit1357 q → hit1403 q → hit1444 q → False :=
  fun h1187 h1357 h1403 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1357 h1357))) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1353_1659 (_rows : Prices q) : hit1187 q → hit1353 q → hit1659 q → False :=
  fun h1187 h1353 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1353 h1353))) (Strict.weak (up1659 h1659))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1353_1606 (_rows : Prices q) : hit1187 q → hit1353 q → hit1606 q → False :=
  fun h1187 h1353 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1353 h1353))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1353_1578 (_rows : Prices q) : hit1187 q → hit1353 q → hit1578 q → False :=
  fun h1187 h1353 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1353_1498 (_rows : Prices q) : hit1187 q → hit1353 q → hit1498 q → False :=
  fun h1187 h1353 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1353 h1353))) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1353_1472 (_rows : Prices q) : hit1187 q → hit1353 q → hit1472 q → False :=
  fun h1187 h1353 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1353 h1353))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1353_1390_1655 (_rows : Prices q) : hit1187 q → hit1353 q → hit1390 q → hit1655 q → False :=
  fun h1187 h1353 h1390 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1353 h1353))) (Strict.weak (up1390 h1390))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1353_1380_1546 (_rows : Prices q) : hit1187 q → hit1353 q → hit1380 q → hit1546 q → False :=
  fun h1187 h1353 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1353 h1353))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1353_1375 (_rows : Prices q) : hit1187 q → hit1353 q → hit1375 q → False :=
  fun h1187 h1353 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1353 h1353))) (Strict.weak (up1375 h1375))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1353_1373 (_rows : Prices q) : hit1187 q → hit1353 q → hit1373 q → False :=
  fun h1187 h1353 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1353 h1353))) (Strict.weak (up1373 h1373))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1351_1400_1521_1577 (_rows : Prices q) : hit1187 q → hit1351 q → hit1400 q → hit1521 q → hit1577 q → False :=
  fun h1187 h1351 h1400 h1521 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1521 h1521))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1351_1394_1470 (_rows : Prices q) : hit1187 q → hit1351 q → hit1394 q → hit1470 q → False :=
  fun h1187 h1351 h1394 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1351_1391_1521 (_rows : Prices q) : hit1187 q → hit1351 q → hit1391 q → hit1521 q → False :=
  fun h1187 h1351 h1391 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1351_1376_1394 (_rows : Prices q) : hit1187 q → hit1351 q → hit1376 q → hit1394 q → False :=
  fun h1187 h1351 h1376 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1351 h1351))) (Strict.weak (up1376 h1376))) (Strict.weak (up1394 h1394))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1351_1373_1394 (_rows : Prices q) : hit1187 q → hit1351 q → hit1373 q → hit1394 q → False :=
  fun h1187 h1351 h1373 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1351 h1351))) (Strict.weak (up1373 h1373))) (Strict.weak (up1394 h1394))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1351_1369_1371_1394 (_rows : Prices q) : hit1187 q → hit1351 q → hit1369 q → hit1371 q → hit1394 q → False :=
  fun h1187 h1351 h1369 h1371 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1351 h1351))) (Strict.weak (up1369 h1369))) (Strict.weak (up1371 h1371))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1351_1362_1394_1649 (_rows : Prices q) : hit1187 q → hit1351 q → hit1362 q → hit1394 q → hit1649 q → False :=
  fun h1187 h1351 h1362 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1351 h1351))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1351_1361_1394_1467 (_rows : Prices q) : hit1187 q → hit1351 q → hit1361 q → hit1394 q → hit1467 q → False :=
  fun h1187 h1351 h1361 h1394 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1351 h1351))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1467 h1467))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1347_1394_1470_1649 (_rows : Prices q) : hit1187 q → hit1347 q → hit1394 q → hit1470 q → hit1649 q → False :=
  fun h1187 h1347 h1394 h1470 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1347_1369_1394_1649 (_rows : Prices q) : hit1187 q → hit1347 q → hit1369 q → hit1394 q → hit1649 q → False :=
  fun h1187 h1347 h1369 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1347 h1347))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1347_1362_1394_1649 (_rows : Prices q) : hit1187 q → hit1347 q → hit1362 q → hit1394 q → hit1649 q → False :=
  fun h1187 h1347 h1362 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1347 h1347))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1346_1658 (_rows : Prices q) : hit1187 q → hit1346 q → hit1658 q → False :=
  fun h1187 h1346 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1655 (_rows : Prices q) : hit1187 q → hit1346 q → hit1655 q → False :=
  fun h1187 h1346 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1650 (_rows : Prices q) : hit1187 q → hit1346 q → hit1650 q → False :=
  fun h1187 h1346 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1346_1610 (_rows : Prices q) : hit1187 q → hit1346 q → hit1610 q → False :=
  fun h1187 h1346 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1609 (_rows : Prices q) : hit1187 q → hit1346 q → hit1609 q → False :=
  fun h1187 h1346 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1608 (_rows : Prices q) : hit1187 q → hit1346 q → hit1608 q → False :=
  fun h1187 h1346 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1606 (_rows : Prices q) : hit1187 q → hit1346 q → hit1606 q → False :=
  fun h1187 h1346 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1346_1605 (_rows : Prices q) : hit1187 q → hit1346 q → hit1605 q → False :=
  fun h1187 h1346 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1346_1604 (_rows : Prices q) : hit1187 q → hit1346 q → hit1604 q → False :=
  fun h1187 h1346 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1346_1603 (_rows : Prices q) : hit1187 q → hit1346 q → hit1603 q → False :=
  fun h1187 h1346 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1346_1578 (_rows : Prices q) : hit1187 q → hit1346 q → hit1578 q → False :=
  fun h1187 h1346 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1346_1521 (_rows : Prices q) : hit1187 q → hit1346 q → hit1521 q → False :=
  fun h1187 h1346 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1520 (_rows : Prices q) : hit1187 q → hit1346 q → hit1520 q → False :=
  fun h1187 h1346 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1519 (_rows : Prices q) : hit1187 q → hit1346 q → hit1519 q → False :=
  fun h1187 h1346 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1518 (_rows : Prices q) : hit1187 q → hit1346 q → hit1518 q → False :=
  fun h1187 h1346 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1517 (_rows : Prices q) : hit1187 q → hit1346 q → hit1517 q → False :=
  fun h1187 h1346 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1517 h1517))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1346_1503 (_rows : Prices q) : hit1187 q → hit1346 q → hit1503 q → False :=
  fun h1187 h1346 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1502 (_rows : Prices q) : hit1187 q → hit1346 q → hit1502 q → False :=
  fun h1187 h1346 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1501 (_rows : Prices q) : hit1187 q → hit1346 q → hit1501 q → False :=
  fun h1187 h1346 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1500 (_rows : Prices q) : hit1187 q → hit1346 q → hit1500 q → False :=
  fun h1187 h1346 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1346_1498 (_rows : Prices q) : hit1187 q → hit1346 q → hit1498 q → False :=
  fun h1187 h1346 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1346_1472 (_rows : Prices q) : hit1187 q → hit1346 q → hit1472 q → False :=
  fun h1187 h1346 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1471 (_rows : Prices q) : hit1187 q → hit1346 q → hit1471 q → False :=
  fun h1187 h1346 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1471 h1471))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1392_1467 (_rows : Prices q) : hit1187 q → hit1346 q → hit1392 q → hit1467 q → False :=
  fun h1187 h1346 h1392 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1346_1376 (_rows : Prices q) : hit1187 q → hit1346 q → hit1376 q → False :=
  fun h1187 h1346 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1376 h1376))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1375 (_rows : Prices q) : hit1187 q → hit1346 q → hit1375 q → False :=
  fun h1187 h1346 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1375 h1375))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1374 (_rows : Prices q) : hit1187 q → hit1346 q → hit1374 q → False :=
  fun h1187 h1346 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1374 h1374))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1373 (_rows : Prices q) : hit1187 q → hit1346 q → hit1373 q → False :=
  fun h1187 h1346 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1373 h1373))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1346_1372 (_rows : Prices q) : hit1187 q → hit1346 q → hit1372 q → False :=
  fun h1187 h1346 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1346 h1346))) (Strict.weak (up1372 h1372))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1345_1610_1626 (_rows : Prices q) : hit1187 q → hit1345 q → hit1610 q → hit1626 q → False :=
  fun h1187 h1345 h1610 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1610 h1610))) (Strict.weak (up1626 h1626))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1345_1529_1608 (_rows : Prices q) : hit1187 q → hit1345 q → hit1529 q → hit1608 q → False :=
  fun h1187 h1345 h1529 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1529 h1529))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1345_1526_1610 (_rows : Prices q) : hit1187 q → hit1345 q → hit1526 q → hit1610 q → False :=
  fun h1187 h1345 h1526 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1526 h1526))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1512_1607 (_rows : Prices q) : hit1187 q → hit1345 q → hit1512 q → hit1607 q → False :=
  fun h1187 h1345 h1512 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1512 h1512))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1512_1518 (_rows : Prices q) : hit1187 q → hit1345 q → hit1512 q → hit1518 q → False :=
  fun h1187 h1345 h1512 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1512 h1512))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1472_1526 (_rows : Prices q) : hit1187 q → hit1345 q → hit1472 q → hit1526 q → False :=
  fun h1187 h1345 h1472 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1472 h1472))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1471_1541 (_rows : Prices q) : hit1187 q → hit1345 q → hit1471 q → hit1541 q → False :=
  fun h1187 h1345 h1471 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1471 h1471))) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1345_1470_1526 (_rows : Prices q) : hit1187 q → hit1345 q → hit1470 q → hit1526 q → False :=
  fun h1187 h1345 h1470 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1470 h1470))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1406_1499_1521 (_rows : Prices q) : hit1187 q → hit1345 q → hit1406 q → hit1499 q → hit1521 q → False :=
  fun h1187 h1345 h1406 h1499 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1406_1469_1577 (_rows : Prices q) : hit1187 q → hit1345 q → hit1406 q → hit1469 q → hit1577 q → False :=
  fun h1187 h1345 h1406 h1469 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1394_1607 (_rows : Prices q) : hit1187 q → hit1345 q → hit1394 q → hit1607 q → False :=
  fun h1187 h1345 h1394 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1345_1394_1472 (_rows : Prices q) : hit1187 q → hit1345 q → hit1394 q → hit1472 q → False :=
  fun h1187 h1345 h1394 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1345_1394_1470 (_rows : Prices q) : hit1187 q → hit1345 q → hit1394 q → hit1470 q → False :=
  fun h1187 h1345 h1394 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1345_1394_1469 (_rows : Prices q) : hit1187 q → hit1345 q → hit1394 q → hit1469 q → False :=
  fun h1187 h1345 h1394 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1345_1391_1609 (_rows : Prices q) : hit1187 q → hit1345 q → hit1391 q → hit1609 q → False :=
  fun h1187 h1345 h1391 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1391_1521 (_rows : Prices q) : hit1187 q → hit1345 q → hit1391 q → hit1521 q → False :=
  fun h1187 h1345 h1391 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1391_1519 (_rows : Prices q) : hit1187 q → hit1345 q → hit1391 q → hit1519 q → False :=
  fun h1187 h1345 h1391 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1391_1518 (_rows : Prices q) : hit1187 q → hit1345 q → hit1391 q → hit1518 q → False :=
  fun h1187 h1345 h1391 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1391_1472 (_rows : Prices q) : hit1187 q → hit1345 q → hit1391 q → hit1472 q → False :=
  fun h1187 h1345 h1391 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1391_1470 (_rows : Prices q) : hit1187 q → hit1345 q → hit1391 q → hit1470 q → False :=
  fun h1187 h1345 h1391 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1391_1469 (_rows : Prices q) : hit1187 q → hit1345 q → hit1391 q → hit1469 q → False :=
  fun h1187 h1345 h1391 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1376_1391 (_rows : Prices q) : hit1187 q → hit1345 q → hit1376 q → hit1391 q → False :=
  fun h1187 h1345 h1376 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1376 h1376))) (Strict.weak (up1391 h1391))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1375_1510 (_rows : Prices q) : hit1187 q → hit1345 q → hit1375 q → hit1510 q → False :=
  fun h1187 h1345 h1375 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1375_1394 (_rows : Prices q) : hit1187 q → hit1345 q → hit1375 q → hit1394 q → False :=
  fun h1187 h1345 h1375 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1394 h1394))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1345_1375_1391 (_rows : Prices q) : hit1187 q → hit1345 q → hit1375 q → hit1391 q → False :=
  fun h1187 h1345 h1375 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1374_1510 (_rows : Prices q) : hit1187 q → hit1345 q → hit1374 q → hit1510 q → False :=
  fun h1187 h1345 h1374 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1345_1374_1426_1535 (_rows : Prices q) : hit1187 q → hit1345 q → hit1374 q → hit1426 q → hit1535 q → False :=
  fun h1187 h1345 h1374 h1426 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1426 h1426))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1345_1374_1394 (_rows : Prices q) : hit1187 q → hit1345 q → hit1374 q → hit1394 q → False :=
  fun h1187 h1345 h1374 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1345_1373_1541 (_rows : Prices q) : hit1187 q → hit1345 q → hit1373 q → hit1541 q → False :=
  fun h1187 h1345 h1373 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1340_1610 (_rows : Prices q) : hit1187 q → hit1340 q → hit1610 q → False :=
  fun h1187 h1340 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1340 h1340))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1340_1609 (_rows : Prices q) : hit1187 q → hit1340 q → hit1609 q → False :=
  fun h1187 h1340 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1340 h1340))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1340_1607 (_rows : Prices q) : hit1187 q → hit1340 q → hit1607 q → False :=
  fun h1187 h1340 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1340 h1340))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1340_1603 (_rows : Prices q) : hit1187 q → hit1340 q → hit1603 q → False :=
  fun h1187 h1340 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1340 h1340))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1340_1578 (_rows : Prices q) : hit1187 q → hit1340 q → hit1578 q → False :=
  fun h1187 h1340 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1340 h1340))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1340_1527_1649 (_rows : Prices q) : hit1187 q → hit1340 q → hit1527 q → hit1649 q → False :=
  fun h1187 h1340 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1340 h1340))) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1340_1503 (_rows : Prices q) : hit1187 q → hit1340 q → hit1503 q → False :=
  fun h1187 h1340 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1340 h1340))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1340_1393_1602 (_rows : Prices q) : hit1187 q → hit1340 q → hit1393 q → hit1602 q → False :=
  fun h1187 h1340 h1393 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1340 h1340))) (Strict.weak (up1393 h1393))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1340_1392_1602 (_rows : Prices q) : hit1187 q → hit1340 q → hit1392 q → hit1602 q → False :=
  fun h1187 h1340 h1392 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1340 h1340))) (Strict.weak (up1392 h1392))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1340_1362_1512_1516 (_rows : Prices q) : hit1187 q → hit1340 q → hit1362 q → hit1512 q → hit1516 q → False :=
  fun h1187 h1340 h1362 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1340 h1340))) (Strict.weak (up1362 h1362))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1339_1610 (_rows : Prices q) : hit1187 q → hit1339 q → hit1610 q → False :=
  fun h1187 h1339 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1339_1609 (_rows : Prices q) : hit1187 q → hit1339 q → hit1609 q → False :=
  fun h1187 h1339 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1609 h1609))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1339_1608 (_rows : Prices q) : hit1187 q → hit1339 q → hit1608 q → False :=
  fun h1187 h1339 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1339_1607 (_rows : Prices q) : hit1187 q → hit1339 q → hit1607 q → False :=
  fun h1187 h1339 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1339_1606 (_rows : Prices q) : hit1187 q → hit1339 q → hit1606 q → False :=
  fun h1187 h1339 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1606 h1606))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1339_1605 (_rows : Prices q) : hit1187 q → hit1339 q → hit1605 q → False :=
  fun h1187 h1339 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1605 h1605))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1339_1505 (_rows : Prices q) : hit1187 q → hit1339 q → hit1505 q → False :=
  fun h1187 h1339 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1339_1501 (_rows : Prices q) : hit1187 q → hit1339 q → hit1501 q → False :=
  fun h1187 h1339 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1501 h1501))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1339_1500 (_rows : Prices q) : hit1187 q → hit1339 q → hit1500 q → False :=
  fun h1187 h1339 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1339_1498 (_rows : Prices q) : hit1187 q → hit1339 q → hit1498 q → False :=
  fun h1187 h1339 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1498 h1498))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1339_1393_1497 (_rows : Prices q) : hit1187 q → hit1339 q → hit1393 q → hit1497 q → False :=
  fun h1187 h1339 h1393 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1339 h1339))) (Strict.weak (up1393 h1393))) (Strict.weak (up1497 h1497))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1339_1360_1499 (_rows : Prices q) : hit1187 q → hit1339 q → hit1360 q → hit1499 q → False :=
  fun h1187 h1339 h1360 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1338_1608 (_rows : Prices q) : hit1187 q → hit1338 q → hit1608 q → False :=
  fun h1187 h1338 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1338 h1338))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1338_1578 (_rows : Prices q) : hit1187 q → hit1338 q → hit1578 q → False :=
  fun h1187 h1338 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1338 h1338))) (Strict.weak (up1578 h1578))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1609_1622 (_rows : Prices q) : hit1187 q → hit1337 q → hit1609 q → hit1622 q → False :=
  fun h1187 h1337 h1609 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1609 h1609))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1337_1608_1622 (_rows : Prices q) : hit1187 q → hit1337 q → hit1608 q → hit1622 q → False :=
  fun h1187 h1337 h1608 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1608 h1608))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1337_1526_1610 (_rows : Prices q) : hit1187 q → hit1337 q → hit1526 q → hit1610 q → False :=
  fun h1187 h1337 h1526 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1526 h1526))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1526_1609 (_rows : Prices q) : hit1187 q → hit1337 q → hit1526 q → hit1609 q → False :=
  fun h1187 h1337 h1526 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1526 h1526))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1512_1607 (_rows : Prices q) : hit1187 q → hit1337 q → hit1512 q → hit1607 q → False :=
  fun h1187 h1337 h1512 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1512_1519 (_rows : Prices q) : hit1187 q → hit1337 q → hit1512 q → hit1519 q → False :=
  fun h1187 h1337 h1512 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1512_1518 (_rows : Prices q) : hit1187 q → hit1337 q → hit1512 q → hit1518 q → False :=
  fun h1187 h1337 h1512 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1510_1610 (_rows : Prices q) : hit1187 q → hit1337 q → hit1510 q → hit1610 q → False :=
  fun h1187 h1337 h1510 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1510_1521 (_rows : Prices q) : hit1187 q → hit1337 q → hit1510 q → hit1521 q → False :=
  fun h1187 h1337 h1510 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1472_1510 (_rows : Prices q) : hit1187 q → hit1337 q → hit1472 q → hit1510 q → False :=
  fun h1187 h1337 h1472 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1472 h1472))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1416_1540_1610 (_rows : Prices q) : hit1187 q → hit1337 q → hit1416 q → hit1540 q → hit1610 q → False :=
  fun h1187 h1337 h1416 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1416 h1416))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1337_1405_1650 (_rows : Prices q) : hit1187 q → hit1337 q → hit1405 q → hit1650 q → False :=
  fun h1187 h1337 h1405 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1405 h1405))) (Strict.weak (up1650 h1650))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1400_1521_1577 (_rows : Prices q) : hit1187 q → hit1337 q → hit1400 q → hit1521 q → hit1577 q → False :=
  fun h1187 h1337 h1400 h1521 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1521 h1521))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1400_1519_1577 (_rows : Prices q) : hit1187 q → hit1337 q → hit1400 q → hit1519 q → hit1577 q → False :=
  fun h1187 h1337 h1400 h1519 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1519 h1519))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1395_1472_1499 (_rows : Prices q) : hit1187 q → hit1337 q → hit1395 q → hit1472 q → hit1499 q → False :=
  fun h1187 h1337 h1395 h1472 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1395_1470_1499 (_rows : Prices q) : hit1187 q → hit1337 q → hit1395 q → hit1470 q → hit1499 q → False :=
  fun h1187 h1337 h1395 h1470 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1391_1608 (_rows : Prices q) : hit1187 q → hit1337 q → hit1391 q → hit1608 q → False :=
  fun h1187 h1337 h1391 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1391_1607 (_rows : Prices q) : hit1187 q → hit1337 q → hit1391 q → hit1607 q → False :=
  fun h1187 h1337 h1391 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1375_1529 (_rows : Prices q) : hit1187 q → hit1337 q → hit1375 q → hit1529 q → False :=
  fun h1187 h1337 h1375 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1337_1375_1510 (_rows : Prices q) : hit1187 q → hit1337 q → hit1375 q → hit1510 q → False :=
  fun h1187 h1337 h1375 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1375_1391 (_rows : Prices q) : hit1187 q → hit1337 q → hit1375 q → hit1391 q → False :=
  fun h1187 h1337 h1375 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1373_1512 (_rows : Prices q) : hit1187 q → hit1337 q → hit1373 q → hit1512 q → False :=
  fun h1187 h1337 h1373 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1373 h1373))) (Strict.weak (up1512 h1512))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1369_1371_1510 (_rows : Prices q) : hit1187 q → hit1337 q → hit1369 q → hit1371 q → hit1510 q → False :=
  fun h1187 h1337 h1369 h1371 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1371 h1371))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1362_1406_1499 (_rows : Prices q) : hit1187 q → hit1337 q → hit1362 q → hit1406 q → hit1499 q → False :=
  fun h1187 h1337 h1362 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1362_1395_1499 (_rows : Prices q) : hit1187 q → hit1337 q → hit1362 q → hit1395 q → hit1499 q → False :=
  fun h1187 h1337 h1362 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1361_1395_1499 (_rows : Prices q) : hit1187 q → hit1337 q → hit1361 q → hit1395 q → hit1499 q → False :=
  fun h1187 h1337 h1361 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1361_1391_1602 (_rows : Prices q) : hit1187 q → hit1337 q → hit1361 q → hit1391 q → hit1602 q → False :=
  fun h1187 h1337 h1361 h1391 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1337_1360_1512_1516 (_rows : Prices q) : hit1187 q → hit1337 q → hit1360 q → hit1512 q → hit1516 q → False :=
  fun h1187 h1337 h1360 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1336_1650 (_rows : Prices q) : hit1187 q → hit1336 q → hit1650 q → False :=
  fun h1187 h1336 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1336_1609 (_rows : Prices q) : hit1187 q → hit1336 q → hit1609 q → False :=
  fun h1187 h1336 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1336_1606 (_rows : Prices q) : hit1187 q → hit1336 q → hit1606 q → False :=
  fun h1187 h1336 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1336_1605 (_rows : Prices q) : hit1187 q → hit1336 q → hit1605 q → False :=
  fun h1187 h1336 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1336_1604 (_rows : Prices q) : hit1187 q → hit1336 q → hit1604 q → False :=
  fun h1187 h1336 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1336_1579 (_rows : Prices q) : hit1187 q → hit1336 q → hit1579 q → False :=
  fun h1187 h1336 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1336_1578 (_rows : Prices q) : hit1187 q → hit1336 q → hit1578 q → False :=
  fun h1187 h1336 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1336_1545 (_rows : Prices q) : hit1187 q → hit1336 q → hit1545 q → False :=
  fun h1187 h1336 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1545 h1545))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1336_1528_1649 (_rows : Prices q) : hit1187 q → hit1336 q → hit1528 q → hit1649 q → False :=
  fun h1187 h1336 h1528 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1528 h1528))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1336_1527_1602 (_rows : Prices q) : hit1187 q → hit1336 q → hit1527 q → hit1602 q → False :=
  fun h1187 h1336 h1527 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1527 h1527))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1336_1518_1577 (_rows : Prices q) : hit1187 q → hit1336 q → hit1518 q → hit1577 q → False :=
  fun h1187 h1336 h1518 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1336 h1336))) (Strict.weak (up1518 h1518))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1336_1517 (_rows : Prices q) : hit1187 q → hit1336 q → hit1517 q → False :=
  fun h1187 h1336 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1517 h1517))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1336_1503 (_rows : Prices q) : hit1187 q → hit1336 q → hit1503 q → False :=
  fun h1187 h1336 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1336_1500 (_rows : Prices q) : hit1187 q → hit1336 q → hit1500 q → False :=
  fun h1187 h1336 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1336_1499_1607 (_rows : Prices q) : hit1187 q → hit1336 q → hit1499 q → hit1607 q → False :=
  fun h1187 h1336 h1499 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1336 h1336))) (Strict.weak (up1499 h1499))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1336_1498 (_rows : Prices q) : hit1187 q → hit1336 q → hit1498 q → False :=
  fun h1187 h1336 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1336_1471_1499 (_rows : Prices q) : hit1187 q → hit1336 q → hit1471 q → hit1499 q → False :=
  fun h1187 h1336 h1471 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1336 h1336))) (Strict.weak (up1471 h1471))) (Strict.weak (up1499 h1499))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1336_1469_1499 (_rows : Prices q) : hit1187 q → hit1336 q → hit1469 q → hit1499 q → False :=
  fun h1187 h1336 h1469 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1336 h1336))) (Strict.weak (up1469 h1469))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1336_1393_1649 (_rows : Prices q) : hit1187 q → hit1336 q → hit1393 q → hit1649 q → False :=
  fun h1187 h1336 h1393 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1393 h1393))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1336_1372 (_rows : Prices q) : hit1187 q → hit1336 q → hit1372 q → False :=
  fun h1187 h1336 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1336 h1336))) (Strict.weak (up1372 h1372))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1335_1609 (_rows : Prices q) : hit1187 q → hit1335 q → hit1609 q → False :=
  fun h1187 h1335 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1335_1606 (_rows : Prices q) : hit1187 q → hit1335 q → hit1606 q → False :=
  fun h1187 h1335 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1606 h1606))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1335_1605 (_rows : Prices q) : hit1187 q → hit1335 q → hit1605 q → False :=
  fun h1187 h1335 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1335_1604 (_rows : Prices q) : hit1187 q → hit1335 q → hit1604 q → False :=
  fun h1187 h1335 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1604 h1604))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1335_1603 (_rows : Prices q) : hit1187 q → hit1335 q → hit1603 q → False :=
  fun h1187 h1335 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1603 h1603))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1335_1578 (_rows : Prices q) : hit1187 q → hit1335 q → hit1578 q → False :=
  fun h1187 h1335 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1578 h1578))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1335_1577 (_rows : Prices q) : hit1187 q → hit1335 q → hit1577 q → False :=
  fun h1187 h1335 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1335_1504 (_rows : Prices q) : hit1187 q → hit1335 q → hit1504 q → False :=
  fun h1187 h1335 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1504 h1504))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1335_1503 (_rows : Prices q) : hit1187 q → hit1335 q → hit1503 q → False :=
  fun h1187 h1335 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1335_1500 (_rows : Prices q) : hit1187 q → hit1335 q → hit1500 q → False :=
  fun h1187 h1335 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1500 h1500))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1335_1499 (_rows : Prices q) : hit1187 q → hit1335 q → hit1499 q → False :=
  fun h1187 h1335 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1335_1405_1442_1448_1470 (_rows : Prices q) : hit1187 q → hit1335 q → hit1405 q → hit1442 q → hit1448 q → hit1470 q → False :=
  fun h1187 h1335 h1405 h1442 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1335 h1335))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1335_1394_1602 (_rows : Prices q) : hit1187 q → hit1335 q → hit1394 q → hit1602 q → False :=
  fun h1187 h1335 h1394 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1394 h1394))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1335_1394_1497 (_rows : Prices q) : hit1187 q → hit1335 q → hit1394 q → hit1497 q → False :=
  fun h1187 h1335 h1394 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1335_1393_1497 (_rows : Prices q) : hit1187 q → hit1335 q → hit1393 q → hit1497 q → False :=
  fun h1187 h1335 h1393 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1335_1391_1607 (_rows : Prices q) : hit1187 q → hit1335 q → hit1391 q → hit1607 q → False :=
  fun h1187 h1335 h1391 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1187_1335_1391_1576 (_rows : Prices q) : hit1187 q → hit1335 q → hit1391 q → hit1576 q → False :=
  fun h1187 h1335 h1391 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1391 h1391))) (Strict.weak (up1576 h1576))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1335_1379_1610 (_rows : Prices q) : hit1187 q → hit1335 q → hit1379 q → hit1610 q → False :=
  fun h1187 h1335 h1379 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1335_1371_1527 (_rows : Prices q) : hit1187 q → hit1335 q → hit1371 q → hit1527 q → False :=
  fun h1187 h1335 h1371 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1371 h1371))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1187_1335_1346_1393 (_rows : Prices q) : hit1187 q → hit1335 q → hit1346 q → hit1393 q → False :=
  fun h1187 h1335 h1346 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1335 h1335))) (Strict.weak (up1346 h1346))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1334_1609 (_rows : Prices q) : hit1187 q → hit1334 q → hit1609 q → False :=
  fun h1187 h1334 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1334 h1334))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1334_1578 (_rows : Prices q) : hit1187 q → hit1334 q → hit1578 q → False :=
  fun h1187 h1334 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1334 h1334))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1334_1504_1519 (_rows : Prices q) : hit1187 q → hit1334 q → hit1504 q → hit1519 q → False :=
  fun h1187 h1334 h1504 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1334 h1334))) (Strict.weak (up1504 h1504))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1334_1503 (_rows : Prices q) : hit1187 q → hit1334 q → hit1503 q → False :=
  fun h1187 h1334 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1334 h1334))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1334_1500 (_rows : Prices q) : hit1187 q → hit1334 q → hit1500 q → False :=
  fun h1187 h1334 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1334 h1334))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1333_1578 (_rows : Prices q) : hit1187 q → hit1333 q → hit1578 q → False :=
  fun h1187 h1333 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1333 h1333))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1327_1608 (_rows : Prices q) : hit1187 q → hit1327 q → hit1608 q → False :=
  fun h1187 h1327 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1327 h1327))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1327_1605 (_rows : Prices q) : hit1187 q → hit1327 q → hit1605 q → False :=
  fun h1187 h1327 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1327 h1327))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1327_1505 (_rows : Prices q) : hit1187 q → hit1327 q → hit1505 q → False :=
  fun h1187 h1327 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1327 h1327))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1327_1470 (_rows : Prices q) : hit1187 q → hit1327 q → hit1470 q → False :=
  fun h1187 h1327 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1327 h1327))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1327_1362_1499 (_rows : Prices q) : hit1187 q → hit1327 q → hit1362 q → hit1499 q → False :=
  fun h1187 h1327 h1362 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1327 h1327))) (Strict.weak (up1362 h1362))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1319_1579 (_rows : Prices q) : hit1187 q → hit1319 q → hit1579 q → False :=
  fun h1187 h1319 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1319 h1319))) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1319_1546 (_rows : Prices q) : hit1187 q → hit1319 q → hit1546 q → False :=
  fun h1187 h1319 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1319 h1319))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1319_1518 (_rows : Prices q) : hit1187 q → hit1319 q → hit1518 q → False :=
  fun h1187 h1319 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1319 h1319))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1319_1469 (_rows : Prices q) : hit1187 q → hit1319 q → hit1469 q → False :=
  fun h1187 h1319 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1319 h1319))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1319_1392_1602 (_rows : Prices q) : hit1187 q → hit1319 q → hit1392 q → hit1602 q → False :=
  fun h1187 h1319 h1392 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1319 h1319))) (Strict.weak (up1392 h1392))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1319_1373 (_rows : Prices q) : hit1187 q → hit1319 q → hit1373 q → False :=
  fun h1187 h1319 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1319 h1319))) (Strict.weak (up1373 h1373))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1312_1650 (_rows : Prices q) : hit1187 q → hit1312 q → hit1650 q → False :=
  fun h1187 h1312 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1312 h1312))) (Strict.weak (up1650 h1650))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1312_1603 (_rows : Prices q) : hit1187 q → hit1312 q → hit1603 q → False :=
  fun h1187 h1312 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1312 h1312))) (Strict.weak (up1603 h1603))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1312_1517 (_rows : Prices q) : hit1187 q → hit1312 q → hit1517 q → False :=
  fun h1187 h1312 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1312 h1312))) (Strict.weak (up1517 h1517))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1312_1498 (_rows : Prices q) : hit1187 q → hit1312 q → hit1498 q → False :=
  fun h1187 h1312 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1312 h1312))) (Strict.weak (up1498 h1498))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1312_1444_1448_1510_1637 (_rows : Prices q) : hit1187 q → hit1312 q → hit1444 q → hit1448 q → hit1510 q → hit1637 q → False :=
  fun h1187 h1312 h1444 h1448 h1510 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1312 h1312))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1304_1467_1525 (_rows : Prices q) : hit1187 q → hit1304 q → hit1467 q → hit1525 q → False :=
  fun h1187 h1304 h1467 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1304 h1304))) (Strict.weak (up1467 h1467))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound128 _rows)) rfl

theorem ban1187_1279_1499 (_rows : Prices q) : hit1187 q → hit1279 q → hit1499 q → False :=
  fun h1187 h1279 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1279 h1279))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1279_1391_1649 (_rows : Prices q) : hit1187 q → hit1279 q → hit1391 q → hit1649 q → False :=
  fun h1187 h1279 h1391 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1391 h1391))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1272_1390_1547 (_rows : Prices q) : hit1187 q → hit1272 q → hit1390 q → hit1547 q → False :=
  fun h1187 h1272 h1390 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1259_1525_1608 (_rows : Prices q) : hit1187 q → hit1259 q → hit1525 q → hit1608 q → False :=
  fun h1187 h1259 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1259 h1259))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) (rowBound51 _rows)) rfl

theorem ban1187_1257_1607 (_rows : Prices q) : hit1187 q → hit1257 q → hit1607 q → False :=
  fun h1187 h1257 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1257 h1257))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1257_1519 (_rows : Prices q) : hit1187 q → hit1257 q → hit1519 q → False :=
  fun h1187 h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1519 h1519))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1257_1518_1608 (_rows : Prices q) : hit1187 q → hit1257 q → hit1518 q → hit1608 q → False :=
  fun h1187 h1257 h1518 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1518 h1518))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1257_1349_1521 (_rows : Prices q) : hit1187 q → hit1257 q → hit1349 q → hit1521 q → False :=
  fun h1187 h1257 h1349 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1521 h1521))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1257_1348_1442_1608 (_rows : Prices q) : hit1187 q → hit1257 q → hit1348 q → hit1442 q → hit1608 q → False :=
  fun h1187 h1257 h1348 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1257_1336_1520 (_rows : Prices q) : hit1187 q → hit1257 q → hit1336 q → hit1520 q → False :=
  fun h1187 h1257 h1336 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1520 h1520))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1257_1336_1454_1471 (_rows : Prices q) : hit1187 q → hit1257 q → hit1336 q → hit1454 q → hit1471 q → False :=
  fun h1187 h1257 h1336 h1454 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1257_1335_1602 (_rows : Prices q) : hit1187 q → hit1257 q → hit1335 q → hit1602 q → False :=
  fun h1187 h1257 h1335 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1602 h1602))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1257_1335_1348_1649 (_rows : Prices q) : hit1187 q → hit1257 q → hit1335 q → hit1348 q → hit1649 q → False :=
  fun h1187 h1257 h1335 h1348 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1348 h1348))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1257_1334_1602 (_rows : Prices q) : hit1187 q → hit1257 q → hit1334 q → hit1602 q → False :=
  fun h1187 h1257 h1334 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1257 h1257))) (Strict.weak (up1334 h1334))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1254_1608 (_rows : Prices q) : hit1187 q → hit1254 q → hit1608 q → False :=
  fun h1187 h1254 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1254 h1254))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1254_1336_1649 (_rows : Prices q) : hit1187 q → hit1254 q → hit1336 q → hit1649 q → False :=
  fun h1187 h1254 h1336 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1254 h1254))) (Strict.weak (up1336 h1336))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1254_1334_1649 (_rows : Prices q) : hit1187 q → hit1254 q → hit1334 q → hit1649 q → False :=
  fun h1187 h1254 h1334 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1254 h1254))) (Strict.weak (up1334 h1334))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1235_1444_1645 (_rows : Prices q) : hit1187 q → hit1235 q → hit1444 q → hit1645 q → False :=
  fun h1187 h1235 h1444 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1444 h1444))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1235_1444_1454_1504 (_rows : Prices q) : hit1187 q → hit1235 q → hit1444 q → hit1454 q → hit1504 q → False :=
  fun h1187 h1235 h1444 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1235 h1235))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1235_1442_1608 (_rows : Prices q) : hit1187 q → hit1235 q → hit1442 q → hit1608 q → False :=
  fun h1187 h1235 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1235_1442_1607 (_rows : Prices q) : hit1187 q → hit1235 q → hit1442 q → hit1607 q → False :=
  fun h1187 h1235 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1235_1442_1580 (_rows : Prices q) : hit1187 q → hit1235 q → hit1442 q → hit1580 q → False :=
  fun h1187 h1235 h1442 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1235_1442_1519 (_rows : Prices q) : hit1187 q → hit1235 q → hit1442 q → hit1519 q → False :=
  fun h1187 h1235 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1235_1442_1504 (_rows : Prices q) : hit1187 q → hit1235 q → hit1442 q → hit1504 q → False :=
  fun h1187 h1235 h1442 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1235_1442_1471 (_rows : Prices q) : hit1187 q → hit1235 q → hit1442 q → hit1471 q → False :=
  fun h1187 h1235 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1235_1437_1658 (_rows : Prices q) : hit1187 q → hit1235 q → hit1437 q → hit1658 q → False :=
  fun h1187 h1235 h1437 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1437 h1437))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1235_1375_1442 (_rows : Prices q) : hit1187 q → hit1235 q → hit1375 q → hit1442 q → False :=
  fun h1187 h1235 h1375 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1235_1369_1442_1512_1602 (_rows : Prices q) : hit1187 q → hit1235 q → hit1369 q → hit1442 q → hit1512 q → hit1602 q → False :=
  fun h1187 h1235 h1369 h1442 h1512 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1234_1649 (_rows : Prices q) : hit1187 q → hit1234 q → hit1649 q → False :=
  fun h1187 h1234 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1234_1602 (_rows : Prices q) : hit1187 q → hit1234 q → hit1602 q → False :=
  fun h1187 h1234 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1234_1580 (_rows : Prices q) : hit1187 q → hit1234 q → hit1580 q → False :=
  fun h1187 h1234 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1187_1234_1579 (_rows : Prices q) : hit1187 q → hit1234 q → hit1579 q → False :=
  fun h1187 h1234 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1234_1577 (_rows : Prices q) : hit1187 q → hit1234 q → hit1577 q → False :=
  fun h1187 h1234 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1234_1576 (_rows : Prices q) : hit1187 q → hit1234 q → hit1576 q → False :=
  fun h1187 h1234 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1234_1516 (_rows : Prices q) : hit1187 q → hit1234 q → hit1516 q → False :=
  fun h1187 h1234 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1234_1504 (_rows : Prices q) : hit1187 q → hit1234 q → hit1504 q → False :=
  fun h1187 h1234 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1187_1234_1499 (_rows : Prices q) : hit1187 q → hit1234 q → hit1499 q → False :=
  fun h1187 h1234 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1234_1497 (_rows : Prices q) : hit1187 q → hit1234 q → hit1497 q → False :=
  fun h1187 h1234 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1234_1467 (_rows : Prices q) : hit1187 q → hit1234 q → hit1467 q → False :=
  fun h1187 h1234 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1234_1442_1470 (_rows : Prices q) : hit1187 q → hit1234 q → hit1442 q → hit1470 q → False :=
  fun h1187 h1234 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1234_1369_1442 (_rows : Prices q) : hit1187 q → hit1234 q → hit1369 q → hit1442 q → False :=
  fun h1187 h1234 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1234_1361_1448 (_rows : Prices q) : hit1187 q → hit1234 q → hit1361 q → hit1448 q → False :=
  fun h1187 h1234 h1361 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1234_1360_1442 (_rows : Prices q) : hit1187 q → hit1234 q → hit1360 q → hit1442 q → False :=
  fun h1187 h1234 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1234_1359_1442 (_rows : Prices q) : hit1187 q → hit1234 q → hit1359 q → hit1442 q → False :=
  fun h1187 h1234 h1359 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1234_1322_1500 (_rows : Prices q) : hit1187 q → hit1234 q → hit1322 q → hit1500 q → False :=
  fun h1187 h1234 h1322 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1322 h1322))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1234_1316_1578 (_rows : Prices q) : hit1187 q → hit1234 q → hit1316 q → hit1578 q → False :=
  fun h1187 h1234 h1316 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1234 h1234))) (Strict.weak (up1316 h1316))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1233_1655 (_rows : Prices q) : hit1187 q → hit1233 q → hit1655 q → False :=
  fun h1187 h1233 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1187_1233_1602 (_rows : Prices q) : hit1187 q → hit1233 q → hit1602 q → False :=
  fun h1187 h1233 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1233_1577 (_rows : Prices q) : hit1187 q → hit1233 q → hit1577 q → False :=
  fun h1187 h1233 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1577 h1577))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1233_1576 (_rows : Prices q) : hit1187 q → hit1233 q → hit1576 q → False :=
  fun h1187 h1233 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1233_1505 (_rows : Prices q) : hit1187 q → hit1233 q → hit1505 q → False :=
  fun h1187 h1233 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1187_1233_1504 (_rows : Prices q) : hit1187 q → hit1233 q → hit1504 q → False :=
  fun h1187 h1233 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1504 h1504))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1187_1233_1497 (_rows : Prices q) : hit1187 q → hit1233 q → hit1497 q → False :=
  fun h1187 h1233 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1233_1448_1639 (_rows : Prices q) : hit1187 q → hit1233 q → hit1448 q → hit1639 q → False :=
  fun h1187 h1233 h1448 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1233_1448_1636 (_rows : Prices q) : hit1187 q → hit1233 q → hit1448 q → hit1636 q → False :=
  fun h1187 h1233 h1448 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1233_1375_1448 (_rows : Prices q) : hit1187 q → hit1233 q → hit1375 q → hit1448 q → False :=
  fun h1187 h1233 h1375 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1233_1375_1442 (_rows : Prices q) : hit1187 q → hit1233 q → hit1375 q → hit1442 q → False :=
  fun h1187 h1233 h1375 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1233_1345_1375 (_rows : Prices q) : hit1187 q → hit1233 q → hit1345 q → hit1375 q → False :=
  fun h1187 h1233 h1345 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1233_1337_1610 (_rows : Prices q) : hit1187 q → hit1233 q → hit1337 q → hit1610 q → False :=
  fun h1187 h1233 h1337 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1233_1337_1578 (_rows : Prices q) : hit1187 q → hit1233 q → hit1337 q → hit1578 q → False :=
  fun h1187 h1233 h1337 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1233_1336_1587_1649 (_rows : Prices q) : hit1187 q → hit1233 q → hit1336 q → hit1587 q → hit1649 q → False :=
  fun h1187 h1233 h1336 h1587 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1233 h1233))) (Strict.weak (up1336 h1336))) (Strict.weak (up1587 h1587))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1230_1578 (_rows : Prices q) : hit1187 q → hit1230 q → hit1578 q → False :=
  fun h1187 h1230 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1230 h1230))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1230_1450 (_rows : Prices q) : hit1187 q → hit1230 q → hit1450 q → False :=
  fun h1187 h1230 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1230 h1230))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1230_1444 (_rows : Prices q) : hit1187 q → hit1230 q → hit1444 q → False :=
  fun h1187 h1230 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1230 h1230))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1230_1442_1562 (_rows : Prices q) : hit1187 q → hit1230 q → hit1442 q → hit1562 q → False :=
  fun h1187 h1230 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1228_1444_1602 (_rows : Prices q) : hit1187 q → hit1228 q → hit1444 q → hit1602 q → False :=
  fun h1187 h1228 h1444 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1228 h1228))) (Strict.weak (up1444 h1444))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1227_1444 (_rows : Prices q) : hit1187 q → hit1227 q → hit1444 q → False :=
  fun h1187 h1227 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1227 h1227))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1226_1444 (_rows : Prices q) : hit1187 q → hit1226 q → hit1444 q → False :=
  fun h1187 h1226 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1226 h1226))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1225_1650 (_rows : Prices q) : hit1187 q → hit1225 q → hit1650 q → False :=
  fun h1187 h1225 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1650 h1650))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1225_1617_1651 (_rows : Prices q) : hit1187 q → hit1225 q → hit1617 q → hit1651 q → False :=
  fun h1187 h1225 h1617 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1617 h1617))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1225_1526_1649 (_rows : Prices q) : hit1187 q → hit1225 q → hit1526 q → hit1649 q → False :=
  fun h1187 h1225 h1526 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1526 h1526))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1225_1444 (_rows : Prices q) : hit1187 q → hit1225 q → hit1444 q → False :=
  fun h1187 h1225 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1225_1390_1573_1656 (_rows : Prices q) : hit1187 q → hit1225 q → hit1390 q → hit1573 q → hit1656 q → False :=
  fun h1187 h1225 h1390 h1573 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1573 h1573))) (Strict.weak (up1656 h1656))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1225_1390_1569 (_rows : Prices q) : hit1187 q → hit1225 q → hit1390 q → hit1569 q → False :=
  fun h1187 h1225 h1390 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1569 h1569))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1225_1390_1558_1658 (_rows : Prices q) : hit1187 q → hit1225 q → hit1390 q → hit1558 q → hit1658 q → False :=
  fun h1187 h1225 h1390 h1558 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1390 h1390))) (Strict.weak (up1558 h1558))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1225_1390_1448_1564_1656 (_rows : Prices q) : hit1187 q → hit1225 q → hit1390 q → hit1448 q → hit1564 q → hit1656 q → False :=
  fun h1187 h1225 h1390 h1448 h1564 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (Strict.weak (up1656 h1656))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1225_1390_1448_1564_1655 (_rows : Prices q) : hit1187 q → hit1225 q → hit1390 q → hit1448 q → hit1564 q → hit1655 q → False :=
  fun h1187 h1225 h1390 h1448 h1564 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1225_1390_1442_1563_1655 (_rows : Prices q) : hit1187 q → hit1225 q → hit1390 q → hit1442 q → hit1563 q → hit1655 q → False :=
  fun h1187 h1225 h1390 h1442 h1563 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1225_1390_1442_1448_1561 (_rows : Prices q) : hit1187 q → hit1225 q → hit1390 q → hit1442 q → hit1448 q → hit1561 q → False :=
  fun h1187 h1225 h1390 h1442 h1448 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1390 h1390))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1561 h1561))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1225_1345_1651 (_rows : Prices q) : hit1187 q → hit1225 q → hit1345 q → hit1651 q → False :=
  fun h1187 h1225 h1345 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1225_1337_1390_1558_1656 (_rows : Prices q) : hit1187 q → hit1225 q → hit1337 q → hit1390 q → hit1558 q → hit1656 q → False :=
  fun h1187 h1225 h1337 h1390 h1558 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1558 h1558))) (Strict.weak (up1656 h1656))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1225_1337_1390_1558_1655 (_rows : Prices q) : hit1187 q → hit1225 q → hit1337 q → hit1390 q → hit1558 q → hit1655 q → False :=
  fun h1187 h1225 h1337 h1390 h1558 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1558 h1558))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1224_1577 (_rows : Prices q) : hit1187 q → hit1224 q → hit1577 q → False :=
  fun h1187 h1224 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1224 h1224))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1224_1450 (_rows : Prices q) : hit1187 q → hit1224 q → hit1450 q → False :=
  fun h1187 h1224 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1224 h1224))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1224_1444 (_rows : Prices q) : hit1187 q → hit1224 q → hit1444 q → False :=
  fun h1187 h1224 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1224 h1224))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1224_1390_1602 (_rows : Prices q) : hit1187 q → hit1224 q → hit1390 q → hit1602 q → False :=
  fun h1187 h1224 h1390 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1224 h1224))) (Strict.weak (up1390 h1390))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) rfl

theorem ban1187_1224_1346_1649 (_rows : Prices q) : hit1187 q → hit1224 q → hit1346 q → hit1649 q → False :=
  fun h1187 h1224 h1346 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1224 h1224))) (Strict.weak (up1346 h1346))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1223_1369_1450 (_rows : Prices q) : hit1187 q → hit1223 q → hit1369 q → hit1450 q → False :=
  fun h1187 h1223 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1223_1369_1444 (_rows : Prices q) : hit1187 q → hit1223 q → hit1369 q → hit1444 q → False :=
  fun h1187 h1223 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1223_1361_1450 (_rows : Prices q) : hit1187 q → hit1223 q → hit1361 q → hit1450 q → False :=
  fun h1187 h1223 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1223_1361_1444 (_rows : Prices q) : hit1187 q → hit1223 q → hit1361 q → hit1444 q → False :=
  fun h1187 h1223 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1223_1360_1450 (_rows : Prices q) : hit1187 q → hit1223 q → hit1360 q → hit1450 q → False :=
  fun h1187 h1223 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1223_1360_1444 (_rows : Prices q) : hit1187 q → hit1223 q → hit1360 q → hit1444 q → False :=
  fun h1187 h1223 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1223_1353_1497 (_rows : Prices q) : hit1187 q → hit1223 q → hit1353 q → hit1497 q → False :=
  fun h1187 h1223 h1353 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1223_1346_1602 (_rows : Prices q) : hit1187 q → hit1223 q → hit1346 q → hit1602 q → False :=
  fun h1187 h1223 h1346 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1346 h1346))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1223_1346_1580 (_rows : Prices q) : hit1187 q → hit1223 q → hit1346 q → hit1580 q → False :=
  fun h1187 h1223 h1346 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1346 h1346))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1187_1223_1346_1497 (_rows : Prices q) : hit1187 q → hit1223 q → hit1346 q → hit1497 q → False :=
  fun h1187 h1223 h1346 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1346 h1346))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1223_1346_1371 (_rows : Prices q) : hit1187 q → hit1223 q → hit1346 q → hit1371 q → False :=
  fun h1187 h1223 h1346 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1346 h1346))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1223_1339_1602 (_rows : Prices q) : hit1187 q → hit1223 q → hit1339 q → hit1602 q → False :=
  fun h1187 h1223 h1339 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1223_1336_1649 (_rows : Prices q) : hit1187 q → hit1223 q → hit1336 q → hit1649 q → False :=
  fun h1187 h1223 h1336 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1223_1336_1602 (_rows : Prices q) : hit1187 q → hit1223 q → hit1336 q → hit1602 q → False :=
  fun h1187 h1223 h1336 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1223_1335_1353 (_rows : Prices q) : hit1187 q → hit1223 q → hit1335 q → hit1353 q → False :=
  fun h1187 h1223 h1335 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1353 h1353))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1223_1335_1346 (_rows : Prices q) : hit1187 q → hit1223 q → hit1335 q → hit1346 q → False :=
  fun h1187 h1223 h1335 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1223_1327_1504 (_rows : Prices q) : hit1187 q → hit1223 q → hit1327 q → hit1504 q → False :=
  fun h1187 h1223 h1327 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1223 h1223))) (Strict.weak (up1327 h1327))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1187_1222_1580 (_rows : Prices q) : hit1187 q → hit1222 q → hit1580 q → False :=
  fun h1187 h1222 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1222_1362_1450 (_rows : Prices q) : hit1187 q → hit1222 q → hit1362 q → hit1450 q → False :=
  fun h1187 h1222 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1222_1362_1399_1437_1448 (_rows : Prices q) : hit1187 q → hit1222 q → hit1362 q → hit1399 q → hit1437 q → hit1448 q → False :=
  fun h1187 h1222 h1362 h1399 h1437 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1399 h1399))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1222_1361_1450 (_rows : Prices q) : hit1187 q → hit1222 q → hit1361 q → hit1450 q → False :=
  fun h1187 h1222 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1222_1360_1456_1649 (_rows : Prices q) : hit1187 q → hit1222 q → hit1360 q → hit1456 q → hit1649 q → False :=
  fun h1187 h1222 h1360 h1456 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1222_1359_1450 (_rows : Prices q) : hit1187 q → hit1222 q → hit1359 q → hit1450 q → False :=
  fun h1187 h1222 h1359 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1187_1222_1349_1450_1649 (_rows : Prices q) : hit1187 q → hit1222 q → hit1349 q → hit1450 q → hit1649 q → False :=
  fun h1187 h1222 h1349 h1450 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up1450 h1450))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1222_1346_1649 (_rows : Prices q) : hit1187 q → hit1222 q → hit1346 q → hit1649 q → False :=
  fun h1187 h1222 h1346 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1222_1346_1602 (_rows : Prices q) : hit1187 q → hit1222 q → hit1346 q → hit1602 q → False :=
  fun h1187 h1222 h1346 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1222_1346_1516 (_rows : Prices q) : hit1187 q → hit1222 q → hit1346 q → hit1516 q → False :=
  fun h1187 h1222 h1346 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1222_1346_1497 (_rows : Prices q) : hit1187 q → hit1222 q → hit1346 q → hit1497 q → False :=
  fun h1187 h1222 h1346 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1222_1346_1371 (_rows : Prices q) : hit1187 q → hit1222 q → hit1346 q → hit1371 q → False :=
  fun h1187 h1222 h1346 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1222_1340_1649 (_rows : Prices q) : hit1187 q → hit1222 q → hit1340 q → hit1649 q → False :=
  fun h1187 h1222 h1340 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1340 h1340))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1222_1339_1602 (_rows : Prices q) : hit1187 q → hit1222 q → hit1339 q → hit1602 q → False :=
  fun h1187 h1222 h1339 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1222_1336_1649 (_rows : Prices q) : hit1187 q → hit1222 q → hit1336 q → hit1649 q → False :=
  fun h1187 h1222 h1336 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1222_1336_1602 (_rows : Prices q) : hit1187 q → hit1222 q → hit1336 q → hit1602 q → False :=
  fun h1187 h1222 h1336 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1222_1336_1577 (_rows : Prices q) : hit1187 q → hit1222 q → hit1336 q → hit1577 q → False :=
  fun h1187 h1222 h1336 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1222_1336_1504 (_rows : Prices q) : hit1187 q → hit1222 q → hit1336 q → hit1504 q → False :=
  fun h1187 h1222 h1336 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1187_1222_1336_1467 (_rows : Prices q) : hit1187 q → hit1222 q → hit1336 q → hit1467 q → False :=
  fun h1187 h1222 h1336 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1222_1336_1378_1607 (_rows : Prices q) : hit1187 q → hit1222 q → hit1336 q → hit1378 q → hit1607 q → False :=
  fun h1187 h1222 h1336 h1378 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1187_1222_1336_1371 (_rows : Prices q) : hit1187 q → hit1222 q → hit1336 q → hit1371 q → False :=
  fun h1187 h1222 h1336 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1222_1335_1497 (_rows : Prices q) : hit1187 q → hit1222 q → hit1335 q → hit1497 q → False :=
  fun h1187 h1222 h1335 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1187_1222_1327_1497 (_rows : Prices q) : hit1187 q → hit1222 q → hit1327 q → hit1497 q → False :=
  fun h1187 h1222 h1327 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1222_1327_1361_1442 (_rows : Prices q) : hit1187 q → hit1222 q → hit1327 q → hit1361 q → hit1442 q → False :=
  fun h1187 h1222 h1327 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1222_1318_1438_1518 (_rows : Prices q) : hit1187 q → hit1222 q → hit1318 q → hit1438 q → hit1518 q → False :=
  fun h1187 h1222 h1318 h1438 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1438 h1438))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1222_1318_1335_1516 (_rows : Prices q) : hit1187 q → hit1222 q → hit1318 q → hit1335 q → hit1516 q → False :=
  fun h1187 h1222 h1318 h1335 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1318 h1318))) (Strict.weak (up1335 h1335))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1187_1222_1316_1521 (_rows : Prices q) : hit1187 q → hit1222 q → hit1316 q → hit1521 q → False :=
  fun h1187 h1222 h1316 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1187_1222_1316_1335_1562 (_rows : Prices q) : hit1187 q → hit1222 q → hit1316 q → hit1335 q → hit1562 q → False :=
  fun h1187 h1222 h1316 h1335 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1222_1312_1335_1442 (_rows : Prices q) : hit1187 q → hit1222 q → hit1312 q → hit1335 q → hit1442 q → False :=
  fun h1187 h1222 h1312 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1187_1221_1504 (_rows : Prices q) : hit1187 q → hit1221 q → hit1504 q → False :=
  fun h1187 h1221 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1221_1362_1456_1649 (_rows : Prices q) : hit1187 q → hit1221 q → hit1362 q → hit1456 q → hit1649 q → False :=
  fun h1187 h1221 h1362 h1456 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1362_1450 (_rows : Prices q) : hit1187 q → hit1221 q → hit1362 q → hit1450 q → False :=
  fun h1187 h1221 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1221_1361_1450 (_rows : Prices q) : hit1187 q → hit1221 q → hit1361 q → hit1450 q → False :=
  fun h1187 h1221 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1221_1359_1450 (_rows : Prices q) : hit1187 q → hit1221 q → hit1359 q → hit1450 q → False :=
  fun h1187 h1221 h1359 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1359 h1359))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1221_1359_1444 (_rows : Prices q) : hit1187 q → hit1221 q → hit1359 q → hit1444 q → False :=
  fun h1187 h1221 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1187_1221_1346_1602 (_rows : Prices q) : hit1187 q → hit1221 q → hit1346 q → hit1602 q → False :=
  fun h1187 h1221 h1346 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1346_1497 (_rows : Prices q) : hit1187 q → hit1221 q → hit1346 q → hit1497 q → False :=
  fun h1187 h1221 h1346 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1340_1649 (_rows : Prices q) : hit1187 q → hit1221 q → hit1340 q → hit1649 q → False :=
  fun h1187 h1221 h1340 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1340 h1340))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1339_1602 (_rows : Prices q) : hit1187 q → hit1221 q → hit1339 q → hit1602 q → False :=
  fun h1187 h1221 h1339 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1339_1497 (_rows : Prices q) : hit1187 q → hit1221 q → hit1339 q → hit1497 q → False :=
  fun h1187 h1221 h1339 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1336_1649 (_rows : Prices q) : hit1187 q → hit1221 q → hit1336 q → hit1649 q → False :=
  fun h1187 h1221 h1336 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1336_1602 (_rows : Prices q) : hit1187 q → hit1221 q → hit1336 q → hit1602 q → False :=
  fun h1187 h1221 h1336 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1336_1580 (_rows : Prices q) : hit1187 q → hit1221 q → hit1336 q → hit1580 q → False :=
  fun h1187 h1221 h1336 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1187_1221_1336_1516 (_rows : Prices q) : hit1187 q → hit1221 q → hit1336 q → hit1516 q → False :=
  fun h1187 h1221 h1336 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1336_1409_1607 (_rows : Prices q) : hit1187 q → hit1221 q → hit1336 q → hit1409 q → hit1607 q → False :=
  fun h1187 h1221 h1336 h1409 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1409 h1409))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1335_1346 (_rows : Prices q) : hit1187 q → hit1221 q → hit1335 q → hit1346 q → False :=
  fun h1187 h1221 h1335 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1221_1319_1649 (_rows : Prices q) : hit1187 q → hit1221 q → hit1319 q → hit1649 q → False :=
  fun h1187 h1221 h1319 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1221_1319_1602 (_rows : Prices q) : hit1187 q → hit1221 q → hit1319 q → hit1602 q → False :=
  fun h1187 h1221 h1319 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1221_1319_1576 (_rows : Prices q) : hit1187 q → hit1221 q → hit1319 q → hit1576 q → False :=
  fun h1187 h1221 h1319 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1221_1319_1359_1442 (_rows : Prices q) : hit1187 q → hit1221 q → hit1319 q → hit1359 q → hit1442 q → False :=
  fun h1187 h1221 h1319 h1359 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1221_1319_1335 (_rows : Prices q) : hit1187 q → hit1221 q → hit1319 q → hit1335 q → False :=
  fun h1187 h1221 h1319 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1221_1318_1450_1497 (_rows : Prices q) : hit1187 q → hit1221 q → hit1318 q → hit1450 q → hit1497 q → False :=
  fun h1187 h1221 h1318 h1450 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1318 h1318))) (Strict.weak (up1450 h1450))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1221_1317_1444_1602 (_rows : Prices q) : hit1187 q → hit1221 q → hit1317 q → hit1444 q → hit1602 q → False :=
  fun h1187 h1221 h1317 h1444 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1317 h1317))) (Strict.weak (up1444 h1444))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1219_1649 (_rows : Prices q) : hit1187 q → hit1219 q → hit1649 q → False :=
  fun h1187 h1219 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) rfl

theorem ban1187_1219_1580 (_rows : Prices q) : hit1187 q → hit1219 q → hit1580 q → False :=
  fun h1187 h1219 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1187_1219_1579 (_rows : Prices q) : hit1187 q → hit1219 q → hit1579 q → False :=
  fun h1187 h1219 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1219_1577 (_rows : Prices q) : hit1187 q → hit1219 q → hit1577 q → False :=
  fun h1187 h1219 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1219_1545 (_rows : Prices q) : hit1187 q → hit1219 q → hit1545 q → False :=
  fun h1187 h1219 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1219_1504 (_rows : Prices q) : hit1187 q → hit1219 q → hit1504 q → False :=
  fun h1187 h1219 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1187_1219_1501 (_rows : Prices q) : hit1187 q → hit1219 q → hit1501 q → False :=
  fun h1187 h1219 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1501 h1501))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1187_1219_1499 (_rows : Prices q) : hit1187 q → hit1219 q → hit1499 q → False :=
  fun h1187 h1219 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1219_1497 (_rows : Prices q) : hit1187 q → hit1219 q → hit1497 q → False :=
  fun h1187 h1219 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1219_1468 (_rows : Prices q) : hit1187 q → hit1219 q → hit1468 q → False :=
  fun h1187 h1219 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1219_1467 (_rows : Prices q) : hit1187 q → hit1219 q → hit1467 q → False :=
  fun h1187 h1219 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1219_1448_1609 (_rows : Prices q) : hit1187 q → hit1219 q → hit1448 q → hit1609 q → False :=
  fun h1187 h1219 h1448 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1448 h1448))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1219_1424_1448_1469 (_rows : Prices q) : hit1187 q → hit1219 q → hit1424 q → hit1448 q → hit1469 q → False :=
  fun h1187 h1219 h1424 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1219_1423_1437_1607 (_rows : Prices q) : hit1187 q → hit1219 q → hit1423 q → hit1437 q → hit1607 q → False :=
  fun h1187 h1219 h1423 h1437 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1219 h1219))) (Strict.weak (up1423 h1423))) (Strict.weak (up1437 h1437))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1187_1219_1371 (_rows : Prices q) : hit1187 q → hit1219 q → hit1371 q → False :=
  fun h1187 h1219 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1219_1345_1578 (_rows : Prices q) : hit1187 q → hit1219 q → hit1345 q → hit1578 q → False :=
  fun h1187 h1219 h1345 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1219_1337_1606 (_rows : Prices q) : hit1187 q → hit1219 q → hit1337 q → hit1606 q → False :=
  fun h1187 h1219 h1337 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1219_1337_1503 (_rows : Prices q) : hit1187 q → hit1219 q → hit1337 q → hit1503 q → False :=
  fun h1187 h1219 h1337 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1219_1322_1605 (_rows : Prices q) : hit1187 q → hit1219 q → hit1322 q → hit1605 q → False :=
  fun h1187 h1219 h1322 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1187_1218_1605 (_rows : Prices q) : hit1187 q → hit1218 q → hit1605 q → False :=
  fun h1187 h1218 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1218 h1218))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1218_1602 (_rows : Prices q) : hit1187 q → hit1218 q → hit1602 q → False :=
  fun h1187 h1218 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound52 _rows)) rfl

theorem ban1187_1218_1497 (_rows : Prices q) : hit1187 q → hit1218 q → hit1497 q → False :=
  fun h1187 h1218 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1187_1218_1450 (_rows : Prices q) : hit1187 q → hit1218 q → hit1450 q → False :=
  fun h1187 h1218 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1218 h1218))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1217_1376_1448 (_rows : Prices q) : hit1187 q → hit1217 q → hit1376 q → hit1448 q → False :=
  fun h1187 h1217 h1376 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1217 h1217))) (Strict.weak (up1376 h1376))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1214_1448_1505_1564 (_rows : Prices q) : hit1187 q → hit1214 q → hit1448 q → hit1505 q → hit1564 q → False :=
  fun h1187 h1214 h1448 h1505 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1214_1442_1505_1563 (_rows : Prices q) : hit1187 q → hit1214 q → hit1442 q → hit1505 q → hit1563 q → False :=
  fun h1187 h1214 h1442 h1505 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1212_1454_1645 (_rows : Prices q) : hit1187 q → hit1212 q → hit1454 q → hit1645 q → False :=
  fun h1187 h1212 h1454 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1454 h1454))) (Strict.weak (up1645 h1645))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1212_1454_1637 (_rows : Prices q) : hit1187 q → hit1212 q → hit1454 q → hit1637 q → False :=
  fun h1187 h1212 h1454 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1454 h1454))) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1212_1454_1608 (_rows : Prices q) : hit1187 q → hit1212 q → hit1454 q → hit1608 q → False :=
  fun h1187 h1212 h1454 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1454 h1454))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1212_1442_1521 (_rows : Prices q) : hit1187 q → hit1212 q → hit1442 q → hit1521 q → False :=
  fun h1187 h1212 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1212 h1212))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1212_1437_1639 (_rows : Prices q) : hit1187 q → hit1212 q → hit1437 q → hit1639 q → False :=
  fun h1187 h1212 h1437 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1437 h1437))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1212_1437_1636 (_rows : Prices q) : hit1187 q → hit1212 q → hit1437 q → hit1636 q → False :=
  fun h1187 h1212 h1437 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1437 h1437))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1212_1369_1442 (_rows : Prices q) : hit1187 q → hit1212 q → hit1369 q → hit1442 q → False :=
  fun h1187 h1212 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1212_1362_1442 (_rows : Prices q) : hit1187 q → hit1212 q → hit1362 q → hit1442 q → False :=
  fun h1187 h1212 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1212_1361_1442 (_rows : Prices q) : hit1187 q → hit1212 q → hit1361 q → hit1442 q → False :=
  fun h1187 h1212 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1212_1360_1442 (_rows : Prices q) : hit1187 q → hit1212 q → hit1360 q → hit1442 q → False :=
  fun h1187 h1212 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1212_1351_1648 (_rows : Prices q) : hit1187 q → hit1212 q → hit1351 q → hit1648 q → False :=
  fun h1187 h1212 h1351 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1351 h1351))) (Strict.weak (up1648 h1648))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1212_1335_1637 (_rows : Prices q) : hit1187 q → hit1212 q → hit1335 q → hit1637 q → False :=
  fun h1187 h1212 h1335 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1335 h1335))) (Strict.weak (up1637 h1637))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1212_1223_1442 (_rows : Prices q) : hit1187 q → hit1212 q → hit1223 q → hit1442 q → False :=
  fun h1187 h1212 h1223 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1223 h1223))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1212_1222_1442 (_rows : Prices q) : hit1187 q → hit1212 q → hit1222 q → hit1442 q → False :=
  fun h1187 h1212 h1222 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1212 h1212))) (Strict.weak (up1222 h1222))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1211_1442_1648 (_rows : Prices q) : hit1187 q → hit1211 q → hit1442 q → hit1648 q → False :=
  fun h1187 h1211 h1442 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1648 h1648))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1211_1442_1645 (_rows : Prices q) : hit1187 q → hit1211 q → hit1442 q → hit1645 q → False :=
  fun h1187 h1211 h1442 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1211_1442_1644 (_rows : Prices q) : hit1187 q → hit1211 q → hit1442 q → hit1644 q → False :=
  fun h1187 h1211 h1442 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1644 h1644))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1211_1442_1610 (_rows : Prices q) : hit1187 q → hit1211 q → hit1442 q → hit1610 q → False :=
  fun h1187 h1211 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1211_1442_1609 (_rows : Prices q) : hit1187 q → hit1211 q → hit1442 q → hit1609 q → False :=
  fun h1187 h1211 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1187_1211_1442_1607 (_rows : Prices q) : hit1187 q → hit1211 q → hit1442 q → hit1607 q → False :=
  fun h1187 h1211 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1211_1442_1505 (_rows : Prices q) : hit1187 q → hit1211 q → hit1442 q → hit1505 q → False :=
  fun h1187 h1211 h1442 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1211_1442_1472 (_rows : Prices q) : hit1187 q → hit1211 q → hit1442 q → hit1472 q → False :=
  fun h1187 h1211 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1211_1442_1470 (_rows : Prices q) : hit1187 q → hit1211 q → hit1442 q → hit1470 q → False :=
  fun h1187 h1211 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1211_1437_1646 (_rows : Prices q) : hit1187 q → hit1211 q → hit1437 q → hit1646 q → False :=
  fun h1187 h1211 h1437 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1437 h1437))) (Strict.weak (up1646 h1646))) rfl

theorem ban1187_1211_1375_1442 (_rows : Prices q) : hit1187 q → hit1211 q → hit1375 q → hit1442 q → False :=
  fun h1187 h1211 h1375 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1211_1374_1442 (_rows : Prices q) : hit1187 q → hit1211 q → hit1374 q → hit1442 q → False :=
  fun h1187 h1211 h1374 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1211_1362_1399_1442 (_rows : Prices q) : hit1187 q → hit1211 q → hit1362 q → hit1399 q → hit1442 q → False :=
  fun h1187 h1211 h1362 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1362 h1362))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1211_1346_1648 (_rows : Prices q) : hit1187 q → hit1211 q → hit1346 q → hit1648 q → False :=
  fun h1187 h1211 h1346 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1346 h1346))) (Strict.weak (up1648 h1648))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1211_1222_1369_1442 (_rows : Prices q) : hit1187 q → hit1211 q → hit1222 q → hit1369 q → hit1442 q → False :=
  fun h1187 h1211 h1222 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1211_1222_1360_1442 (_rows : Prices q) : hit1187 q → hit1211 q → hit1222 q → hit1360 q → hit1442 q → False :=
  fun h1187 h1211 h1222 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1209_1437 (_rows : Prices q) : hit1187 q → hit1209 q → hit1437 q → False :=
  fun h1187 h1209 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1209 h1209))) (Strict.weak (up1437 h1437))) (rowBound132 _rows)) rfl

theorem ban1187_1208_1444 (_rows : Prices q) : hit1187 q → hit1208 q → hit1444 q → False :=
  fun h1187 h1208 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1208 h1208))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1208_1369_1442_1529 (_rows : Prices q) : hit1187 q → hit1208 q → hit1369 q → hit1442 q → hit1529 q → False :=
  fun h1187 h1208 h1369 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1208 h1208))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1208_1353 (_rows : Prices q) : hit1187 q → hit1208 q → hit1353 q → False :=
  fun h1187 h1208 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1208_1346 (_rows : Prices q) : hit1187 q → hit1208 q → hit1346 q → False :=
  fun h1187 h1208 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1208 h1208))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1208_1334 (_rows : Prices q) : hit1187 q → hit1208 q → hit1334 q → False :=
  fun h1187 h1208 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1208 h1208))) (Strict.weak (up1334 h1334))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1208_1312_1442 (_rows : Prices q) : hit1187 q → hit1208 q → hit1312 q → hit1442 q → False :=
  fun h1187 h1208 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1208 h1208))) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1208_1304_1437 (_rows : Prices q) : hit1187 q → hit1208 q → hit1304 q → hit1437 q → False :=
  fun h1187 h1208 h1304 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1208 h1208))) (Strict.weak (up1304 h1304))) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1208_1279 (_rows : Prices q) : hit1187 q → hit1208 q → hit1279 q → False :=
  fun h1187 h1208 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1208 h1208))) (Strict.weak (up1279 h1279))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1207_1369_1442_1529 (_rows : Prices q) : hit1187 q → hit1207 q → hit1369 q → hit1442 q → hit1529 q → False :=
  fun h1187 h1207 h1369 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1187_1207_1346 (_rows : Prices q) : hit1187 q → hit1207 q → hit1346 q → False :=
  fun h1187 h1207 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1207 h1207))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1207_1336 (_rows : Prices q) : hit1187 q → hit1207 q → hit1336 q → False :=
  fun h1187 h1207 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1207_1335 (_rows : Prices q) : hit1187 q → hit1207 q → hit1335 q → False :=
  fun h1187 h1207 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1207 h1207))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound61 _rows)) rfl

theorem ban1187_1207_1334 (_rows : Prices q) : hit1187 q → hit1207 q → hit1334 q → False :=
  fun h1187 h1207 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1207 h1207))) (Strict.weak (up1334 h1334))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1207_1312_1442 (_rows : Prices q) : hit1187 q → hit1207 q → hit1312 q → hit1442 q → False :=
  fun h1187 h1207 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1207 h1207))) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1206_1405_1442 (_rows : Prices q) : hit1187 q → hit1206 q → hit1405 q → hit1442 q → False :=
  fun h1187 h1206 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1206 h1206))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1206_1346 (_rows : Prices q) : hit1187 q → hit1206 q → hit1346 q → False :=
  fun h1187 h1206 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1206 h1206))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1206_1336 (_rows : Prices q) : hit1187 q → hit1206 q → hit1336 q → False :=
  fun h1187 h1206 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1206 h1206))) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1206_1335 (_rows : Prices q) : hit1187 q → hit1206 q → hit1335 q → False :=
  fun h1187 h1206 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1206 h1206))) (Strict.weak (up1335 h1335))) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1187_1206_1334 (_rows : Prices q) : hit1187 q → hit1206 q → hit1334 q → False :=
  fun h1187 h1206 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1206 h1206))) (Strict.weak (up1334 h1334))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1187_1206_1312_1442 (_rows : Prices q) : hit1187 q → hit1206 q → hit1312 q → hit1442 q → False :=
  fun h1187 h1206 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1206 h1206))) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1456_1648 (_rows : Prices q) : hit1187 q → hit1205 q → hit1456 q → hit1648 q → False :=
  fun h1187 h1205 h1456 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1456 h1456))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1456_1645 (_rows : Prices q) : hit1187 q → hit1205 q → hit1456 q → hit1645 q → False :=
  fun h1187 h1205 h1456 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1456 h1456))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1205_1444_1644 (_rows : Prices q) : hit1187 q → hit1205 q → hit1444 q → hit1644 q → False :=
  fun h1187 h1205 h1444 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1444 h1444))) (Strict.weak (up1644 h1644))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1444_1639 (_rows : Prices q) : hit1187 q → hit1205 q → hit1444 q → hit1639 q → False :=
  fun h1187 h1205 h1444 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1444 h1444))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1444_1637 (_rows : Prices q) : hit1187 q → hit1205 q → hit1444 q → hit1637 q → False :=
  fun h1187 h1205 h1444 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1444 h1444))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1205_1444_1636 (_rows : Prices q) : hit1187 q → hit1205 q → hit1444 q → hit1636 q → False :=
  fun h1187 h1205 h1444 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1444 h1444))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1442_1540_1658 (_rows : Prices q) : hit1187 q → hit1205 q → hit1442 q → hit1540 q → hit1658 q → False :=
  fun h1187 h1205 h1442 h1540 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1658 h1658))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1442_1540_1610 (_rows : Prices q) : hit1187 q → hit1205 q → hit1442 q → hit1540 q → hit1610 q → False :=
  fun h1187 h1205 h1442 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1442_1540_1607 (_rows : Prices q) : hit1187 q → hit1205 q → hit1442 q → hit1540 q → hit1607 q → False :=
  fun h1187 h1205 h1442 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1442_1530_1610 (_rows : Prices q) : hit1187 q → hit1205 q → hit1442 q → hit1530 q → hit1610 q → False :=
  fun h1187 h1205 h1442 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1442_1518_1535 (_rows : Prices q) : hit1187 q → hit1205 q → hit1442 q → hit1518 q → hit1535 q → False :=
  fun h1187 h1205 h1442 h1518 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1442_1484_1607 (_rows : Prices q) : hit1187 q → hit1205 q → hit1442 q → hit1484 q → hit1607 q → False :=
  fun h1187 h1205 h1442 h1484 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1484 h1484))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1406_1442_1610 (_rows : Prices q) : hit1187 q → hit1205 q → hit1406 q → hit1442 q → hit1610 q → False :=
  fun h1187 h1205 h1406 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1406_1442_1608 (_rows : Prices q) : hit1187 q → hit1205 q → hit1406 q → hit1442 q → hit1608 q → False :=
  fun h1187 h1205 h1406 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1406_1442_1607 (_rows : Prices q) : hit1187 q → hit1205 q → hit1406 q → hit1442 q → hit1607 q → False :=
  fun h1187 h1205 h1406 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1400_1442_1607 (_rows : Prices q) : hit1187 q → hit1205 q → hit1400 q → hit1442 q → hit1607 q → False :=
  fun h1187 h1205 h1400 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1400_1442_1535_1658 (_rows : Prices q) : hit1187 q → hit1205 q → hit1400 q → hit1442 q → hit1535 q → hit1658 q → False :=
  fun h1187 h1205 h1400 h1442 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1400_1442_1521 (_rows : Prices q) : hit1187 q → hit1205 q → hit1400 q → hit1442 q → hit1521 q → False :=
  fun h1187 h1205 h1400 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1400_1442_1519 (_rows : Prices q) : hit1187 q → hit1205 q → hit1400 q → hit1442 q → hit1519 q → False :=
  fun h1187 h1205 h1400 h1442 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1395_1442_1518 (_rows : Prices q) : hit1187 q → hit1205 q → hit1395 q → hit1442 q → hit1518 q → False :=
  fun h1187 h1205 h1395 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1395_1442_1470 (_rows : Prices q) : hit1187 q → hit1205 q → hit1395 q → hit1442 q → hit1470 q → False :=
  fun h1187 h1205 h1395 h1442 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1395_1442_1469 (_rows : Prices q) : hit1187 q → hit1205 q → hit1395 q → hit1442 q → hit1469 q → False :=
  fun h1187 h1205 h1395 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1375_1442_1540 (_rows : Prices q) : hit1187 q → hit1205 q → hit1375 q → hit1442 q → hit1540 q → False :=
  fun h1187 h1205 h1375 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1374_1395_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1374 q → hit1395 q → hit1442 q → False :=
  fun h1187 h1205 h1374 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1373_1400_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1373 q → hit1400 q → hit1442 q → False :=
  fun h1187 h1205 h1373 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1369_1444 (_rows : Prices q) : hit1187 q → hit1205 q → hit1369 q → hit1444 q → False :=
  fun h1187 h1205 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1205_1369_1442_1622 (_rows : Prices q) : hit1187 q → hit1205 q → hit1369 q → hit1442 q → hit1622 q → False :=
  fun h1187 h1205 h1369 h1442 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1369_1394_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1369 q → hit1394 q → hit1442 q → False :=
  fun h1187 h1205 h1369 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1369_1391_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1369 q → hit1391 q → hit1442 q → False :=
  fun h1187 h1205 h1369 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1205_1362_1444 (_rows : Prices q) : hit1187 q → hit1205 q → hit1362 q → hit1444 q → False :=
  fun h1187 h1205 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1205_1362_1394_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1362 q → hit1394 q → hit1442 q → False :=
  fun h1187 h1205 h1362 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1361_1444 (_rows : Prices q) : hit1187 q → hit1205 q → hit1361 q → hit1444 q → False :=
  fun h1187 h1205 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1205_1361_1442_1526 (_rows : Prices q) : hit1187 q → hit1205 q → hit1361 q → hit1442 q → hit1526 q → False :=
  fun h1187 h1205 h1361 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1205_1361_1394_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1361 q → hit1394 q → hit1442 q → False :=
  fun h1187 h1205 h1361 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1360_1444 (_rows : Prices q) : hit1187 q → hit1205 q → hit1360 q → hit1444 q → False :=
  fun h1187 h1205 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1205_1360_1394_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1360 q → hit1394 q → hit1442 q → False :=
  fun h1187 h1205 h1360 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1360_1391_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1360 q → hit1391 q → hit1442 q → False :=
  fun h1187 h1205 h1360 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1205_1359_1444 (_rows : Prices q) : hit1187 q → hit1205 q → hit1359 q → hit1444 q → False :=
  fun h1187 h1205 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1205_1359_1399_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1359 q → hit1399 q → hit1442 q → False :=
  fun h1187 h1205 h1359 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1359 h1359))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1205_1357_1444 (_rows : Prices q) : hit1187 q → hit1205 q → hit1357 q → hit1444 q → False :=
  fun h1187 h1205 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1205_1346_1644 (_rows : Prices q) : hit1187 q → hit1205 q → hit1346 q → hit1644 q → False :=
  fun h1187 h1205 h1346 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1346 h1346))) (Strict.weak (up1644 h1644))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1205_1337_1395_1442_1510_1519 (_rows : Prices q) : hit1187 q → hit1205 q → hit1337 q → hit1395 q → hit1442 q → hit1510 q → hit1519 q → False :=
  fun h1187 h1205 h1337 h1395 h1442 h1510 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1205_1337_1375_1442_1512_1535 (_rows : Prices q) : hit1187 q → hit1205 q → hit1337 q → hit1375 q → hit1442 q → hit1512 q → hit1535 q → False :=
  fun h1187 h1205 h1337 h1375 h1442 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1205_1304_1437 (_rows : Prices q) : hit1187 q → hit1205 q → hit1304 q → hit1437 q → False :=
  fun h1187 h1205 h1304 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1304 h1304))) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) rfl

theorem ban1187_1205_1279_1437 (_rows : Prices q) : hit1187 q → hit1205 q → hit1279 q → hit1437 q → False :=
  fun h1187 h1205 h1279 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1279 h1279))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) rfl

theorem ban1187_1205_1272_1437 (_rows : Prices q) : hit1187 q → hit1205 q → hit1272 q → hit1437 q → False :=
  fun h1187 h1205 h1272 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1272 h1272))) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) rfl

theorem ban1187_1205_1257_1336_1362_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1257 q → hit1336 q → hit1362 q → hit1442 q → False :=
  fun h1187 h1205 h1257 h1336 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1205_1254_1335_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1254 q → hit1335 q → hit1442 q → False :=
  fun h1187 h1205 h1254 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1187_1205_1233_1362_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1233 q → hit1362 q → hit1442 q → False :=
  fun h1187 h1205 h1233 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1205_1230_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1230 q → hit1442 q → False :=
  fun h1187 h1205 h1230 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1225_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1225 q → hit1442 q → False :=
  fun h1187 h1205 h1225 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1205_1224_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1224 q → hit1442 q → False :=
  fun h1187 h1205 h1224 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1224 h1224))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1224_1437_1610 (_rows : Prices q) : hit1187 q → hit1205 q → hit1224 q → hit1437 q → hit1610 q → False :=
  fun h1187 h1205 h1224 h1437 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1224 h1224))) (Strict.weak (up1437 h1437))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) rfl

theorem ban1187_1205_1223_1362_1442_1534 (_rows : Prices q) : hit1187 q → hit1205 q → hit1223 q → hit1362 q → hit1442 q → hit1534 q → False :=
  fun h1187 h1205 h1223 h1362 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1222_1336_1442_1607 (_rows : Prices q) : hit1187 q → hit1205 q → hit1222 q → hit1336 q → hit1442 q → hit1607 q → False :=
  fun h1187 h1205 h1222 h1336 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1222_1336_1442_1518 (_rows : Prices q) : hit1187 q → hit1205 q → hit1222 q → hit1336 q → hit1442 q → hit1518 q → False :=
  fun h1187 h1205 h1222 h1336 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1221_1362_1405_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1221 q → hit1362 q → hit1405 q → hit1442 q → False :=
  fun h1187 h1205 h1221 h1362 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1218_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1218 q → hit1442 q → False :=
  fun h1187 h1205 h1218 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1218 h1218))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1217_1649 (_rows : Prices q) : hit1187 q → hit1205 q → hit1217 q → hit1649 q → False :=
  fun h1187 h1205 h1217 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) rfl

theorem ban1187_1205_1217_1371 (_rows : Prices q) : hit1187 q → hit1205 q → hit1217 q → hit1371 q → False :=
  fun h1187 h1205 h1217 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1214_1442_1610 (_rows : Prices q) : hit1187 q → hit1205 q → hit1214 q → hit1442 q → hit1610 q → False :=
  fun h1187 h1205 h1214 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1214_1442_1608 (_rows : Prices q) : hit1187 q → hit1205 q → hit1214 q → hit1442 q → hit1608 q → False :=
  fun h1187 h1205 h1214 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1205_1214_1442_1607 (_rows : Prices q) : hit1187 q → hit1205 q → hit1214 q → hit1442 q → hit1607 q → False :=
  fun h1187 h1205 h1214 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1205_1214_1442_1505 (_rows : Prices q) : hit1187 q → hit1205 q → hit1214 q → hit1442 q → hit1505 q → False :=
  fun h1187 h1205 h1214 h1442 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1214_1375_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1214 q → hit1375 q → hit1442 q → False :=
  fun h1187 h1205 h1214 h1375 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1205_1214_1373_1442 (_rows : Prices q) : hit1187 q → hit1205 q → hit1214 q → hit1373 q → hit1442 q → False :=
  fun h1187 h1205 h1214 h1373 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1450_1636 (_rows : Prices q) : hit1187 q → hit1202 q → hit1450 q → hit1636 q → False :=
  fun h1187 h1202 h1450 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1450 h1450))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1202_1448_1631_1637 (_rows : Prices q) : hit1187 q → hit1202 q → hit1448 q → hit1631 q → hit1637 q → False :=
  fun h1187 h1202 h1448 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1448 h1448))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1202_1448_1540_1610 (_rows : Prices q) : hit1187 q → hit1202 q → hit1448 q → hit1540 q → hit1610 q → False :=
  fun h1187 h1202 h1448 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1448_1530_1610 (_rows : Prices q) : hit1187 q → hit1202 q → hit1448 q → hit1530 q → hit1610 q → False :=
  fun h1187 h1202 h1448 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1202_1406_1448_1610 (_rows : Prices q) : hit1187 q → hit1202 q → hit1406 q → hit1448 q → hit1610 q → False :=
  fun h1187 h1202 h1406 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1406_1448_1607 (_rows : Prices q) : hit1187 q → hit1202 q → hit1406 q → hit1448 q → hit1607 q → False :=
  fun h1187 h1202 h1406 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1400_1448_1521 (_rows : Prices q) : hit1187 q → hit1202 q → hit1400 q → hit1448 q → hit1521 q → False :=
  fun h1187 h1202 h1400 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1400_1448_1519 (_rows : Prices q) : hit1187 q → hit1202 q → hit1400 q → hit1448 q → hit1519 q → False :=
  fun h1187 h1202 h1400 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1395_1448_1608 (_rows : Prices q) : hit1187 q → hit1202 q → hit1395 q → hit1448 q → hit1608 q → False :=
  fun h1187 h1202 h1395 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1395_1448_1472 (_rows : Prices q) : hit1187 q → hit1202 q → hit1395 q → hit1448 q → hit1472 q → False :=
  fun h1187 h1202 h1395 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1395_1448_1470 (_rows : Prices q) : hit1187 q → hit1202 q → hit1395 q → hit1448 q → hit1470 q → False :=
  fun h1187 h1202 h1395 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1375_1448_1540 (_rows : Prices q) : hit1187 q → hit1202 q → hit1375 q → hit1448 q → hit1540 q → False :=
  fun h1187 h1202 h1375 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1375_1448_1530 (_rows : Prices q) : hit1187 q → hit1202 q → hit1375 q → hit1448 q → hit1530 q → False :=
  fun h1187 h1202 h1375 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1374_1395_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1374 q → hit1395 q → hit1448 q → False :=
  fun h1187 h1202 h1374 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1373_1448_1530 (_rows : Prices q) : hit1187 q → hit1202 q → hit1373 q → hit1448 q → hit1530 q → False :=
  fun h1187 h1202 h1373 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1373 h1373))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1373_1400_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1373 q → hit1400 q → hit1448 q → False :=
  fun h1187 h1202 h1373 h1400 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1369_1450 (_rows : Prices q) : hit1187 q → hit1202 q → hit1369 q → hit1450 q → False :=
  fun h1187 h1202 h1369 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1450 h1450))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1202_1369_1448_1510 (_rows : Prices q) : hit1187 q → hit1202 q → hit1369 q → hit1448 q → hit1510 q → False :=
  fun h1187 h1202 h1369 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1202_1369_1391_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1369 q → hit1391 q → hit1448 q → False :=
  fun h1187 h1202 h1369 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1202_1362_1450 (_rows : Prices q) : hit1187 q → hit1202 q → hit1362 q → hit1450 q → False :=
  fun h1187 h1202 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1202_1362_1394_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1362 q → hit1394 q → hit1448 q → False :=
  fun h1187 h1202 h1362 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1361_1450 (_rows : Prices q) : hit1187 q → hit1202 q → hit1361 q → hit1450 q → False :=
  fun h1187 h1202 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1202_1361_1448_1526 (_rows : Prices q) : hit1187 q → hit1202 q → hit1361 q → hit1448 q → hit1526 q → False :=
  fun h1187 h1202 h1361 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1202_1361_1394_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1361 q → hit1394 q → hit1448 q → False :=
  fun h1187 h1202 h1361 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1360_1448_1512 (_rows : Prices q) : hit1187 q → hit1202 q → hit1360 q → hit1448 q → hit1512 q → False :=
  fun h1187 h1202 h1360 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1202_1360_1391_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1360 q → hit1391 q → hit1448 q → False :=
  fun h1187 h1202 h1360 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1202_1345_1375_1448_1512_1535 (_rows : Prices q) : hit1187 q → hit1202 q → hit1345 q → hit1375 q → hit1448 q → hit1512 q → hit1535 q → False :=
  fun h1187 h1202 h1345 h1375 h1448 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1202_1337_1395_1448_1510_1607 (_rows : Prices q) : hit1187 q → hit1202 q → hit1337 q → hit1395 q → hit1448 q → hit1510 q → hit1607 q → False :=
  fun h1187 h1202 h1337 h1395 h1448 h1510 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1202_1337_1375_1448_1512_1535 (_rows : Prices q) : hit1187 q → hit1202 q → hit1337 q → hit1375 q → hit1448 q → hit1512 q → hit1535 q → False :=
  fun h1187 h1202 h1337 h1375 h1448 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1202_1304_1438 (_rows : Prices q) : hit1187 q → hit1202 q → hit1304 q → hit1438 q → False :=
  fun h1187 h1202 h1304 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1304 h1304))) (Strict.weak (up1438 h1438))) (rowBound126 _rows)) rfl

theorem ban1187_1202_1279_1438 (_rows : Prices q) : hit1187 q → hit1202 q → hit1279 q → hit1438 q → False :=
  fun h1187 h1202 h1279 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1279 h1279))) (Strict.weak (up1438 h1438))) (rowBound130 _rows)) rfl

theorem ban1187_1202_1272_1438 (_rows : Prices q) : hit1187 q → hit1202 q → hit1272 q → hit1438 q → False :=
  fun h1187 h1202 h1272 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1272 h1272))) (Strict.weak (up1438 h1438))) (rowBound128 _rows)) rfl

theorem ban1187_1202_1257_1336_1362_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1257 q → hit1336 q → hit1362 q → hit1448 q → False :=
  fun h1187 h1202 h1257 h1336 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1202_1254_1361_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1254 q → hit1361 q → hit1448 q → False :=
  fun h1187 h1202 h1254 h1361 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1254 h1254))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1187_1202_1235_1448_1648 (_rows : Prices q) : hit1187 q → hit1202 q → hit1235 q → hit1448 q → hit1648 q → False :=
  fun h1187 h1202 h1235 h1448 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1235 h1235))) (Strict.weak (up1448 h1448))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1230_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1230 q → hit1448 q → False :=
  fun h1187 h1202 h1230 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1225_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1225 q → hit1448 q → False :=
  fun h1187 h1202 h1225 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1225 h1225))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1202_1224_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1224 q → hit1448 q → False :=
  fun h1187 h1202 h1224 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1224 h1224))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1202_1219_1448_1608 (_rows : Prices q) : hit1187 q → hit1202 q → hit1219 q → hit1448 q → hit1608 q → False :=
  fun h1187 h1202 h1219 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1202 h1202))) (Strict.weak (up1219 h1219))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1202_1219_1448_1469 (_rows : Prices q) : hit1187 q → hit1202 q → hit1219 q → hit1448 q → hit1469 q → False :=
  fun h1187 h1202 h1219 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (Strict.weak (up1202 h1202))) (Strict.weak (up1219 h1219))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1187_1202_1214_1448_1608 (_rows : Prices q) : hit1187 q → hit1202 q → hit1214 q → hit1448 q → hit1608 q → False :=
  fun h1187 h1202 h1214 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1202_1214_1375_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1214 q → hit1375 q → hit1448 q → False :=
  fun h1187 h1202 h1214 h1375 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1214_1374_1448 (_rows : Prices q) : hit1187 q → hit1202 q → hit1214 q → hit1374 q → hit1448 q → False :=
  fun h1187 h1202 h1214 h1374 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1187_1202_1211_1362_1442 (_rows : Prices q) : hit1187 q → hit1202 q → hit1211 q → hit1362 q → hit1442 q → False :=
  fun h1187 h1202 h1211 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1202 h1202))) (Strict.weak (up1211 h1211))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1187_1192_1336_1390_1608 (_rows : Prices q) : hit1187 q → hit1192 q → hit1336 q → hit1390 q → hit1608 q → False :=
  fun h1187 h1192 h1336 h1390 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1192 h1192))) (Strict.weak (up1336 h1336))) (Strict.weak (up1390 h1390))) (Strict.weak (up1608 h1608))) rfl

theorem ban1186_1611 (_rows : Prices q) : hit1186 q → hit1611 q → False :=
  fun h1186 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1186_1522 (_rows : Prices q) : hit1186 q → hit1522 q → False :=
  fun h1186 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1186_1506 (_rows : Prices q) : hit1186 q → hit1506 q → False :=
  fun h1186 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1186_1444 (_rows : Prices q) : hit1186 q → hit1444 q → False :=
  fun h1186 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1186_1407 (_rows : Prices q) : hit1186 q → hit1407 q → False :=
  fun h1186 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1407 h1407))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1406_1505 (_rows : Prices q) : hit1186 q → hit1406 q → hit1505 q → False :=
  fun h1186 h1406 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound59 _rows)) rfl

theorem ban1186_1336_1500 (_rows : Prices q) : hit1186 q → hit1336 q → hit1500 q → False :=
  fun h1186 h1336 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1336 h1336))) (Strict.weak (up1500 h1500))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1186_1279_1437 (_rows : Prices q) : hit1186 q → hit1279 q → hit1437 q → False :=
  fun h1186 h1279 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1279 h1279))) (Strict.weak (up1437 h1437))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1186_1272_1437 (_rows : Prices q) : hit1186 q → hit1272 q → hit1437 q → False :=
  fun h1186 h1272 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1272 h1272))) (Strict.weak (up1437 h1437))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1186_1234 (_rows : Prices q) : hit1186 q → hit1234 q → False :=
  fun h1186 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1234 h1234))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1233_1442 (_rows : Prices q) : hit1186 q → hit1233 q → hit1442 q → False :=
  fun h1186 h1233 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1186_1223_1353 (_rows : Prices q) : hit1186 q → hit1223 q → hit1353 q → False :=
  fun h1186 h1223 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1222_1340 (_rows : Prices q) : hit1186 q → hit1222 q → hit1340 q → False :=
  fun h1186 h1222 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1222 h1222))) (Strict.weak (up1340 h1340))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1222_1335 (_rows : Prices q) : hit1186 q → hit1222 q → hit1335 q → False :=
  fun h1186 h1222 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound61 _rows)) rfl

theorem ban1186_1222_1327 (_rows : Prices q) : hit1186 q → hit1222 q → hit1327 q → False :=
  fun h1186 h1222 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1221_1346 (_rows : Prices q) : hit1186 q → hit1221 q → hit1346 q → False :=
  fun h1186 h1221 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1221_1336 (_rows : Prices q) : hit1186 q → hit1221 q → hit1336 q → False :=
  fun h1186 h1221 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1221_1335 (_rows : Prices q) : hit1186 q → hit1221 q → hit1335 q → False :=
  fun h1186 h1221 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1186_1219 (_rows : Prices q) : hit1186 q → hit1219 q → False :=
  fun h1186 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1219 h1219))) (rowBound144 _rows)) (rowBound47 _rows)) rfl

theorem ban1186_1214_1502 (_rows : Prices q) : hit1186 q → hit1214 q → hit1502 q → False :=
  fun h1186 h1214 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1214 h1214))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1186_1202 (_rows : Prices q) : hit1186 q → hit1202 q → False :=
  fun h1186 h1202 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1202 h1202))) (rowBound132 _rows)) rfl

theorem ban1186_n1187 (_rows : Prices q) : hit1186 q → ¬ hit1187 q → False :=
  fun h1186 h1187 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1187 h1187)) (rowBound142 _rows)) rfl

theorem ban1186_n1190 (_rows : Prices q) : hit1186 q → ¬ hit1190 q → False :=
  fun h1186 h1190 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1190 h1190)) (rowBound47 _rows)) rfl

theorem ban1186_n1200 (_rows : Prices q) : hit1186 q → ¬ hit1200 q → False :=
  fun h1186 h1200 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1200 h1200)) (rowBound134 _rows)) rfl

theorem ban1186_n1378 (_rows : Prices q) : hit1186 q → ¬ hit1378 q → False :=
  fun h1186 h1378 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1378 h1378)) (rowBound58 _rows)) rfl

theorem ban1185_1548 (_rows : Prices q) : hit1185 q → hit1548 q → False :=
  fun h1185 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1185_1543 (_rows : Prices q) : hit1185 q → hit1543 q → False :=
  fun h1185 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1543 h1543))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1185_1450 (_rows : Prices q) : hit1185 q → hit1450 q → False :=
  fun h1185 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1185_1438_1469_1535 (_rows : Prices q) : hit1185 q → hit1438 q → hit1469 q → hit1535 q → False :=
  fun h1185 h1438 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1438 h1438))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) rfl

theorem ban1185_1406_1469_1582 (_rows : Prices q) : hit1185 q → hit1406 q → hit1469 q → hit1582 q → False :=
  fun h1185 h1406 h1469 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) rfl

theorem ban1185_1390_1546 (_rows : Prices q) : hit1185 q → hit1390 q → hit1546 q → False :=
  fun h1185 h1390 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1390 h1390))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1185_1339_1546 (_rows : Prices q) : hit1185 q → hit1339 q → hit1546 q → False :=
  fun h1185 h1339 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1339 h1339))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1185_1336_1547 (_rows : Prices q) : hit1185 q → hit1336 q → hit1547 q → False :=
  fun h1185 h1336 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1336 h1336))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1185_1279_1286_1438 (_rows : Prices q) : hit1185 q → hit1279 q → hit1286 q → hit1438 q → False :=
  fun h1185 h1279 h1286 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1185_1251_1339_1582 (_rows : Prices q) : hit1185 q → hit1251 q → hit1339 q → hit1582 q → False :=
  fun h1185 h1251 h1339 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1582 h1582))) (rowBound132 _rows)) rfl

theorem ban1185_1233_1544 (_rows : Prices q) : hit1185 q → hit1233 q → hit1544 q → False :=
  fun h1185 h1233 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1233 h1233))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1185_1233_1448 (_rows : Prices q) : hit1185 q → hit1233 q → hit1448 q → False :=
  fun h1185 h1233 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1185_1222_1339_1516 (_rows : Prices q) : hit1185 q → hit1222 q → hit1339 q → hit1516 q → False :=
  fun h1185 h1222 h1339 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1185_1222_1339_1448 (_rows : Prices q) : hit1185 q → hit1222 q → hit1339 q → hit1448 q → False :=
  fun h1185 h1222 h1339 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1185_1222_1336_1516 (_rows : Prices q) : hit1185 q → hit1222 q → hit1336 q → hit1516 q → False :=
  fun h1185 h1222 h1336 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1185_1222_1336_1448 (_rows : Prices q) : hit1185 q → hit1222 q → hit1336 q → hit1448 q → False :=
  fun h1185 h1222 h1336 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1185_1222_1335 (_rows : Prices q) : hit1185 q → hit1222 q → hit1335 q → False :=
  fun h1185 h1222 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound63 _rows)) rfl

theorem ban1185_1222_1272_1438 (_rows : Prices q) : hit1185 q → hit1222 q → hit1272 q → hit1438 q → False :=
  fun h1185 h1222 h1272 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1222 h1222))) (Strict.weak (up1272 h1272))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1185_1221_1336_1467 (_rows : Prices q) : hit1185 q → hit1221 q → hit1336 q → hit1467 q → False :=
  fun h1185 h1221 h1336 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1185_1221_1336_1448 (_rows : Prices q) : hit1185 q → hit1221 q → hit1336 q → hit1448 q → False :=
  fun h1185 h1221 h1336 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1185_1219_1547 (_rows : Prices q) : hit1185 q → hit1219 q → hit1547 q → False :=
  fun h1185 h1219 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1219 h1219))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound42 _rows)) rfl

theorem ban1185_1219_1544 (_rows : Prices q) : hit1185 q → hit1219 q → hit1544 q → False :=
  fun h1185 h1219 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1219 h1219))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1185_1219_1481_1546 (_rows : Prices q) : hit1185 q → hit1219 q → hit1481 q → hit1546 q → False :=
  fun h1185 h1219 h1481 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1219 h1219))) (Strict.weak (up1481 h1481))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1185_1219_1448 (_rows : Prices q) : hit1185 q → hit1219 q → hit1448 q → False :=
  fun h1185 h1219 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1219 h1219))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1184_1548 (_rows : Prices q) : hit1184 q → hit1548 q → False :=
  fun h1184 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1184_1543 (_rows : Prices q) : hit1184 q → hit1543 q → False :=
  fun h1184 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1543 h1543))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1184_1450_1518 (_rows : Prices q) : hit1184 q → hit1450 q → hit1518 q → False :=
  fun h1184 h1450 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1450 h1450))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1184_1450_1469 (_rows : Prices q) : hit1184 q → hit1450 q → hit1469 q → False :=
  fun h1184 h1450 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1184_1444 (_rows : Prices q) : hit1184 q → hit1444 q → False :=
  fun h1184 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1184_1405_1442_1518 (_rows : Prices q) : hit1184 q → hit1405 q → hit1442 q → hit1518 q → False :=
  fun h1184 h1405 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1184_1395_1442_1473 (_rows : Prices q) : hit1184 q → hit1395 q → hit1442 q → hit1473 q → False :=
  fun h1184 h1395 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1184_1336_1547 (_rows : Prices q) : hit1184 q → hit1336 q → hit1547 q → False :=
  fun h1184 h1336 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1336 h1336))) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1184_1279_1437_1525 (_rows : Prices q) : hit1184 q → hit1279 q → hit1437 q → hit1525 q → False :=
  fun h1184 h1279 h1437 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1279 h1279))) (Strict.weak (up1437 h1437))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) rfl

theorem ban1184_1272_1437_1480 (_rows : Prices q) : hit1184 q → hit1272 q → hit1437 q → hit1480 q → False :=
  fun h1184 h1272 h1437 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1480 h1480))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1184_1272_1339_1437 (_rows : Prices q) : hit1184 q → hit1272 q → hit1339 q → hit1437 q → False :=
  fun h1184 h1272 h1339 _h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (rowBound124 _rows)) (rowBound60 _rows)) rfl

theorem ban1184_1233_1442 (_rows : Prices q) : hit1184 q → hit1233 q → hit1442 q → False :=
  fun h1184 h1233 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1184_1233_1279_1437 (_rows : Prices q) : hit1184 q → hit1233 q → hit1279 q → hit1437 q → False :=
  fun h1184 h1233 h1279 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1233 h1233))) (Strict.weak (up1279 h1279))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound43 _rows)) rfl

theorem ban1184_1222_1339_1442 (_rows : Prices q) : hit1184 q → hit1222 q → hit1339 q → hit1442 q → False :=
  fun h1184 h1222 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1184_1222_1336_1544 (_rows : Prices q) : hit1184 q → hit1222 q → hit1336 q → hit1544 q → False :=
  fun h1184 h1222 h1336 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1184_1222_1336_1442 (_rows : Prices q) : hit1184 q → hit1222 q → hit1336 q → hit1442 q → False :=
  fun h1184 h1222 h1336 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1184_1222_1335 (_rows : Prices q) : hit1184 q → hit1222 q → hit1335 q → False :=
  fun h1184 h1222 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound59 _rows)) rfl

theorem ban1184_1219_1547 (_rows : Prices q) : hit1184 q → hit1219 q → hit1547 q → False :=
  fun h1184 h1219 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound42 _rows)) rfl

theorem ban1184_1219_1544 (_rows : Prices q) : hit1184 q → hit1219 q → hit1544 q → False :=
  fun h1184 h1219 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1184_1219_1442 (_rows : Prices q) : hit1184 q → hit1219 q → hit1442 q → False :=
  fun h1184 h1219 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1184_1219_1286_1649 (_rows : Prices q) : hit1184 q → hit1219 q → hit1286 q → hit1649 q → False :=
  fun h1184 h1219 h1286 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1219 h1219))) (Strict.weak (up1286 h1286))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1548 (_rows : Prices q) : hit1183 q → hit1548 q → False :=
  fun h1183 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1548 h1548))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1543 (_rows : Prices q) : hit1183 q → hit1543 q → False :=
  fun h1183 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1543 h1543))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1542 (_rows : Prices q) : hit1183 q → hit1542 q → False :=
  fun h1183 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1542 h1542))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_1529_1655 (_rows : Prices q) : hit1183 q → hit1529 q → hit1655 q → False :=
  fun h1183 h1529 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1529 h1529))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1183_1522 (_rows : Prices q) : hit1183 q → hit1522 q → False :=
  fun h1183 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1183_1456_1469 (_rows : Prices q) : hit1183 q → hit1456 q → hit1469 q → False :=
  fun h1183 h1456 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1456 h1456))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1390_1546 (_rows : Prices q) : hit1183 q → hit1390 q → hit1546 q → False :=
  fun h1183 h1390 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1390 h1390))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1390_1518 (_rows : Prices q) : hit1183 q → hit1390 q → hit1518 q → False :=
  fun h1183 h1390 h1518 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1390 h1390))) (Strict.weak (up1518 h1518))) rfl

theorem ban1183_1385_1546 (_rows : Prices q) : hit1183 q → hit1385 q → hit1546 q → False :=
  fun h1183 h1385 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1385 h1385))) (Strict.weak (up1546 h1546))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_1362_1444_1450 (_rows : Prices q) : hit1183 q → hit1362 q → hit1444 q → hit1450 q → False :=
  fun h1183 h1362 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1339_1653 (_rows : Prices q) : hit1183 q → hit1339 q → hit1653 q → False :=
  fun h1183 h1339 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1339 h1339))) (Strict.weak (up1653 h1653))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1339_1607 (_rows : Prices q) : hit1183 q → hit1339 q → hit1607 q → False :=
  fun h1183 h1339 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1339 h1339))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1339_1546 (_rows : Prices q) : hit1183 q → hit1339 q → hit1546 q → False :=
  fun h1183 h1339 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1339 h1339))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1339_1525_1658 (_rows : Prices q) : hit1183 q → hit1339 q → hit1525 q → hit1658 q → False :=
  fun h1183 h1339 h1525 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1339 h1339))) (Strict.weak (up1525 h1525))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1339_1519 (_rows : Prices q) : hit1183 q → hit1339 q → hit1519 q → False :=
  fun h1183 h1339 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1339 h1339))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1339_1502 (_rows : Prices q) : hit1183 q → hit1339 q → hit1502 q → False :=
  fun h1183 h1339 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1339 h1339))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1336_1547 (_rows : Prices q) : hit1183 q → hit1336 q → hit1547 q → False :=
  fun h1183 h1336 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1336 h1336))) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1336_1386_1470_1519 (_rows : Prices q) : hit1183 q → hit1336 q → hit1386 q → hit1470 q → hit1519 q → False :=
  fun h1183 h1336 h1386 h1470 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1470 h1470))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1336_1380_1546 (_rows : Prices q) : hit1183 q → hit1336 q → hit1380 q → hit1546 q → False :=
  fun h1183 h1336 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1336 h1336))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1183_1336_1379_1518 (_rows : Prices q) : hit1183 q → hit1336 q → hit1379 q → hit1518 q → False :=
  fun h1183 h1336 h1379 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1336 h1336))) (Strict.weak (up1379 h1379))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1183_1251_1339_1442_1608 (_rows : Prices q) : hit1183 q → hit1251 q → hit1339 q → hit1442 q → hit1608 q → False :=
  fun h1183 h1251 h1339 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1233_1546 (_rows : Prices q) : hit1183 q → hit1233 q → hit1546 q → False :=
  fun h1183 h1233 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1233 h1233))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1183_1233_1544 (_rows : Prices q) : hit1183 q → hit1233 q → hit1544 q → False :=
  fun h1183 h1233 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1233 h1233))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Outer

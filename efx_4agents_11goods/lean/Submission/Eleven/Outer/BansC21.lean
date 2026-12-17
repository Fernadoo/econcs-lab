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

theorem ban1203_1225_1442 (_rows : Prices q) : hit1203 q → hit1225 q → hit1442 q → False :=
  fun h1203 h1225 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1225 h1225))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1203_1223_1442 (_rows : Prices q) : hit1203 q → hit1223 q → hit1442 q → False :=
  fun h1203 h1223 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1223 h1223))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1203_1222_1442 (_rows : Prices q) : hit1203 q → hit1222 q → hit1442 q → False :=
  fun h1203 h1222 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1222 h1222))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1203_1221_1442 (_rows : Prices q) : hit1203 q → hit1221 q → hit1442 q → False :=
  fun h1203 h1221 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1221 h1221))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1203_1214 (_rows : Prices q) : hit1203 q → hit1214 q → False :=
  fun h1203 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1214 h1214))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_n1205 (_rows : Prices q) : hit1203 q → ¬ hit1205 q → False :=
  fun h1203 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1205 h1205)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_n1211 (_rows : Prices q) : hit1203 q → ¬ hit1211 q → False :=
  fun h1203 h1211 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1211 h1211)) (rowBound50 _rows)) rfl

theorem ban1202_1613_1634 (_rows : Prices q) : hit1202 q → hit1613 q → hit1634 q → False :=
  fun h1202 h1613 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1613 h1613))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1202_1570 (_rows : Prices q) : hit1202 q → hit1570 q → False :=
  fun h1202 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1540_1571 (_rows : Prices q) : hit1202 q → hit1540 q → hit1571 q → False :=
  fun h1202 h1540 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1540 h1540))) (Strict.weak (up1571 h1571))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1480_1535_1602 (_rows : Prices q) : hit1202 q → hit1480 q → hit1535 q → hit1602 q → False :=
  fun h1202 h1480 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1480 h1480))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1461_1505_1559 (_rows : Prices q) : hit1202 q → hit1461 q → hit1505 q → hit1559 q → False :=
  fun h1202 h1461 h1505 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1461 h1461))) (Strict.weak (up1505 h1505))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1454_1479_1537 (_rows : Prices q) : hit1202 q → hit1454 q → hit1479 q → hit1537 q → False :=
  fun h1202 h1454 h1479 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1537 h1537))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1448_1540_1638 (_rows : Prices q) : hit1202 q → hit1448 q → hit1540 q → hit1638 q → False :=
  fun h1202 h1448 h1540 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1445_1589 (_rows : Prices q) : hit1202 q → hit1445 q → hit1589 q → False :=
  fun h1202 h1445 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1445 h1445))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1417_1472_1588 (_rows : Prices q) : hit1202 q → hit1417 q → hit1472 q → hit1588 q → False :=
  fun h1202 h1417 h1472 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1406_1543_1559_1587 (_rows : Prices q) : hit1202 q → hit1406 q → hit1543 q → hit1559 q → hit1587 q → False :=
  fun h1202 h1406 h1543 h1559 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1406 h1406))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1406_1448_1638 (_rows : Prices q) : hit1202 q → hit1406 q → hit1448 q → hit1638 q → False :=
  fun h1202 h1406 h1448 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1403_1584 (_rows : Prices q) : hit1202 q → hit1403 q → hit1584 q → False :=
  fun h1202 h1403 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1403 h1403))) (Strict.weak (up1584 h1584))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1400_1588_1649 (_rows : Prices q) : hit1202 q → hit1400 q → hit1588 q → hit1649 q → False :=
  fun h1202 h1400 h1588 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1400 h1400))) (Strict.weak (up1588 h1588))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) rfl

theorem ban1202_1400_1573 (_rows : Prices q) : hit1202 q → hit1400 q → hit1573 q → False :=
  fun h1202 h1400 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1400 h1400))) (Strict.weak (up1573 h1573))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1395_1573 (_rows : Prices q) : hit1202 q → hit1395 q → hit1573 q → False :=
  fun h1202 h1395 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1395 h1395))) (Strict.weak (up1573 h1573))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1393_1588 (_rows : Prices q) : hit1202 q → hit1393 q → hit1588 q → False :=
  fun h1202 h1393 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1393 h1393))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1381_1543_1588 (_rows : Prices q) : hit1202 q → hit1381 q → hit1543 q → hit1588 q → False :=
  fun h1202 h1381 h1543 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (Strict.weak (up1588 h1588))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1381_1472_1588 (_rows : Prices q) : hit1202 q → hit1381 q → hit1472 q → hit1588 q → False :=
  fun h1202 h1381 h1472 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1381 h1381))) (Strict.weak (up1472 h1472))) (Strict.weak (up1588 h1588))) rfl

theorem ban1202_1376_1415_1588 (_rows : Prices q) : hit1202 q → hit1376 q → hit1415 q → hit1588 q → False :=
  fun h1202 h1376 h1415 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1376 h1376))) (Strict.weak (up1415 h1415))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1375_1412_1588 (_rows : Prices q) : hit1202 q → hit1375 q → hit1412 q → hit1588 q → False :=
  fun h1202 h1375 h1412 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1375 h1375))) (Strict.weak (up1412 h1412))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1202_1374_1415_1588 (_rows : Prices q) : hit1202 q → hit1374 q → hit1415 q → hit1588 q → False :=
  fun h1202 h1374 h1415 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1374 h1374))) (Strict.weak (up1415 h1415))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1371_1540_1588 (_rows : Prices q) : hit1202 q → hit1371 q → hit1540 q → hit1588 q → False :=
  fun h1202 h1371 h1540 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1371 h1371))) (Strict.weak (up1540 h1540))) (Strict.weak (up1588 h1588))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1369_1417_1573 (_rows : Prices q) : hit1202 q → hit1369 q → hit1417 q → hit1573 q → False :=
  fun h1202 h1369 h1417 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1573 h1573))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1369_1416_1588 (_rows : Prices q) : hit1202 q → hit1369 q → hit1416 q → hit1588 q → False :=
  fun h1202 h1369 h1416 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1369 h1369))) (Strict.weak (up1416 h1416))) (Strict.weak (up1588 h1588))) (rowBound124 _rows)) rfl

theorem ban1202_1369_1393_1424_1448_1540 (_rows : Prices q) : hit1202 q → hit1369 q → hit1393 q → hit1424 q → hit1448 q → hit1540 q → False :=
  fun h1202 h1369 h1393 h1424 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1369 h1369))) (Strict.weak (up1393 h1393))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1368_1445 (_rows : Prices q) : hit1202 q → hit1368 q → hit1445 q → False :=
  fun h1202 h1368 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1368 h1368))) (Strict.weak (up1445 h1445))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1368_1406_1448_1500 (_rows : Prices q) : hit1202 q → hit1368 q → hit1406 q → hit1448 q → hit1500 q → False :=
  fun h1202 h1368 h1406 h1448 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1368 h1368))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1368_1395_1448_1500 (_rows : Prices q) : hit1202 q → hit1368 q → hit1395 q → hit1448 q → hit1500 q → False :=
  fun h1202 h1368 h1395 h1448 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1368 h1368))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1367_1456_1594 (_rows : Prices q) : hit1202 q → hit1367 q → hit1456 q → hit1594 q → False :=
  fun h1202 h1367 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1367 h1367))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1367_1456_1459 (_rows : Prices q) : hit1202 q → hit1367 q → hit1456 q → hit1459 q → False :=
  fun h1202 h1367 h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1367 h1367))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1366_1572 (_rows : Prices q) : hit1202 q → hit1366 q → hit1572 q → False :=
  fun h1202 h1366 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1366 h1366))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1366_1450_1456_1500_1596 (_rows : Prices q) : hit1202 q → hit1366 q → hit1450 q → hit1456 q → hit1500 q → hit1596 q → False :=
  fun h1202 h1366 h1450 h1456 h1500 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (Strict.weak (up1456 h1456))) (Strict.weak (up1500 h1500))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1366_1448_1527 (_rows : Prices q) : hit1202 q → hit1366 q → hit1448 q → hit1527 q → False :=
  fun h1202 h1366 h1448 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1365_1448_1527 (_rows : Prices q) : hit1202 q → hit1365 q → hit1448 q → hit1527 q → False :=
  fun h1202 h1365 h1448 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1364_1448_1535 (_rows : Prices q) : hit1202 q → hit1364 q → hit1448 q → hit1535 q → False :=
  fun h1202 h1364 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1364 h1364))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1364_1395_1448 (_rows : Prices q) : hit1202 q → hit1364 q → hit1395 q → hit1448 q → False :=
  fun h1202 h1364 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1364 h1364))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1363_1406_1448_1587 (_rows : Prices q) : hit1202 q → hit1363 q → hit1406 q → hit1448 q → hit1587 q → False :=
  fun h1202 h1363 h1406 h1448 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1363 h1363))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1363_1406_1448_1586 (_rows : Prices q) : hit1202 q → hit1363 q → hit1406 q → hit1448 q → hit1586 q → False :=
  fun h1202 h1363 h1406 h1448 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1363 h1363))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1363_1400_1448_1587 (_rows : Prices q) : hit1202 q → hit1363 q → hit1400 q → hit1448 q → hit1587 q → False :=
  fun h1202 h1363 h1400 h1448 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1363 h1363))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1363_1400_1448_1530 (_rows : Prices q) : hit1202 q → hit1363 q → hit1400 q → hit1448 q → hit1530 q → False :=
  fun h1202 h1363 h1400 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1362_1417_1448_1528 (_rows : Prices q) : hit1202 q → hit1362 q → hit1417 q → hit1448 q → hit1528 q → False :=
  fun h1202 h1362 h1417 h1448 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1528 h1528))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1362_1395_1448_1476 (_rows : Prices q) : hit1202 q → hit1362 q → hit1395 q → hit1448 q → hit1476 q → False :=
  fun h1202 h1362 h1395 h1448 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1476 h1476))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1362_1393_1448_1540 (_rows : Prices q) : hit1202 q → hit1362 q → hit1393 q → hit1448 q → hit1540 q → False :=
  fun h1202 h1362 h1393 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1362_1371_1406_1559 (_rows : Prices q) : hit1202 q → hit1362 q → hit1371 q → hit1406 q → hit1559 q → False :=
  fun h1202 h1362 h1371 h1406 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1362 h1362))) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1559 h1559))) (rowBound124 _rows)) rfl

theorem ban1202_1361_1450_1474 (_rows : Prices q) : hit1202 q → hit1361 q → hit1450 q → hit1474 q → False :=
  fun h1202 h1361 h1450 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (Strict.weak (up1474 h1474))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1361_1448_1476_1535 (_rows : Prices q) : hit1202 q → hit1361 q → hit1448 q → hit1476 q → hit1535 q → False :=
  fun h1202 h1361 h1448 h1476 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1476 h1476))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1361_1412_1448_1527 (_rows : Prices q) : hit1202 q → hit1361 q → hit1412 q → hit1448 q → hit1527 q → False :=
  fun h1202 h1361 h1412 h1448 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1361 h1361))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1361_1392_1417_1448 (_rows : Prices q) : hit1202 q → hit1361 q → hit1392 q → hit1417 q → hit1448 q → False :=
  fun h1202 h1361 h1392 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1360_1423_1586 (_rows : Prices q) : hit1202 q → hit1360 q → hit1423 q → hit1586 q → False :=
  fun h1202 h1360 h1423 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1360 h1360))) (Strict.weak (up1423 h1423))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1360_1400_1448_1527 (_rows : Prices q) : hit1202 q → hit1360 q → hit1400 q → hit1448 q → hit1527 q → False :=
  fun h1202 h1360 h1400 h1448 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1358_1423_1527 (_rows : Prices q) : hit1202 q → hit1358 q → hit1423 q → hit1527 q → False :=
  fun h1202 h1358 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1358 h1358))) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1358_1406_1448_1605 (_rows : Prices q) : hit1202 q → hit1358 q → hit1406 q → hit1448 q → hit1605 q → False :=
  fun h1202 h1358 h1406 h1448 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1605 h1605))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1358_1393_1540_1582 (_rows : Prices q) : hit1202 q → hit1358 q → hit1393 q → hit1540 q → hit1582 q → False :=
  fun h1202 h1358 h1393 h1540 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1540 h1540))) (Strict.weak (up1582 h1582))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1354 (_rows : Prices q) : hit1202 q → hit1354 q → False :=
  fun h1202 h1354 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1354 h1354))) (rowBound124 _rows)) rfl

theorem ban1202_1347_1357_1392_1448 (_rows : Prices q) : hit1202 q → hit1347 q → hit1357 q → hit1392 q → hit1448 q → False :=
  fun h1202 h1347 h1357 h1392 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1347 h1347))) (Strict.weak (up1357 h1357))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1345_1395_1448_1512_1638 (_rows : Prices q) : hit1202 q → hit1345 q → hit1395 q → hit1448 q → hit1512 q → hit1638 q → False :=
  fun h1202 h1345 h1395 h1448 h1512 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1341_1587 (_rows : Prices q) : hit1202 q → hit1341 q → hit1587 q → False :=
  fun h1202 h1341 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1341 h1341))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1336_1480_1587 (_rows : Prices q) : hit1202 q → hit1336 q → hit1480 q → hit1587 q → False :=
  fun h1202 h1336 h1480 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1336 h1336))) (Strict.weak (up1480 h1480))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1328_1587 (_rows : Prices q) : hit1202 q → hit1328 q → hit1587 q → False :=
  fun h1202 h1328 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1328 h1328))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1326_1573 (_rows : Prices q) : hit1202 q → hit1326 q → hit1573 q → False :=
  fun h1202 h1326 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1326 h1326))) (Strict.weak (up1573 h1573))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1317_1595 (_rows : Prices q) : hit1202 q → hit1317 q → hit1595 q → False :=
  fun h1202 h1317 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1317 h1317))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) rfl

theorem ban1202_1304_1448_1540 (_rows : Prices q) : hit1202 q → hit1304 q → hit1448 q → hit1540 q → False :=
  fun h1202 h1304 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1304_1430_1448 (_rows : Prices q) : hit1202 q → hit1304 q → hit1430 q → hit1448 q → False :=
  fun h1202 h1304 h1430 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1430 h1430))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1202_1304_1406_1448 (_rows : Prices q) : hit1202 q → hit1304 q → hit1406 q → hit1448 q → False :=
  fun h1202 h1304 h1406 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1304 h1304))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1279_1480 (_rows : Prices q) : hit1202 q → hit1279 q → hit1480 q → False :=
  fun h1202 h1279 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1279 h1279))) (Strict.weak (up1480 h1480))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1202_1279_1448_1553 (_rows : Prices q) : hit1202 q → hit1279 q → hit1448 q → hit1553 q → False :=
  fun h1202 h1279 h1448 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1279 h1279))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1279_1448_1540 (_rows : Prices q) : hit1202 q → hit1279 q → hit1448 q → hit1540 q → False :=
  fun h1202 h1279 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1279_1438_1474 (_rows : Prices q) : hit1202 q → hit1279 q → hit1438 q → hit1474 q → False :=
  fun h1202 h1279 h1438 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1279 h1279))) (Strict.weak (up1438 h1438))) (Strict.weak (up1474 h1474))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1279_1406_1448 (_rows : Prices q) : hit1202 q → hit1279 q → hit1406 q → hit1448 q → False :=
  fun h1202 h1279 h1406 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1272_1480 (_rows : Prices q) : hit1202 q → hit1272 q → hit1480 q → False :=
  fun h1202 h1272 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1272 h1272))) (Strict.weak (up1480 h1480))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1202_1272_1474 (_rows : Prices q) : hit1202 q → hit1272 q → hit1474 q → False :=
  fun h1202 h1272 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1272 h1272))) (Strict.weak (up1474 h1474))) (rowBound62 _rows)) rfl

theorem ban1202_1272_1412_1438 (_rows : Prices q) : hit1202 q → hit1272 q → hit1412 q → hit1438 q → False :=
  fun h1202 h1272 h1412 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1438 h1438))) (rowBound45 _rows)) rfl

theorem ban1202_1272_1378_1415_1582_1608 (_rows : Prices q) : hit1202 q → hit1272 q → hit1378 q → hit1415 q → hit1582 q → hit1608 q → False :=
  fun h1202 h1272 h1378 h1415 h1582 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1582 h1582))) (Strict.weak (up1608 h1608))) rfl

theorem ban1202_1272_1328 (_rows : Prices q) : hit1202 q → hit1272 q → hit1328 q → False :=
  fun h1202 h1272 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1272 h1272))) (Strict.weak (up1328 h1328))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1259_1588 (_rows : Prices q) : hit1202 q → hit1259 q → hit1588 q → False :=
  fun h1202 h1259 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1259 h1259))) (Strict.weak (up1588 h1588))) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1202_1259_1360_1430_1448_1485 (_rows : Prices q) : hit1202 q → hit1259 q → hit1360 q → hit1430 q → hit1448 q → hit1485 q → False :=
  fun h1202 h1259 h1360 h1430 h1448 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1259 h1259))) (Strict.weak (up1360 h1360))) (Strict.weak (up1430 h1430))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1259_1336_1417_1448 (_rows : Prices q) : hit1202 q → hit1259 q → hit1336 q → hit1417 q → hit1448 q → False :=
  fun h1202 h1259 h1336 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1259_1335_1417_1448 (_rows : Prices q) : hit1202 q → hit1259 q → hit1335 q → hit1417 q → hit1448 q → False :=
  fun h1202 h1259 h1335 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1259_1334_1430_1448 (_rows : Prices q) : hit1202 q → hit1259 q → hit1334 q → hit1430 q → hit1448 q → False :=
  fun h1202 h1259 h1334 h1430 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1259_1334_1417_1448 (_rows : Prices q) : hit1202 q → hit1259 q → hit1334 q → hit1417 q → hit1448 q → False :=
  fun h1202 h1259 h1334 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1257_1369_1448_1553 (_rows : Prices q) : hit1202 q → hit1257 q → hit1369 q → hit1448 q → hit1553 q → False :=
  fun h1202 h1257 h1369 h1448 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1257 h1257))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1257_1365_1448 (_rows : Prices q) : hit1202 q → hit1257 q → hit1365 q → hit1448 q → False :=
  fun h1202 h1257 h1365 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1257 h1257))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1257_1361_1448_1549 (_rows : Prices q) : hit1202 q → hit1257 q → hit1361 q → hit1448 q → hit1549 q → False :=
  fun h1202 h1257 h1361 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1257 h1257))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1257_1359_1381_1448 (_rows : Prices q) : hit1202 q → hit1257 q → hit1359 q → hit1381 q → hit1448 q → False :=
  fun h1202 h1257 h1359 h1381 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1381 h1381))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1257_1347_1367_1442_1448 (_rows : Prices q) : hit1202 q → hit1257 q → hit1347 q → hit1367 q → hit1442 q → hit1448 q → False :=
  fun h1202 h1257 h1347 h1367 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1257_1347_1366_1448_1519 (_rows : Prices q) : hit1202 q → hit1257 q → hit1347 q → hit1366 q → hit1448 q → hit1519 q → False :=
  fun h1202 h1257 h1347 h1366 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1257_1347_1360_1448 (_rows : Prices q) : hit1202 q → hit1257 q → hit1347 q → hit1360 q → hit1448 q → False :=
  fun h1202 h1257 h1347 h1360 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1257_1347_1358_1448 (_rows : Prices q) : hit1202 q → hit1257 q → hit1347 q → hit1358 q → hit1448 q → False :=
  fun h1202 h1257 h1347 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1254_1366_1448 (_rows : Prices q) : hit1202 q → hit1254 q → hit1366 q → hit1448 q → False :=
  fun h1202 h1254 h1366 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1254 h1254))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1254_1365_1448_1469_1549 (_rows : Prices q) : hit1202 q → hit1254 q → hit1365 q → hit1448 q → hit1469 q → hit1549 q → False :=
  fun h1202 h1254 h1365 h1448 h1469 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1254_1362_1448_1549 (_rows : Prices q) : hit1202 q → hit1254 q → hit1362 q → hit1448 q → hit1549 q → False :=
  fun h1202 h1254 h1362 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1254 h1254))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1254_1347_1367_1442_1448 (_rows : Prices q) : hit1202 q → hit1254 q → hit1347 q → hit1367 q → hit1442 q → hit1448 q → False :=
  fun h1202 h1254 h1347 h1367 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1254_1347_1365_1448_1470 (_rows : Prices q) : hit1202 q → hit1254 q → hit1347 q → hit1365 q → hit1448 q → hit1470 q → False :=
  fun h1202 h1254 h1347 h1365 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1254_1347_1365_1448_1469 (_rows : Prices q) : hit1202 q → hit1254 q → hit1347 q → hit1365 q → hit1448 q → hit1469 q → False :=
  fun h1202 h1254 h1347 h1365 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1254_1347_1359_1448 (_rows : Prices q) : hit1202 q → hit1254 q → hit1347 q → hit1359 q → hit1448 q → False :=
  fun h1202 h1254 h1347 h1359 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1359 h1359))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1254_1347_1358_1448 (_rows : Prices q) : hit1202 q → hit1254 q → hit1347 q → hit1358 q → hit1448 q → False :=
  fun h1202 h1254 h1347 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1254_1347_1357_1448 (_rows : Prices q) : hit1202 q → hit1254 q → hit1347 q → hit1357 q → hit1448 q → False :=
  fun h1202 h1254 h1347 h1357 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1357 h1357))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1252_1400_1448 (_rows : Prices q) : hit1202 q → hit1252 q → hit1400 q → hit1448 q → False :=
  fun h1202 h1252 h1400 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1251_1448_1535 (_rows : Prices q) : hit1202 q → hit1251 q → hit1448 q → hit1535 q → False :=
  fun h1202 h1251 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1251 h1251))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1251_1395_1448 (_rows : Prices q) : hit1202 q → hit1251 q → hit1395 q → hit1448 q → False :=
  fun h1202 h1251 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1251 h1251))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1251_1361_1395_1448 (_rows : Prices q) : hit1202 q → hit1251 q → hit1361 q → hit1395 q → hit1448 q → False :=
  fun h1202 h1251 _h1361 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1251 h1251))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1251_1347_1448 (_rows : Prices q) : hit1202 q → hit1251 q → hit1347 q → hit1448 q → False :=
  fun h1202 h1251 h1347 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1202_1251_1323_1448 (_rows : Prices q) : hit1202 q → hit1251 q → hit1323 q → hit1448 q → False :=
  fun h1202 h1251 h1323 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1323 h1323))) (Strict.weak (up1448 h1448))) (rowBound66 _rows)) rfl

theorem ban1202_1251_1313_1448 (_rows : Prices q) : hit1202 q → hit1251 q → hit1313 q → hit1448 q → False :=
  fun h1202 h1251 h1313 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1251 h1251))) (Strict.weak (up1313 h1313))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1248_1400_1448 (_rows : Prices q) : hit1202 q → hit1248 q → hit1400 q → hit1448 q → False :=
  fun h1202 h1248 h1400 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1248 h1248))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1248_1361_1417_1448 (_rows : Prices q) : hit1202 q → hit1248 q → hit1361 q → hit1417 q → hit1448 q → False :=
  fun h1202 h1248 h1361 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1248 h1248))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1248_1360_1423 (_rows : Prices q) : hit1202 q → hit1248 q → hit1360 q → hit1423 q → False :=
  fun h1202 h1248 h1360 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1248 h1248))) (Strict.weak (up1360 h1360))) (Strict.weak (up1423 h1423))) (rowBound54 _rows)) rfl

theorem ban1202_1248_1360_1406_1430_1448 (_rows : Prices q) : hit1202 q → hit1248 q → hit1360 q → hit1406 q → hit1430 q → hit1448 q → False :=
  fun h1202 h1248 h1360 h1406 h1430 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1248 h1248))) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1430 h1430))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1248_1347_1448 (_rows : Prices q) : hit1202 q → hit1248 q → hit1347 q → hit1448 q → False :=
  fun h1202 h1248 h1347 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1347 h1347))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1202_1248_1336_1430_1448 (_rows : Prices q) : hit1202 q → hit1248 q → hit1336 q → hit1430 q → hit1448 q → False :=
  fun h1202 h1248 h1336 h1430 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1248_1336_1417_1448 (_rows : Prices q) : hit1202 q → hit1248 q → hit1336 q → hit1417 q → hit1448 q → False :=
  fun h1202 h1248 h1336 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1248_1334_1430_1448 (_rows : Prices q) : hit1202 q → hit1248 q → hit1334 q → hit1430 q → hit1448 q → False :=
  fun h1202 h1248 h1334 h1430 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1248_1329_1448 (_rows : Prices q) : hit1202 q → hit1248 q → hit1329 q → hit1448 q → False :=
  fun h1202 h1248 h1329 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1202_1235_1358_1586 (_rows : Prices q) : hit1202 q → hit1235 q → hit1358 q → hit1586 q → False :=
  fun h1202 h1235 h1358 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1235_1358_1476 (_rows : Prices q) : hit1202 q → hit1235 q → hit1358 q → hit1476 q → False :=
  fun h1202 h1235 h1358 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1476 h1476))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1233_1369_1448_1526_1583 (_rows : Prices q) : hit1202 q → hit1233 q → hit1369 q → hit1448 q → hit1526 q → hit1583 q → False :=
  fun h1202 h1233 h1369 h1448 h1526 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1233 h1233))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1231_1634 (_rows : Prices q) : hit1202 q → hit1231 q → hit1634 q → False :=
  fun h1202 h1231 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1231 h1231))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1202_1231_1586 (_rows : Prices q) : hit1202 q → hit1231 q → hit1586 q → False :=
  fun h1202 h1231 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1231 h1231))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1231_1585 (_rows : Prices q) : hit1202 q → hit1231 q → hit1585 q → False :=
  fun h1202 h1231 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1231 h1231))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1231_1345_1459 (_rows : Prices q) : hit1202 q → hit1231 q → hit1345 q → hit1459 q → False :=
  fun h1202 h1231 h1345 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1231 h1231))) (Strict.weak (up1345 h1345))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1231_1272_1454 (_rows : Prices q) : hit1202 q → hit1231 q → hit1272 q → hit1454 q → False :=
  fun h1202 h1231 h1272 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1231 h1231))) (Strict.weak (up1272 h1272))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1230_1379_1588 (_rows : Prices q) : hit1202 q → hit1230 q → hit1379 q → hit1588 q → False :=
  fun h1202 h1230 h1379 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1230 h1230))) (Strict.weak (up1379 h1379))) (Strict.weak (up1588 h1588))) (rowBound41 _rows)) rfl

theorem ban1202_1230_1369_1417_1448_1526 (_rows : Prices q) : hit1202 q → hit1230 q → hit1369 q → hit1417 q → hit1448 q → hit1526 q → False :=
  fun h1202 h1230 h1369 h1417 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1230 h1230))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1230_1362_1391_1448_1553 (_rows : Prices q) : hit1202 q → hit1230 q → hit1362 q → hit1391 q → hit1448 q → hit1553 q → False :=
  fun h1202 h1230 h1362 h1391 h1448 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1230 h1230))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1230_1259_1430_1448 (_rows : Prices q) : hit1202 q → hit1230 q → hit1259 q → hit1430 q → hit1448 q → False :=
  fun h1202 h1230 h1259 h1430 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1230 h1230))) (Strict.weak (up1259 h1259))) (Strict.weak (up1430 h1430))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1230_1257_1448_1553 (_rows : Prices q) : hit1202 q → hit1230 q → hit1257 q → hit1448 q → hit1553 q → False :=
  fun h1202 h1230 h1257 h1448 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1230 h1230))) (Strict.weak (up1257 h1257))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1225_1365_1450_1586 (_rows : Prices q) : hit1202 q → hit1225 q → hit1365 q → hit1450 q → hit1586 q → False :=
  fun h1202 h1225 h1365 h1450 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1225 h1225))) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1225_1362_1391_1448_1540 (_rows : Prices q) : hit1202 q → hit1225 q → hit1362 q → hit1391 q → hit1448 q → hit1540 q → False :=
  fun h1202 h1225 h1362 h1391 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1225 h1225))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1225_1361_1381_1448_1526 (_rows : Prices q) : hit1202 q → hit1225 q → hit1361 q → hit1381 q → hit1448 q → hit1526 q → False :=
  fun h1202 h1225 h1361 h1381 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1225 h1225))) (Strict.weak (up1361 h1361))) (Strict.weak (up1381 h1381))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound45 _rows)) rfl

theorem ban1202_1225_1358_1381_1448_1510 (_rows : Prices q) : hit1202 q → hit1225 q → hit1358 q → hit1381 q → hit1448 q → hit1510 q → False :=
  fun h1202 h1225 h1358 h1381 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1225 h1225))) (Strict.weak (up1358 h1358))) (Strict.weak (up1381 h1381))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1225_1347_1358_1379_1448 (_rows : Prices q) : hit1202 q → hit1225 q → hit1347 q → hit1358 q → hit1379 q → hit1448 q → False :=
  fun h1202 h1225 h1347 h1358 h1379 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1347 h1347))) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1225_1257_1347_1448 (_rows : Prices q) : hit1202 q → hit1225 q → hit1257 q → hit1347 q → hit1448 q → False :=
  fun h1202 h1225 h1257 h1347 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1225 h1225))) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1224_1362_1379_1448_1553 (_rows : Prices q) : hit1202 q → hit1224 q → hit1362 q → hit1379 q → hit1448 q → hit1553 q → False :=
  fun h1202 h1224 h1362 h1379 h1448 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1224_1362_1379_1448_1549 (_rows : Prices q) : hit1202 q → hit1224 q → hit1362 q → hit1379 q → hit1448 q → hit1549 q → False :=
  fun h1202 h1224 h1362 h1379 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (rowBound50 _rows)) rfl

theorem ban1202_1224_1257_1448_1549 (_rows : Prices q) : hit1202 q → hit1224 q → hit1257 q → hit1448 q → hit1549 q → False :=
  fun h1202 h1224 h1257 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1224 h1224))) (Strict.weak (up1257 h1257))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1223_1362_1424_1448_1535 (_rows : Prices q) : hit1202 q → hit1223 q → hit1362 q → hit1424 q → hit1448 q → hit1535 q → False :=
  fun h1202 h1223 h1362 h1424 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1223_1362_1409_1448_1540 (_rows : Prices q) : hit1202 q → hit1223 q → hit1362 q → hit1409 q → hit1448 q → hit1540 q → False :=
  fun h1202 h1223 h1362 h1409 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1409 h1409))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1223_1360_1417_1448 (_rows : Prices q) : hit1202 q → hit1223 q → hit1360 q → hit1417 q → hit1448 q → False :=
  fun h1202 h1223 h1360 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1222_1365_1448 (_rows : Prices q) : hit1202 q → hit1222 q → hit1365 q → hit1448 q → False :=
  fun h1202 h1222 h1365 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1222 h1222))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1202_1222_1358_1406_1448 (_rows : Prices q) : hit1202 q → hit1222 q → hit1358 q → hit1406 q → hit1448 q → False :=
  fun h1202 h1222 h1358 h1406 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1222 h1222))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1222_1326_1358_1448 (_rows : Prices q) : hit1202 q → hit1222 q → hit1326 q → hit1358 q → hit1448 q → False :=
  fun h1202 h1222 h1326 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1222_1313_1335_1475_1582 (_rows : Prices q) : hit1202 q → hit1222 q → hit1313 q → hit1335 q → hit1475 q → hit1582 q → False :=
  fun h1202 h1222 h1313 h1335 h1475 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1313 h1313))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1221_1366_1448 (_rows : Prices q) : hit1202 q → hit1221 q → hit1366 q → hit1448 q → False :=
  fun h1202 h1221 h1366 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1221 h1221))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1202_1221_1360_1412_1448 (_rows : Prices q) : hit1202 q → hit1221 q → hit1360 q → hit1412 q → hit1448 q → False :=
  fun h1202 h1221 h1360 h1412 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1221 h1221))) (Strict.weak (up1360 h1360))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) rfl

theorem ban1202_1214_1363_1448 (_rows : Prices q) : hit1202 q → hit1214 q → hit1363 q → hit1448 q → False :=
  fun h1202 h1214 h1363 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1363 h1363))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1214_1362_1391_1448 (_rows : Prices q) : hit1202 q → hit1214 q → hit1362 q → hit1391 q → hit1448 q → False :=
  fun h1202 h1214 h1362 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1214_1360_1379_1448 (_rows : Prices q) : hit1202 q → hit1214 q → hit1360 q → hit1379 q → hit1448 q → False :=
  fun h1202 h1214 h1360 h1379 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1360 h1360))) (Strict.weak (up1379 h1379))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1214_1358_1448_1621 (_rows : Prices q) : hit1202 q → hit1214 q → hit1358 q → hit1448 q → hit1621 q → False :=
  fun h1202 h1214 h1358 h1448 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (Strict.weak (up1621 h1621))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1214_1279_1448 (_rows : Prices q) : hit1202 q → hit1214 q → hit1279 q → hit1448 q → False :=
  fun h1202 h1214 h1279 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1279 h1279))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1202_1214_1260_1448 (_rows : Prices q) : hit1202 q → hit1214 q → hit1260 q → hit1448 q → False :=
  fun h1202 h1214 h1260 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1260 h1260))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1214_1259_1448 (_rows : Prices q) : hit1202 q → hit1214 q → hit1259 q → hit1448 q → False :=
  fun h1202 h1214 h1259 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1259 h1259))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1214_1257_1448 (_rows : Prices q) : hit1202 q → hit1214 q → hit1257 q → hit1448 q → False :=
  fun h1202 h1214 h1257 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1257 h1257))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1214_1252_1448 (_rows : Prices q) : hit1202 q → hit1214 q → hit1252 q → hit1448 q → False :=
  fun h1202 h1214 h1252 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1252 h1252))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1214_1251_1448 (_rows : Prices q) : hit1202 q → hit1214 q → hit1251 q → hit1448 q → False :=
  fun h1202 h1214 h1251 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1251 h1251))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1214_1248_1448 (_rows : Prices q) : hit1202 q → hit1214 q → hit1248 q → hit1448 q → False :=
  fun h1202 h1214 h1248 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1214 h1214))) (Strict.weak (up1248 h1248))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1202_1212_1254_1365_1454 (_rows : Prices q) : hit1202 q → hit1212 q → hit1254 q → hit1365 q → hit1454 q → False :=
  fun h1202 h1212 h1254 h1365 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1212 h1212))) (Strict.weak (up1254 h1254))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1202_1205_1358_1395_1510_1634 (_rows : Prices q) : hit1202 q → hit1205 q → hit1358 q → hit1395 q → hit1510 q → hit1634 q → False :=
  fun h1202 h1205 h1358 h1395 h1510 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1202_1205_1214_1358_1586 (_rows : Prices q) : hit1202 q → hit1205 q → hit1214 q → hit1358 q → hit1586 q → False :=
  fun h1202 h1205 h1214 h1358 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1202_1205_1214_1358_1459 (_rows : Prices q) : hit1202 q → hit1205 q → hit1214 q → hit1358 q → hit1459 q → False :=
  fun h1202 h1205 h1214 h1358 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1459 h1459))) (rowBound126 _rows)) rfl

theorem ban1201_1630 (_rows : Prices q) : hit1201 q → hit1630 q → False :=
  fun h1201 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1630 h1630))) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1629 (_rows : Prices q) : hit1201 q → hit1629 q → False :=
  fun h1201 h1629 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1629 h1629))) (rowBound63 _rows)) rfl

theorem ban1201_1623 (_rows : Prices q) : hit1201 q → hit1623 q → False :=
  fun h1201 h1623 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1623 h1623))) (rowBound62 _rows)) rfl

theorem ban1201_1613_1649 (_rows : Prices q) : hit1201 q → hit1613 q → hit1649 q → False :=
  fun h1201 h1613 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1613 h1613))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1611 (_rows : Prices q) : hit1201 q → hit1611 q → False :=
  fun h1201 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1201_1601 (_rows : Prices q) : hit1201 q → hit1601 q → False :=
  fun h1201 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1601 h1601))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1600 (_rows : Prices q) : hit1201 q → hit1600 q → False :=
  fun h1201 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1600 h1600))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1581 (_rows : Prices q) : hit1201 q → hit1581 q → False :=
  fun h1201 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1581 h1581))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1575 (_rows : Prices q) : hit1201 q → hit1575 q → False :=
  fun h1201 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1575 h1575))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1571 (_rows : Prices q) : hit1201 q → hit1571 q → False :=
  fun h1201 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1571 h1571))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1563_1610 (_rows : Prices q) : hit1201 q → hit1563 q → hit1610 q → False :=
  fun h1201 h1563 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1563 h1563))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1201_1562_1610 (_rows : Prices q) : hit1201 q → hit1562 q → hit1610 q → False :=
  fun h1201 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1201_1514 (_rows : Prices q) : hit1201 q → hit1514 q → False :=
  fun h1201 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1514 h1514))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1506 (_rows : Prices q) : hit1201 q → hit1506 q → False :=
  fun h1201 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1505_1529 (_rows : Prices q) : hit1201 q → hit1505 q → hit1529 q → False :=
  fun h1201 h1505 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1505_1526 (_rows : Prices q) : hit1201 q → hit1505 q → hit1526 q → False :=
  fun h1201 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1496 (_rows : Prices q) : hit1201 q → hit1496 q → False :=
  fun h1201 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1496 h1496))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1495 (_rows : Prices q) : hit1201 q → hit1495 q → False :=
  fun h1201 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1473_1525_1639 (_rows : Prices q) : hit1201 q → hit1473 q → hit1525 q → hit1639 q → False :=
  fun h1201 h1473 h1525 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1473 h1473))) (Strict.weak (up1525 h1525))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1201_1456_1655 (_rows : Prices q) : hit1201 q → hit1456 q → hit1655 q → False :=
  fun h1201 h1456 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1456_1610 (_rows : Prices q) : hit1201 q → hit1456 q → hit1610 q → False :=
  fun h1201 h1456 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1456 h1456))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1456_1607 (_rows : Prices q) : hit1201 q → hit1456 q → hit1607 q → False :=
  fun h1201 h1456 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1456 h1456))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1456_1546 (_rows : Prices q) : hit1201 q → hit1456 q → hit1546 q → False :=
  fun h1201 h1456 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1456 h1456))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1456_1536 (_rows : Prices q) : hit1201 q → hit1456 q → hit1536 q → False :=
  fun h1201 h1456 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1456 h1456))) (Strict.weak (up1536 h1536))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1456_1504 (_rows : Prices q) : hit1201 q → hit1456 q → hit1504 q → False :=
  fun h1201 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1456_1470 (_rows : Prices q) : hit1201 q → hit1456 q → hit1470 q → False :=
  fun h1201 h1456 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1456 h1456))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1454_1631_1639 (_rows : Prices q) : hit1201 q → hit1454 q → hit1631 q → hit1639 q → False :=
  fun h1201 h1454 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1450 (_rows : Prices q) : hit1201 q → hit1450 q → False :=
  fun h1201 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1448_1541 (_rows : Prices q) : hit1201 q → hit1448 q → hit1541 q → False :=
  fun h1201 h1448 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1448_1540_1610 (_rows : Prices q) : hit1201 q → hit1448 q → hit1540 q → hit1610 q → False :=
  fun h1201 h1448 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1448_1540_1608 (_rows : Prices q) : hit1201 q → hit1448 q → hit1540 q → hit1608 q → False :=
  fun h1201 h1448 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1448_1534 (_rows : Prices q) : hit1201 q → hit1448 q → hit1534 q → False :=
  fun h1201 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1448_1531 (_rows : Prices q) : hit1201 q → hit1448 q → hit1531 q → False :=
  fun h1201 h1448 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1531 h1531))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1448_1530_1610 (_rows : Prices q) : hit1201 q → hit1448 q → hit1530 q → hit1610 q → False :=
  fun h1201 h1448 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1448_1522_1535 (_rows : Prices q) : hit1201 q → hit1448 q → hit1522 q → hit1535 q → False :=
  fun h1201 h1448 h1522 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1448_1518_1612 (_rows : Prices q) : hit1201 q → hit1448 q → hit1518 q → hit1612 q → False :=
  fun h1201 h1448 h1518 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1201_1448_1513 (_rows : Prices q) : hit1201 q → hit1448 q → hit1513 q → False :=
  fun h1201 h1448 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1513 h1513))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1448_1485_1535_1610 (_rows : Prices q) : hit1201 q → hit1448 q → hit1485 q → hit1535 q → hit1610 q → False :=
  fun h1201 h1448 h1485 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1448_1485_1535_1609 (_rows : Prices q) : hit1201 q → hit1448 q → hit1485 q → hit1535 q → hit1609 q → False :=
  fun h1201 h1448 h1485 h1535 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1448_1472_1535_1602 (_rows : Prices q) : hit1201 q → hit1448 q → hit1472 q → hit1535 q → hit1602 q → False :=
  fun h1201 h1448 h1472 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1201_1448_1470_1612 (_rows : Prices q) : hit1201 q → hit1448 q → hit1470 q → hit1612 q → False :=
  fun h1201 h1448 h1470 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1612 h1612))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1444_1658 (_rows : Prices q) : hit1201 q → hit1444 q → hit1658 q → False :=
  fun h1201 h1444 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1444_1627 (_rows : Prices q) : hit1201 q → hit1444 q → hit1627 q → False :=
  fun h1201 h1444 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1444 h1444))) (Strict.weak (up1627 h1627))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1444_1610 (_rows : Prices q) : hit1201 q → hit1444 q → hit1610 q → False :=
  fun h1201 h1444 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1444 h1444))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1444_1609 (_rows : Prices q) : hit1201 q → hit1444 q → hit1609 q → False :=
  fun h1201 h1444 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1444 h1444))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1201_1444_1608 (_rows : Prices q) : hit1201 q → hit1444 q → hit1608 q → False :=
  fun h1201 h1444 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1444 h1444))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1444_1607 (_rows : Prices q) : hit1201 q → hit1444 q → hit1607 q → False :=
  fun h1201 h1444 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1444 h1444))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1444_1532_1602 (_rows : Prices q) : hit1201 q → hit1444 q → hit1532 q → hit1602 q → False :=
  fun h1201 h1444 h1532 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1444 h1444))) (Strict.weak (up1532 h1532))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1444_1519 (_rows : Prices q) : hit1201 q → hit1444 q → hit1519 q → False :=
  fun h1201 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1444_1470 (_rows : Prices q) : hit1201 q → hit1444 q → hit1470 q → False :=
  fun h1201 h1444 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1444_1448_1537 (_rows : Prices q) : hit1201 q → hit1444 q → hit1448 q → hit1537 q → False :=
  fun h1201 h1444 h1448 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1537 h1537))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1438_1631_1637 (_rows : Prices q) : hit1201 q → hit1438 q → hit1631 q → hit1637 q → False :=
  fun h1201 h1438 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1438 h1438))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1438_1631_1636 (_rows : Prices q) : hit1201 q → hit1438 q → hit1631 q → hit1636 q → False :=
  fun h1201 h1438 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1438 h1438))) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1438_1625 (_rows : Prices q) : hit1201 q → hit1438 q → hit1625 q → False :=
  fun h1201 h1438 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1438 h1438))) (Strict.weak (up1625 h1625))) (rowBound132 _rows)) rfl

theorem ban1201_1438_1608_1612 (_rows : Prices q) : hit1201 q → hit1438 q → hit1608 q → hit1612 q → False :=
  fun h1201 h1438 h1608 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1438 h1438))) (Strict.weak (up1608 h1608))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1438_1535_1608 (_rows : Prices q) : hit1201 q → hit1438 q → hit1535 q → hit1608 q → False :=
  fun h1201 h1438 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1438 h1438))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) rfl

theorem ban1201_1438_1502_1535 (_rows : Prices q) : hit1201 q → hit1438 q → hit1502 q → hit1535 q → False :=
  fun h1201 h1438 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1438 h1438))) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1432_1485_1535_1658 (_rows : Prices q) : hit1201 q → hit1432 q → hit1485 q → hit1535 q → hit1658 q → False :=
  fun h1201 h1432 h1485 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1432 h1432))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1426_1470_1590 (_rows : Prices q) : hit1201 q → hit1426 q → hit1470 q → hit1590 q → False :=
  fun h1201 h1426 h1470 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1426 h1426))) (Strict.weak (up1470 h1470))) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1417_1472_1535_1610 (_rows : Prices q) : hit1201 q → hit1417 q → hit1472 q → hit1535 q → hit1610 q → False :=
  fun h1201 h1417 h1472 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound63 _rows)) rfl

theorem ban1201_1416_1607 (_rows : Prices q) : hit1201 q → hit1416 q → hit1607 q → False :=
  fun h1201 h1416 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1416 h1416))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1201_1412_1438_1470_1535_1610 (_rows : Prices q) : hit1201 q → hit1412 q → hit1438 q → hit1470 q → hit1535 q → hit1610 q → False :=
  fun h1201 h1412 h1438 h1470 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1412 h1412))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1407_1602 (_rows : Prices q) : hit1201 q → hit1407 q → hit1602 q → False :=
  fun h1201 h1407 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1407 h1407))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1407_1448 (_rows : Prices q) : hit1201 q → hit1407 q → hit1448 q → False :=
  fun h1201 h1407 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1407 h1407))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1406_1582_1608 (_rows : Prices q) : hit1201 q → hit1406 q → hit1582 q → hit1608 q → False :=
  fun h1201 h1406 h1582 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1406 h1406))) (Strict.weak (up1582 h1582))) (Strict.weak (up1608 h1608))) rfl

theorem ban1201_1406_1448_1610 (_rows : Prices q) : hit1201 q → hit1406 q → hit1448 q → hit1610 q → False :=
  fun h1201 h1406 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1406_1448_1607 (_rows : Prices q) : hit1201 q → hit1406 q → hit1448 q → hit1607 q → False :=
  fun h1201 h1406 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1405_1448 (_rows : Prices q) : hit1201 q → hit1405 q → hit1448 q → False :=
  fun h1201 h1405 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1403_1444_1448 (_rows : Prices q) : hit1201 q → hit1403 q → hit1444 q → hit1448 q → False :=
  fun h1201 h1403 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1401_1456 (_rows : Prices q) : hit1201 q → hit1401 q → hit1456 q → False :=
  fun h1201 h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1400_1448_1525_1610 (_rows : Prices q) : hit1201 q → hit1400 q → hit1448 q → hit1525 q → hit1610 q → False :=
  fun h1201 h1400 h1448 h1525 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1400_1448_1525_1608 (_rows : Prices q) : hit1201 q → hit1400 q → hit1448 q → hit1525 q → hit1608 q → False :=
  fun h1201 h1400 h1448 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1400_1448_1522 (_rows : Prices q) : hit1201 q → hit1400 q → hit1448 q → hit1522 q → False :=
  fun h1201 h1400 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1400_1448_1521_1610 (_rows : Prices q) : hit1201 q → hit1400 q → hit1448 q → hit1521 q → hit1610 q → False :=
  fun h1201 h1400 h1448 h1521 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1400_1448_1521_1608 (_rows : Prices q) : hit1201 q → hit1400 q → hit1448 q → hit1521 q → hit1608 q → False :=
  fun h1201 h1400 h1448 h1521 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1608 h1608))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1201_1400_1448_1521_1602 (_rows : Prices q) : hit1201 q → hit1400 q → hit1448 q → hit1521 q → hit1602 q → False :=
  fun h1201 h1400 h1448 h1521 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1602 h1602))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1400_1448_1521_1577 (_rows : Prices q) : hit1201 q → hit1400 q → hit1448 q → hit1521 q → hit1577 q → False :=
  fun h1201 h1400 h1448 h1521 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1400_1448_1521_1562 (_rows : Prices q) : hit1201 q → hit1400 q → hit1448 q → hit1521 q → hit1562 q → False :=
  fun h1201 h1400 h1448 h1521 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) rfl

theorem ban1201_1400_1448_1519 (_rows : Prices q) : hit1201 q → hit1400 q → hit1448 q → hit1519 q → False :=
  fun h1201 h1400 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1400_1448_1518_1577 (_rows : Prices q) : hit1201 q → hit1400 q → hit1448 q → hit1518 q → hit1577 q → False :=
  fun h1201 h1400 h1448 h1518 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1400_1444_1448_1472 (_rows : Prices q) : hit1201 q → hit1400 q → hit1444 q → hit1448 q → hit1472 q → False :=
  fun h1201 h1400 h1444 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1400_1444_1448_1469 (_rows : Prices q) : hit1201 q → hit1400 q → hit1444 q → hit1448 q → hit1469 q → False :=
  fun h1201 h1400 h1444 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1400_1438_1607 (_rows : Prices q) : hit1201 q → hit1400 q → hit1438 q → hit1607 q → False :=
  fun h1201 h1400 h1438 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1438 h1438))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) rfl

theorem ban1201_1400_1436_1448_1518 (_rows : Prices q) : hit1201 q → hit1400 q → hit1436 q → hit1448 q → hit1518 q → False :=
  fun h1201 h1400 h1436 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1400 h1400))) (Strict.weak (up1436 h1436))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1399_1448 (_rows : Prices q) : hit1201 q → hit1399 q → hit1448 q → False :=
  fun h1201 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1397_1444_1448 (_rows : Prices q) : hit1201 q → hit1397 q → hit1444 q → hit1448 q → False :=
  fun h1201 h1397 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1395_1505 (_rows : Prices q) : hit1201 q → hit1395 q → hit1505 q → False :=
  fun h1201 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound126 _rows)) (rowBound63 _rows)) rfl

theorem ban1201_1395_1470_1582 (_rows : Prices q) : hit1201 q → hit1395 q → hit1470 q → hit1582 q → False :=
  fun h1201 h1395 h1470 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1582 h1582))) rfl

theorem ban1201_1395_1469_1602_1617 (_rows : Prices q) : hit1201 q → hit1395 q → hit1469 q → hit1602 q → hit1617 q → False :=
  fun h1201 h1395 h1469 h1602 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (Strict.weak (up1617 h1617))) (rowBound140 _rows)) rfl

theorem ban1201_1395_1469_1485_1602 (_rows : Prices q) : hit1201 q → hit1395 q → hit1469 q → hit1485 q → hit1602 q → False :=
  fun h1201 h1395 h1469 h1485 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (Strict.weak (up1485 h1485))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1395_1448_1522 (_rows : Prices q) : hit1201 q → hit1395 q → hit1448 q → hit1522 q → False :=
  fun h1201 h1395 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1395_1448_1521_1562 (_rows : Prices q) : hit1201 q → hit1395 q → hit1448 q → hit1521 q → hit1562 q → False :=
  fun h1201 h1395 h1448 h1521 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1395_1448_1485_1658 (_rows : Prices q) : hit1201 q → hit1395 q → hit1448 q → hit1485 q → hit1658 q → False :=
  fun h1201 h1395 h1448 h1485 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1201_1395_1448_1485_1607 (_rows : Prices q) : hit1201 q → hit1395 q → hit1448 q → hit1485 q → hit1607 q → False :=
  fun h1201 h1395 h1448 h1485 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1395_1448_1485_1519 (_rows : Prices q) : hit1201 q → hit1395 q → hit1448 q → hit1485 q → hit1519 q → False :=
  fun h1201 h1395 h1448 h1485 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1395_1448_1473 (_rows : Prices q) : hit1201 q → hit1395 q → hit1448 q → hit1473 q → False :=
  fun h1201 h1395 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1395_1448_1472_1499 (_rows : Prices q) : hit1201 q → hit1395 q → hit1448 q → hit1472 q → hit1499 q → False :=
  fun h1201 h1395 h1448 h1472 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1395_1426_1448_1469 (_rows : Prices q) : hit1201 q → hit1395 q → hit1426 q → hit1448 q → hit1469 q → False :=
  fun h1201 h1395 h1426 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1395 h1395))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1394_1502 (_rows : Prices q) : hit1201 q → hit1394 q → hit1502 q → False :=
  fun h1201 h1394 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1394 h1394))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1393_1502 (_rows : Prices q) : hit1201 q → hit1393 q → hit1502 q → False :=
  fun h1201 h1393 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1393 h1393))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1390_1574 (_rows : Prices q) : hit1201 q → hit1390 q → hit1574 q → False :=
  fun h1201 h1390 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1390 h1390))) (Strict.weak (up1574 h1574))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1390_1559_1655 (_rows : Prices q) : hit1201 q → hit1390 q → hit1559 q → hit1655 q → False :=
  fun h1201 h1390 h1559 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1559 h1559))) (Strict.weak (up1655 h1655))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1390_1502 (_rows : Prices q) : hit1201 q → hit1390 q → hit1502 q → False :=
  fun h1201 h1390 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1390 h1390))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1390_1448_1530_1653 (_rows : Prices q) : hit1201 q → hit1390 q → hit1448 q → hit1530 q → hit1653 q → False :=
  fun h1201 h1390 h1448 h1530 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1377_1395_1448 (_rows : Prices q) : hit1201 q → hit1377 q → hit1395 q → hit1448 q → False :=
  fun h1201 h1377 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1377 h1377))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1376_1400_1444_1448 (_rows : Prices q) : hit1201 q → hit1376 q → hit1400 q → hit1444 q → hit1448 q → False :=
  fun h1201 h1376 h1400 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1376 h1376))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1375_1456 (_rows : Prices q) : hit1201 q → hit1375 q → hit1456 q → False :=
  fun h1201 h1375 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1375 h1375))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1375_1448_1530 (_rows : Prices q) : hit1201 q → hit1375 q → hit1448 q → hit1530 q → False :=
  fun h1201 h1375 h1448 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1375 h1375))) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1375_1444 (_rows : Prices q) : hit1201 q → hit1375 q → hit1444 q → False :=
  fun h1201 h1375 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1375 h1375))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1375_1400_1448_1525 (_rows : Prices q) : hit1201 q → hit1375 q → hit1400 q → hit1448 q → hit1525 q → False :=
  fun h1201 h1375 h1400 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1375 h1375))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1375_1395_1448_1485 (_rows : Prices q) : hit1201 q → hit1375 q → hit1395 q → hit1448 q → hit1485 q → False :=
  fun h1201 h1375 h1395 h1448 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1375 h1375))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1369_1448_1622 (_rows : Prices q) : hit1201 q → hit1369 q → hit1448 q → hit1622 q → False :=
  fun h1201 h1369 h1448 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1369_1448_1526_1617 (_rows : Prices q) : hit1201 q → hit1369 q → hit1448 q → hit1526 q → hit1617 q → False :=
  fun h1201 h1369 h1448 h1526 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1369_1448_1510 (_rows : Prices q) : hit1201 q → hit1369 q → hit1448 q → hit1510 q → False :=
  fun h1201 h1369 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1369_1426_1448_1529 (_rows : Prices q) : hit1201 q → hit1369 q → hit1426 q → hit1448 q → hit1529 q → False :=
  fun h1201 h1369 h1426 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1369_1393_1444 (_rows : Prices q) : hit1201 q → hit1369 q → hit1393 q → hit1444 q → False :=
  fun h1201 h1369 h1393 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1369 h1369))) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1369_1391_1444_1448 (_rows : Prices q) : hit1201 q → hit1369 q → hit1391 q → hit1444 q → hit1448 q → False :=
  fun h1201 h1369 h1391 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1366_1395_1499_1521 (_rows : Prices q) : hit1201 q → hit1366 q → hit1395 q → hit1499 q → hit1521 q → False :=
  fun h1201 h1366 h1395 h1499 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1366_1395_1499_1519 (_rows : Prices q) : hit1201 q → hit1366 q → hit1395 q → hit1499 q → hit1519 q → False :=
  fun h1201 h1366 h1395 h1499 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1366_1391_1448_1519 (_rows : Prices q) : hit1201 q → hit1366 q → hit1391 q → hit1448 q → hit1519 q → False :=
  fun h1201 h1366 h1391 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1366_1391_1444_1448_1518 (_rows : Prices q) : hit1201 q → hit1366 q → hit1391 q → hit1444 q → hit1448 q → hit1518 q → False :=
  fun h1201 h1366 h1391 h1444 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1362_1448_1526 (_rows : Prices q) : hit1201 q → hit1362 q → hit1448 q → hit1526 q → False :=
  fun h1201 h1362 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1362_1444_1448_1512 (_rows : Prices q) : hit1201 q → hit1362 q → hit1444 q → hit1448 q → hit1512 q → False :=
  fun h1201 h1362 h1444 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1362_1438_1622 (_rows : Prices q) : hit1201 q → hit1362 q → hit1438 q → hit1622 q → False :=
  fun h1201 h1362 h1438 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1362 h1362))) (Strict.weak (up1438 h1438))) (Strict.weak (up1622 h1622))) rfl

theorem ban1201_1362_1426_1529 (_rows : Prices q) : hit1201 q → hit1362 q → hit1426 q → hit1529 q → False :=
  fun h1201 h1362 h1426 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1362_1394_1448 (_rows : Prices q) : hit1201 q → hit1362 q → hit1394 q → hit1448 q → False :=
  fun h1201 h1362 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1362_1391_1448 (_rows : Prices q) : hit1201 q → hit1362 q → hit1391 q → hit1448 q → False :=
  fun h1201 h1362 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1362_1390_1573 (_rows : Prices q) : hit1201 q → hit1362 q → hit1390 q → hit1573 q → False :=
  fun h1201 h1362 h1390 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1362 h1362))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1573 h1573))) (rowBound126 _rows)) rfl

theorem ban1201_1362_1390_1448_1510 (_rows : Prices q) : hit1201 q → hit1362 q → hit1390 q → hit1448 q → hit1510 q → False :=
  fun h1201 h1362 h1390 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1362 h1362))) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1361_1456_1512 (_rows : Prices q) : hit1201 q → hit1361 q → hit1456 q → hit1512 q → False :=
  fun h1201 h1361 h1456 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1512 h1512))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1361_1448_1622 (_rows : Prices q) : hit1201 q → hit1361 q → hit1448 q → hit1622 q → False :=
  fun h1201 h1361 h1448 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1622 h1622))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1361_1448_1529_1617 (_rows : Prices q) : hit1201 q → hit1361 q → hit1448 q → hit1529 q → hit1617 q → False :=
  fun h1201 h1361 h1448 h1529 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1361_1444_1448_1512 (_rows : Prices q) : hit1201 q → hit1361 q → hit1444 q → hit1448 q → hit1512 q → False :=
  fun h1201 h1361 h1444 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1361_1426_1448_1529 (_rows : Prices q) : hit1201 q → hit1361 q → hit1426 q → hit1448 q → hit1529 q → False :=
  fun h1201 h1361 h1426 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1361_1395_1448_1510 (_rows : Prices q) : hit1201 q → hit1361 q → hit1395 q → hit1448 q → hit1510 q → False :=
  fun h1201 h1361 h1395 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1361_1393_1444 (_rows : Prices q) : hit1201 q → hit1361 q → hit1393 q → hit1444 q → False :=
  fun h1201 h1361 h1393 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1361_1391_1444_1448 (_rows : Prices q) : hit1201 q → hit1361 q → hit1391 q → hit1444 q → hit1448 q → False :=
  fun h1201 h1361 h1391 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1361_1371_1510_1535 (_rows : Prices q) : hit1201 q → hit1361 q → hit1371 q → hit1510 q → hit1535 q → False :=
  fun h1201 h1361 h1371 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1361 h1361))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1360_1448_1512 (_rows : Prices q) : hit1201 q → hit1360 q → hit1448 q → hit1512 q → False :=
  fun h1201 h1360 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1360_1395_1499 (_rows : Prices q) : hit1201 q → hit1360 q → hit1395 q → hit1499 q → False :=
  fun h1201 h1360 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1360_1394_1497_1562 (_rows : Prices q) : hit1201 q → hit1360 q → hit1394 q → hit1497 q → hit1562 q → False :=
  fun h1201 h1360 h1394 h1497 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1562 h1562))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1360_1394_1444_1448 (_rows : Prices q) : hit1201 q → hit1360 q → hit1394 q → hit1444 q → hit1448 q → False :=
  fun h1201 h1360 h1394 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1360_1393_1448_1525 (_rows : Prices q) : hit1201 q → hit1360 q → hit1393 q → hit1448 q → hit1525 q → False :=
  fun h1201 h1360 h1393 h1448 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1360_1391_1448_1608 (_rows : Prices q) : hit1201 q → hit1360 q → hit1391 q → hit1448 q → hit1608 q → False :=
  fun h1201 h1360 h1391 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1360_1391_1444_1448 (_rows : Prices q) : hit1201 q → hit1360 q → hit1391 q → hit1444 q → hit1448 q → False :=
  fun h1201 h1360 h1391 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1360_1390_1448_1510 (_rows : Prices q) : hit1201 q → hit1360 q → hit1390 q → hit1448 q → hit1510 q → False :=
  fun h1201 h1360 h1390 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1360 h1360))) (Strict.weak (up1390 h1390))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1353_1578 (_rows : Prices q) : hit1201 q → hit1353 q → hit1578 q → False :=
  fun h1201 h1353 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1353_1393 (_rows : Prices q) : hit1201 q → hit1353 q → hit1393 q → False :=
  fun h1201 h1353 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1353 h1353))) (Strict.weak (up1393 h1393))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1353_1392 (_rows : Prices q) : hit1201 q → hit1353 q → hit1392 q → False :=
  fun h1201 h1353 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1353 h1353))) (Strict.weak (up1392 h1392))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1351_1394_1519 (_rows : Prices q) : hit1201 q → hit1351 q → hit1394 q → hit1519 q → False :=
  fun h1201 h1351 h1394 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1351_1394_1503 (_rows : Prices q) : hit1201 q → hit1351 q → hit1394 q → hit1503 q → False :=
  fun h1201 h1351 h1394 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1351_1374_1510 (_rows : Prices q) : hit1201 q → hit1351 q → hit1374 q → hit1510 q → False :=
  fun h1201 h1351 h1374 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1351 h1351))) (Strict.weak (up1374 h1374))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1351_1361_1394_1527 (_rows : Prices q) : hit1201 q → hit1351 q → hit1361 q → hit1394 q → hit1527 q → False :=
  fun h1201 h1351 h1361 h1394 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1351_1361_1391_1448 (_rows : Prices q) : hit1201 q → hit1351 q → hit1361 q → hit1391 q → hit1448 q → False :=
  fun h1201 h1351 h1361 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1351 h1351))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1351_1360_1394_1448 (_rows : Prices q) : hit1201 q → hit1351 q → hit1360 q → hit1394 q → hit1448 q → False :=
  fun h1201 h1351 h1360 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1351 h1351))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1349_1361_1391_1448 (_rows : Prices q) : hit1201 q → hit1349 q → hit1361 q → hit1391 q → hit1448 q → False :=
  fun h1201 h1349 h1361 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1346_1658 (_rows : Prices q) : hit1201 q → hit1346 q → hit1658 q → False :=
  fun h1201 h1346 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1655 (_rows : Prices q) : hit1201 q → hit1346 q → hit1655 q → False :=
  fun h1201 h1346 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1621 (_rows : Prices q) : hit1201 q → hit1346 q → hit1621 q → False :=
  fun h1201 h1346 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1346_1619 (_rows : Prices q) : hit1201 q → hit1346 q → hit1619 q → False :=
  fun h1201 h1346 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1346_1610 (_rows : Prices q) : hit1201 q → hit1346 q → hit1610 q → False :=
  fun h1201 h1346 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1607 (_rows : Prices q) : hit1201 q → hit1346 q → hit1607 q → False :=
  fun h1201 h1346 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1605 (_rows : Prices q) : hit1201 q → hit1346 q → hit1605 q → False :=
  fun h1201 h1346 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1605 h1605))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1346_1604 (_rows : Prices q) : hit1201 q → hit1346 q → hit1604 q → False :=
  fun h1201 h1346 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1604 h1604))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1346_1578 (_rows : Prices q) : hit1201 q → hit1346 q → hit1578 q → False :=
  fun h1201 h1346 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1346_1519 (_rows : Prices q) : hit1201 q → hit1346 q → hit1519 q → False :=
  fun h1201 h1346 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1512_1639 (_rows : Prices q) : hit1201 q → hit1346 q → hit1512 q → hit1639 q → False :=
  fun h1201 h1346 h1512 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1512 h1512))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1346_1512_1637 (_rows : Prices q) : hit1201 q → hit1346 q → hit1512 q → hit1637 q → False :=
  fun h1201 h1346 h1512 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1512 h1512))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1346_1505 (_rows : Prices q) : hit1201 q → hit1346 q → hit1505 q → False :=
  fun h1201 h1346 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1505 h1505))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1503 (_rows : Prices q) : hit1201 q → hit1346 q → hit1503 q → False :=
  fun h1201 h1346 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1500 (_rows : Prices q) : hit1201 q → hit1346 q → hit1500 q → False :=
  fun h1201 h1346 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1346_1498 (_rows : Prices q) : hit1201 q → hit1346 q → hit1498 q → False :=
  fun h1201 h1346 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1346_1470 (_rows : Prices q) : hit1201 q → hit1346 q → hit1470 q → False :=
  fun h1201 h1346 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1400_1448_1472 (_rows : Prices q) : hit1201 q → hit1346 q → hit1400 q → hit1448 q → hit1472 q → False :=
  fun h1201 h1346 h1400 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1395_1448_1521 (_rows : Prices q) : hit1201 q → hit1346 q → hit1395 q → hit1448 q → hit1521 q → False :=
  fun h1201 h1346 h1395 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1395_1448_1472 (_rows : Prices q) : hit1201 q → hit1346 q → hit1395 q → hit1448 q → hit1472 q → False :=
  fun h1201 h1346 h1395 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1346_1392 (_rows : Prices q) : hit1201 q → hit1346 q → hit1392 q → False :=
  fun h1201 h1346 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1392 h1392))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1346_1360_1622 (_rows : Prices q) : hit1201 q → hit1346 q → hit1360 q → hit1622 q → False :=
  fun h1201 h1346 h1360 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1346 h1346))) (Strict.weak (up1360 h1360))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1346_1360_1577 (_rows : Prices q) : hit1201 q → hit1346 q → hit1360 q → hit1577 q → False :=
  fun h1201 h1346 h1360 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1346 h1346))) (Strict.weak (up1360 h1360))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1512_1521 (_rows : Prices q) : hit1201 q → hit1345 q → hit1512 q → hit1521 q → False :=
  fun h1201 h1345 h1512 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1512 h1512))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1512_1520 (_rows : Prices q) : hit1201 q → hit1345 q → hit1512 q → hit1520 q → False :=
  fun h1201 h1345 h1512 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1512 h1512))) (Strict.weak (up1520 h1520))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1510_1521 (_rows : Prices q) : hit1201 q → hit1345 q → hit1510 q → hit1521 q → False :=
  fun h1201 h1345 h1510 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1510 h1510))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1469_1512 (_rows : Prices q) : hit1201 q → hit1345 q → hit1469 q → hit1512 q → False :=
  fun h1201 h1345 h1469 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1469 h1469))) (Strict.weak (up1512 h1512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1400_1472_1577 (_rows : Prices q) : hit1201 q → hit1345 q → hit1400 q → hit1472 q → hit1577 q → False :=
  fun h1201 h1345 h1400 h1472 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1472 h1472))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1394_1658 (_rows : Prices q) : hit1201 q → hit1345 q → hit1394 q → hit1658 q → False :=
  fun h1201 h1345 h1394 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1658 h1658))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1345_1391_1519 (_rows : Prices q) : hit1201 q → hit1345 q → hit1391 q → hit1519 q → False :=
  fun h1201 h1345 h1391 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1391_1470 (_rows : Prices q) : hit1201 q → hit1345 q → hit1391 q → hit1470 q → False :=
  fun h1201 h1345 h1391 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1375_1510 (_rows : Prices q) : hit1201 q → hit1345 q → hit1375 q → hit1510 q → False :=
  fun h1201 h1345 h1375 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1375 h1375))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1373_1512 (_rows : Prices q) : hit1201 q → hit1345 q → hit1373 q → hit1512 q → False :=
  fun h1201 h1345 h1373 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1512 h1512))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1373_1510 (_rows : Prices q) : hit1201 q → hit1345 q → hit1373 q → hit1510 q → False :=
  fun h1201 h1345 h1373 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1369_1391_1448 (_rows : Prices q) : hit1201 q → hit1345 q → hit1369 q → hit1391 q → hit1448 q → False :=
  fun h1201 h1345 h1369 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1366_1391_1448_1521 (_rows : Prices q) : hit1201 q → hit1345 q → hit1366 q → hit1391 q → hit1448 q → hit1521 q → False :=
  fun h1201 h1345 h1366 h1391 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1366_1391_1448_1518 (_rows : Prices q) : hit1201 q → hit1345 q → hit1366 q → hit1391 q → hit1448 q → hit1518 q → False :=
  fun h1201 h1345 h1366 h1391 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1365_1391_1448_1472 (_rows : Prices q) : hit1201 q → hit1345 q → hit1365 q → hit1391 q → hit1448 q → hit1472 q → False :=
  fun h1201 h1345 h1365 h1391 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1365_1391_1448_1469 (_rows : Prices q) : hit1201 q → hit1345 q → hit1365 q → hit1391 q → hit1448 q → hit1469 q → False :=
  fun h1201 h1345 h1365 h1391 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1361_1391_1448 (_rows : Prices q) : hit1201 q → hit1345 q → hit1361 q → hit1391 q → hit1448 q → False :=
  fun h1201 h1345 h1361 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1360_1391_1448 (_rows : Prices q) : hit1201 q → hit1345 q → hit1360 q → hit1391 q → hit1448 q → False :=
  fun h1201 h1345 h1360 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1345_1357_1394_1448 (_rows : Prices q) : hit1201 q → hit1345 q → hit1357 q → hit1394 q → hit1448 q → False :=
  fun h1201 h1345 h1357 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1345 h1345))) (Strict.weak (up1357 h1357))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1340_1609 (_rows : Prices q) : hit1201 q → hit1340 q → hit1609 q → False :=
  fun h1201 h1340 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1340 h1340))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1340_1608 (_rows : Prices q) : hit1201 q → hit1340 q → hit1608 q → False :=
  fun h1201 h1340 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1340 h1340))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1340_1607 (_rows : Prices q) : hit1201 q → hit1340 q → hit1607 q → False :=
  fun h1201 h1340 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1340 h1340))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1340_1578 (_rows : Prices q) : hit1201 q → hit1340 q → hit1578 q → False :=
  fun h1201 h1340 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1340 h1340))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1340_1510_1637 (_rows : Prices q) : hit1201 q → hit1340 q → hit1510 q → hit1637 q → False :=
  fun h1201 h1340 h1510 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1510 h1510))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1340_1500 (_rows : Prices q) : hit1201 q → hit1340 q → hit1500 q → False :=
  fun h1201 h1340 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1340 h1340))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1340_1448_1528 (_rows : Prices q) : hit1201 q → hit1340 q → hit1448 q → hit1528 q → False :=
  fun h1201 h1340 h1448 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1340 h1340))) (Strict.weak (up1448 h1448))) (Strict.weak (up1528 h1528))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1339_1412_1607 (_rows : Prices q) : hit1201 q → hit1339 q → hit1412 q → hit1607 q → False :=
  fun h1201 h1339 h1412 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1339 h1339))) (Strict.weak (up1412 h1412))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1338_1456_1500 (_rows : Prices q) : hit1201 q → hit1338 q → hit1456 q → hit1500 q → False :=
  fun h1201 h1338 h1456 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1338 h1338))) (Strict.weak (up1456 h1456))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1337_1394_1609 (_rows : Prices q) : hit1201 q → hit1337 q → hit1394 q → hit1609 q → False :=
  fun h1201 h1337 h1394 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1337 h1337))) (Strict.weak (up1394 h1394))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1337_1391_1609 (_rows : Prices q) : hit1201 q → hit1337 q → hit1391 q → hit1609 q → False :=
  fun h1201 h1337 h1391 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1337_1391_1608 (_rows : Prices q) : hit1201 q → hit1337 q → hit1391 q → hit1608 q → False :=
  fun h1201 h1337 h1391 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1337_1375_1510 (_rows : Prices q) : hit1201 q → hit1337 q → hit1375 q → hit1510 q → False :=
  fun h1201 h1337 h1375 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1337 h1337))) (Strict.weak (up1375 h1375))) (Strict.weak (up1510 h1510))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1337_1360_1622 (_rows : Prices q) : hit1201 q → hit1337 q → hit1360 q → hit1622 q → False :=
  fun h1201 h1337 h1360 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1336_1621 (_rows : Prices q) : hit1201 q → hit1336 q → hit1621 q → False :=
  fun h1201 h1336 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1336_1620 (_rows : Prices q) : hit1201 q → hit1336 q → hit1620 q → False :=
  fun h1201 h1336 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1620 h1620))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1336_1619 (_rows : Prices q) : hit1201 q → hit1336 q → hit1619 q → False :=
  fun h1201 h1336 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1619 h1619))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1336_1609 (_rows : Prices q) : hit1201 q → hit1336 q → hit1609 q → False :=
  fun h1201 h1336 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1336_1606 (_rows : Prices q) : hit1201 q → hit1336 q → hit1606 q → False :=
  fun h1201 h1336 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1336_1605 (_rows : Prices q) : hit1201 q → hit1336 q → hit1605 q → False :=
  fun h1201 h1336 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1605 h1605))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1336_1604 (_rows : Prices q) : hit1201 q → hit1336 q → hit1604 q → False :=
  fun h1201 h1336 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1604 h1604))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1336_1578 (_rows : Prices q) : hit1201 q → hit1336 q → hit1578 q → False :=
  fun h1201 h1336 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1336_1572 (_rows : Prices q) : hit1201 q → hit1336 q → hit1572 q → False :=
  fun h1201 h1336 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1572 h1572))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1336_1503 (_rows : Prices q) : hit1201 q → hit1336 q → hit1503 q → False :=
  fun h1201 h1336 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1503 h1503))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1336_1501 (_rows : Prices q) : hit1201 q → hit1336 q → hit1501 q → False :=
  fun h1201 h1336 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1336_1393_1448 (_rows : Prices q) : hit1201 q → hit1336 q → hit1393 q → hit1448 q → False :=
  fun h1201 h1336 h1393 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1336_1392_1448 (_rows : Prices q) : hit1201 q → hit1336 q → hit1392 q → hit1448 q → False :=
  fun h1201 h1336 h1392 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1336 h1336))) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1335_1563_1609 (_rows : Prices q) : hit1201 q → hit1335 q → hit1563 q → hit1609 q → False :=
  fun h1201 h1335 h1563 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1335 h1335))) (Strict.weak (up1563 h1563))) (Strict.weak (up1609 h1609))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1335_1428_1609 (_rows : Prices q) : hit1201 q → hit1335 q → hit1428 q → hit1609 q → False :=
  fun h1201 h1335 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1335_1379_1553_1608 (_rows : Prices q) : hit1201 q → hit1335 q → hit1379 q → hit1553 q → hit1608 q → False :=
  fun h1201 h1335 h1379 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1335_1379_1553_1607 (_rows : Prices q) : hit1201 q → hit1335 q → hit1379 q → hit1553 q → hit1607 q → False :=
  fun h1201 h1335 h1379 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1335_1366_1499 (_rows : Prices q) : hit1201 q → hit1335 q → hit1366 q → hit1499 q → False :=
  fun h1201 h1335 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1335 h1335))) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1335_1365_1577 (_rows : Prices q) : hit1201 q → hit1335 q → hit1365 q → hit1577 q → False :=
  fun h1201 h1335 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1335 h1335))) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1334_1500 (_rows : Prices q) : hit1201 q → hit1334 q → hit1500 q → False :=
  fun h1201 h1334 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1334 h1334))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1334_1393_1448 (_rows : Prices q) : hit1201 q → hit1334 q → hit1393 q → hit1448 q → False :=
  fun h1201 h1334 h1393 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1334 h1334))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1327_1608 (_rows : Prices q) : hit1201 q → hit1327 q → hit1608 q → False :=
  fun h1201 h1327 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1327 h1327))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1327_1605 (_rows : Prices q) : hit1201 q → hit1327 q → hit1605 q → False :=
  fun h1201 h1327 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1327 h1327))) (Strict.weak (up1605 h1605))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1201_1327_1500 (_rows : Prices q) : hit1201 q → hit1327 q → hit1500 q → False :=
  fun h1201 h1327 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1327 h1327))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1316_1360_1448_1526 (_rows : Prices q) : hit1201 q → hit1316 q → hit1360 q → hit1448 q → hit1526 q → False :=
  fun h1201 h1316 h1360 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1316 h1316))) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1312_1498 (_rows : Prices q) : hit1201 q → hit1312 q → hit1498 q → False :=
  fun h1201 h1312 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1312 h1312))) (Strict.weak (up1498 h1498))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1304_1438_1617 (_rows : Prices q) : hit1201 q → hit1304 q → hit1438 q → hit1617 q → False :=
  fun h1201 h1304 h1438 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1304 h1304))) (Strict.weak (up1438 h1438))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) rfl

theorem ban1201_1279_1438_1617 (_rows : Prices q) : hit1201 q → hit1279 q → hit1438 q → hit1617 q → False :=
  fun h1201 h1279 h1438 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1279 h1279))) (Strict.weak (up1438 h1438))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) rfl

theorem ban1201_1272_1448 (_rows : Prices q) : hit1201 q → hit1272 q → hit1448 q → False :=
  fun h1201 h1272 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1272 h1272))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1257_1336_1448 (_rows : Prices q) : hit1201 q → hit1257 q → hit1336 q → hit1448 q → False :=
  fun h1201 h1257 h1336 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1257 h1257))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1254_1608 (_rows : Prices q) : hit1201 q → hit1254 q → hit1608 q → False :=
  fun h1201 h1254 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1254 h1254))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1254_1336_1448 (_rows : Prices q) : hit1201 q → hit1254 q → hit1336 q → hit1448 q → False :=
  fun h1201 h1254 h1336 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1254_1335_1448 (_rows : Prices q) : hit1201 q → hit1254 q → hit1335 q → hit1448 q → False :=
  fun h1201 h1254 h1335 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1254_1334_1448 (_rows : Prices q) : hit1201 q → hit1254 q → hit1334 q → hit1448 q → False :=
  fun h1201 h1254 h1334 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1334 h1334))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1235_1602 (_rows : Prices q) : hit1201 q → hit1235 q → hit1602 q → False :=
  fun h1201 h1235 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1235 h1235))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1201_1235_1580 (_rows : Prices q) : hit1201 q → hit1235 q → hit1580 q → False :=
  fun h1201 h1235 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1235 h1235))) (Strict.weak (up1580 h1580))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1201_1235_1345_1609 (_rows : Prices q) : hit1201 q → hit1235 q → hit1345 q → hit1609 q → False :=
  fun h1201 h1235 h1345 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1235 h1235))) (Strict.weak (up1345 h1345))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1235_1337_1607 (_rows : Prices q) : hit1201 q → hit1235 q → hit1337 q → hit1607 q → False :=
  fun h1201 h1235 h1337 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1235 h1235))) (Strict.weak (up1337 h1337))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1234_1602 (_rows : Prices q) : hit1201 q → hit1234 q → hit1602 q → False :=
  fun h1201 h1234 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1234 h1234))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1201_1234_1577 (_rows : Prices q) : hit1201 q → hit1234 q → hit1577 q → False :=
  fun h1201 h1234 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1234 h1234))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1234_1576 (_rows : Prices q) : hit1201 q → hit1234 q → hit1576 q → False :=
  fun h1201 h1234 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1234 h1234))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1234_1499 (_rows : Prices q) : hit1201 q → hit1234 q → hit1499 q → False :=
  fun h1201 h1234 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1234 h1234))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1234_1497 (_rows : Prices q) : hit1201 q → hit1234 q → hit1497 q → False :=
  fun h1201 h1234 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1234 h1234))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1234_1448 (_rows : Prices q) : hit1201 q → hit1234 q → hit1448 q → False :=
  fun h1201 h1234 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1234 h1234))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1234_1438_1639 (_rows : Prices q) : hit1201 q → hit1234 q → hit1438 q → hit1639 q → False :=
  fun h1201 h1234 h1438 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1234 h1234))) (Strict.weak (up1438 h1438))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1234_1438_1637 (_rows : Prices q) : hit1201 q → hit1234 q → hit1438 q → hit1637 q → False :=
  fun h1201 h1234 h1438 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1234 h1234))) (Strict.weak (up1438 h1438))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1234_1438_1636 (_rows : Prices q) : hit1201 q → hit1234 q → hit1438 q → hit1636 q → False :=
  fun h1201 h1234 h1438 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1234 h1234))) (Strict.weak (up1438 h1438))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1234_1345_1578 (_rows : Prices q) : hit1201 q → hit1234 q → hit1345 q → hit1578 q → False :=
  fun h1201 h1234 h1345 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1233_1583_1608 (_rows : Prices q) : hit1201 q → hit1233 q → hit1583 q → hit1608 q → False :=
  fun h1201 h1233 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1233 h1233))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound62 _rows)) rfl

theorem ban1201_1233_1448_1505 (_rows : Prices q) : hit1201 q → hit1233 q → hit1448 q → hit1505 q → False :=
  fun h1201 h1233 h1448 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1233_1442_1608 (_rows : Prices q) : hit1201 q → hit1233 q → hit1442 q → hit1608 q → False :=
  fun h1201 h1233 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1233_1349_1606 (_rows : Prices q) : hit1201 q → hit1233 q → hit1349 q → hit1606 q → False :=
  fun h1201 h1233 h1349 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1233 h1233))) (Strict.weak (up1349 h1349))) (Strict.weak (up1606 h1606))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1233_1336_1448_1587 (_rows : Prices q) : hit1201 q → hit1233 q → hit1336 q → hit1448 q → hit1587 q → False :=
  fun h1201 h1233 h1336 h1448 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1233 h1233))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1233_1316_1578 (_rows : Prices q) : hit1201 q → hit1233 q → hit1316 q → hit1578 q → False :=
  fun h1201 h1233 h1316 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1232_1505_1582 (_rows : Prices q) : hit1201 q → hit1232 q → hit1505 q → hit1582 q → False :=
  fun h1201 h1232 h1505 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1232 h1232))) (Strict.weak (up1505 h1505))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1231_1444_1500 (_rows : Prices q) : hit1201 q → hit1231 q → hit1444 q → hit1500 q → False :=
  fun h1201 h1231 h1444 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1230_1448_1562 (_rows : Prices q) : hit1201 q → hit1230 q → hit1448 q → hit1562 q → False :=
  fun h1201 h1230 h1448 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1230_1448_1526 (_rows : Prices q) : hit1201 q → hit1230 q → hit1448 q → hit1526 q → False :=
  fun h1201 h1230 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1230_1448_1512 (_rows : Prices q) : hit1201 q → hit1230 q → hit1448 q → hit1512 q → False :=
  fun h1201 h1230 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1230_1436_1448 (_rows : Prices q) : hit1201 q → hit1230 q → hit1436 q → hit1448 q → False :=
  fun h1201 h1230 h1436 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1436 h1436))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1230_1390_1573 (_rows : Prices q) : hit1201 q → hit1230 q → hit1390 q → hit1573 q → False :=
  fun h1201 h1230 h1390 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1230 h1230))) (Strict.weak (up1390 h1390))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1228_1444 (_rows : Prices q) : hit1201 q → hit1228 q → hit1444 q → False :=
  fun h1201 h1228 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1228 h1228))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1226_1444 (_rows : Prices q) : hit1201 q → hit1226 q → hit1444 q → False :=
  fun h1201 h1226 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1226 h1226))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1225_1448 (_rows : Prices q) : hit1201 q → hit1225 q → hit1448 q → False :=
  fun h1201 h1225 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1225 h1225))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1225_1444 (_rows : Prices q) : hit1201 q → hit1225 q → hit1444 q → False :=
  fun h1201 h1225 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1225 h1225))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1224_1436_1448 (_rows : Prices q) : hit1201 q → hit1224 q → hit1436 q → hit1448 q → False :=
  fun h1201 h1224 h1436 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1436 h1436))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1201_1224_1426_1448 (_rows : Prices q) : hit1201 q → hit1224 q → hit1426 q → hit1448 q → False :=
  fun h1201 h1224 h1426 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1224_1423_1448 (_rows : Prices q) : hit1201 q → hit1224 q → hit1423 q → hit1448 q → False :=
  fun h1201 h1224 h1423 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1423 h1423))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound61 _rows)) rfl

theorem ban1201_1224_1391_1448 (_rows : Prices q) : hit1201 q → hit1224 q → hit1391 q → hit1448 q → False :=
  fun h1201 h1224 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1224 h1224))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1223_1369_1444 (_rows : Prices q) : hit1201 q → hit1223 q → hit1369 q → hit1444 q → False :=
  fun h1201 h1223 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1223_1362_1572 (_rows : Prices q) : hit1201 q → hit1223 q → hit1362 q → hit1572 q → False :=
  fun h1201 h1223 h1362 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1572 h1572))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1223_1361_1444 (_rows : Prices q) : hit1201 q → hit1223 q → hit1361 q → hit1444 q → False :=
  fun h1201 h1223 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1223_1353 (_rows : Prices q) : hit1201 q → hit1223 q → hit1353 q → False :=
  fun h1201 h1223 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1223_1346 (_rows : Prices q) : hit1201 q → hit1223 q → hit1346 q → False :=
  fun h1201 h1223 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1223 h1223))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1223_1336_1497 (_rows : Prices q) : hit1201 q → hit1223 q → hit1336 q → hit1497 q → False :=
  fun h1201 h1223 h1336 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1223_1336_1448 (_rows : Prices q) : hit1201 q → hit1223 q → hit1336 q → hit1448 q → False :=
  fun h1201 h1223 h1336 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1223_1335_1448 (_rows : Prices q) : hit1201 q → hit1223 q → hit1335 q → hit1448 q → False :=
  fun h1201 h1223 h1335 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1222_1369_1444 (_rows : Prices q) : hit1201 q → hit1222 q → hit1369 q → hit1444 q → False :=
  fun h1201 h1222 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1222_1362_1444 (_rows : Prices q) : hit1201 q → hit1222 q → hit1362 q → hit1444 q → False :=
  fun h1201 h1222 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1222_1361_1444 (_rows : Prices q) : hit1201 q → hit1222 q → hit1361 q → hit1444 q → False :=
  fun h1201 h1222 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1222_1360_1444 (_rows : Prices q) : hit1201 q → hit1222 q → hit1360 q → hit1444 q → False :=
  fun h1201 h1222 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1222_1360_1394_1448 (_rows : Prices q) : hit1201 q → hit1222 q → hit1360 q → hit1394 q → hit1448 q → False :=
  fun h1201 h1222 h1360 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1222_1353_1448 (_rows : Prices q) : hit1201 q → hit1222 q → hit1353 q → hit1448 q → False :=
  fun h1201 h1222 h1353 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1353 h1353))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1222_1350 (_rows : Prices q) : hit1201 q → hit1222 q → hit1350 q → False :=
  fun h1201 h1222 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1350 h1350))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1201_1222_1347_1374_1582 (_rows : Prices q) : hit1201 q → hit1222 q → hit1347 q → hit1374 q → hit1582 q → False :=
  fun h1201 h1222 h1347 h1374 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1374 h1374))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1222_1347_1361_1394_1448 (_rows : Prices q) : hit1201 q → hit1222 q → hit1347 q → hit1361 q → hit1394 q → hit1448 q → False :=
  fun h1201 h1222 h1347 h1361 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1201_1222_1346 (_rows : Prices q) : hit1201 q → hit1222 q → hit1346 q → False :=
  fun h1201 h1222 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1222_1339_1362_1448 (_rows : Prices q) : hit1201 q → hit1222 q → hit1339 q → hit1362 q → hit1448 q → False :=
  fun h1201 h1222 h1339 h1362 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1222_1336_1505_1582 (_rows : Prices q) : hit1201 q → hit1222 q → hit1336 q → hit1505 q → hit1582 q → False :=
  fun h1201 h1222 h1336 h1505 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1505 h1505))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1222_1336_1497 (_rows : Prices q) : hit1201 q → hit1222 q → hit1336 q → hit1497 q → False :=
  fun h1201 h1222 h1336 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1336 h1336))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1222_1335_1448 (_rows : Prices q) : hit1201 q → hit1222 q → hit1335 q → hit1448 q → False :=
  fun h1201 h1222 h1335 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1222_1327_1497 (_rows : Prices q) : hit1201 q → hit1222 q → hit1327 q → hit1497 q → False :=
  fun h1201 h1222 h1327 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1222_1327_1359_1442 (_rows : Prices q) : hit1201 q → hit1222 q → hit1327 q → hit1359 q → hit1442 q → False :=
  fun h1201 h1222 h1327 h1359 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1201_1222_1279_1336_1378_1582 (_rows : Prices q) : hit1201 q → hit1222 q → hit1279 q → hit1336 q → hit1378 q → hit1582 q → False :=
  fun h1201 h1222 h1279 h1336 h1378 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1222 h1222))) (Strict.weak (up1279 h1279))) (Strict.weak (up1336 h1336))) (Strict.weak (up1378 h1378))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1221_1504 (_rows : Prices q) : hit1201 q → hit1221 q → hit1504 q → False :=
  fun h1201 h1221 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1221 h1221))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1221_1369_1444 (_rows : Prices q) : hit1201 q → hit1221 q → hit1369 q → hit1444 q → False :=
  fun h1201 h1221 h1369 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1221_1361_1394_1448 (_rows : Prices q) : hit1201 q → hit1221 q → hit1361 q → hit1394 q → hit1448 q → False :=
  fun h1201 h1221 h1361 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1221_1350 (_rows : Prices q) : hit1201 q → hit1221 q → hit1350 q → False :=
  fun h1201 h1221 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1221 h1221))) (Strict.weak (up1350 h1350))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1201_1221_1348_1444 (_rows : Prices q) : hit1201 q → hit1221 q → hit1348 q → hit1444 q → False :=
  fun h1201 h1221 h1348 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1221 h1221))) (Strict.weak (up1348 h1348))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1221_1347_1369_1394_1649 (_rows : Prices q) : hit1201 q → hit1221 q → hit1347 q → hit1369 q → hit1394 q → hit1649 q → False :=
  fun h1201 h1221 h1347 h1369 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1221 h1221))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1221_1346 (_rows : Prices q) : hit1201 q → hit1221 q → hit1346 q → False :=
  fun h1201 h1221 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1221_1336_1448 (_rows : Prices q) : hit1201 q → hit1221 q → hit1336 q → hit1448 q → False :=
  fun h1201 h1221 h1336 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1336 h1336))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1221_1329_1438_1607 (_rows : Prices q) : hit1201 q → hit1221 q → hit1329 q → hit1438 q → hit1607 q → False :=
  fun h1201 h1221 h1329 h1438 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1221 h1221))) (Strict.weak (up1329 h1329))) (Strict.weak (up1438 h1438))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1221_1312_1448 (_rows : Prices q) : hit1201 q → hit1221 q → hit1312 q → hit1448 q → False :=
  fun h1201 h1221 h1312 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1221 h1221))) (Strict.weak (up1312 h1312))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1219_1580 (_rows : Prices q) : hit1201 q → hit1219 q → hit1580 q → False :=
  fun h1201 h1219 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1219 h1219))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1201_1219_1577 (_rows : Prices q) : hit1201 q → hit1219 q → hit1577 q → False :=
  fun h1201 h1219 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1219 h1219))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1219_1576 (_rows : Prices q) : hit1201 q → hit1219 q → hit1576 q → False :=
  fun h1201 h1219 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1219 h1219))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1219_1505_1582 (_rows : Prices q) : hit1201 q → hit1219 q → hit1505 q → hit1582 q → False :=
  fun h1201 h1219 h1505 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1219 h1219))) (Strict.weak (up1505 h1505))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1219_1504 (_rows : Prices q) : hit1201 q → hit1219 q → hit1504 q → False :=
  fun h1201 h1219 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1219 h1219))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1201_1219_1454_1503 (_rows : Prices q) : hit1201 q → hit1219 q → hit1454 q → hit1503 q → False :=
  fun h1201 h1219 h1454 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1454 h1454))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1219_1448 (_rows : Prices q) : hit1201 q → hit1219 q → hit1448 q → False :=
  fun h1201 h1219 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1219 h1219))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1219_1442_1609 (_rows : Prices q) : hit1201 q → hit1219 q → hit1442 q → hit1609 q → False :=
  fun h1201 h1219 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1219_1442_1503 (_rows : Prices q) : hit1201 q → hit1219 q → hit1442 q → hit1503 q → False :=
  fun h1201 h1219 h1442 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1219_1351_1500 (_rows : Prices q) : hit1201 q → hit1219 q → hit1351 q → hit1500 q → False :=
  fun h1201 h1219 h1351 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1351 h1351))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1201_1218_1609 (_rows : Prices q) : hit1201 q → hit1218 q → hit1609 q → False :=
  fun h1201 h1218 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1218 h1218))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound54 _rows)) rfl

theorem ban1201_1218_1504 (_rows : Prices q) : hit1201 q → hit1218 q → hit1504 q → False :=
  fun h1201 h1218 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1218 h1218))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1201_1218_1346_1448 (_rows : Prices q) : hit1201 q → hit1218 q → hit1346 q → hit1448 q → False :=
  fun h1201 h1218 h1346 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1218 h1218))) (Strict.weak (up1346 h1346))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1214_1505 (_rows : Prices q) : hit1201 q → hit1214 q → hit1505 q → False :=
  fun h1201 h1214 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1214 h1214))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1201_1214_1502 (_rows : Prices q) : hit1201 q → hit1214 q → hit1502 q → False :=
  fun h1201 h1214 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1214 h1214))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1201_1214_1448_1610 (_rows : Prices q) : hit1201 q → hit1214 q → hit1448 q → hit1610 q → False :=
  fun h1201 h1214 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1201_1214_1438_1610 (_rows : Prices q) : hit1201 q → hit1214 q → hit1438 q → hit1610 q → False :=
  fun h1201 h1214 h1438 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1214 h1214))) (Strict.weak (up1438 h1438))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1214_1438_1608 (_rows : Prices q) : hit1201 q → hit1214 q → hit1438 q → hit1608 q → False :=
  fun h1201 h1214 h1438 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1214 h1214))) (Strict.weak (up1438 h1438))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1214_1438_1607 (_rows : Prices q) : hit1201 q → hit1214 q → hit1438 q → hit1607 q → False :=
  fun h1201 h1214 h1438 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1214 h1214))) (Strict.weak (up1438 h1438))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1212_1637 (_rows : Prices q) : hit1201 q → hit1212 q → hit1637 q → False :=
  fun h1201 h1212 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1212 h1212))) (Strict.weak (up1637 h1637))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1212_1456_1500 (_rows : Prices q) : hit1201 q → hit1212 q → hit1456 q → hit1500 q → False :=
  fun h1201 h1212 h1456 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1212 h1212))) (Strict.weak (up1456 h1456))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1212_1454 (_rows : Prices q) : hit1201 q → hit1212 q → hit1454 q → False :=
  fun h1201 h1212 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1212 h1212))) (Strict.weak (up1454 h1454))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1212_1437_1636 (_rows : Prices q) : hit1201 q → hit1212 q → hit1437 q → hit1636 q → False :=
  fun h1201 h1212 _h1437 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1212 h1212))) (Strict.weak (up1636 h1636))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1212_1230_1442 (_rows : Prices q) : hit1201 q → hit1212 q → hit1230 q → hit1442 q → False :=
  fun h1201 h1212 h1230 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1212 h1212))) (Strict.weak (up1230 h1230))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1201_1211_1444_1448 (_rows : Prices q) : hit1201 q → hit1211 q → hit1444 q → hit1448 q → False :=
  fun h1201 h1211 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1211 h1211))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1211_1442 (_rows : Prices q) : hit1201 q → hit1211 q → hit1442 q → False :=
  fun h1201 h1211 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1211_1358_1444 (_rows : Prices q) : hit1201 q → hit1211 q → hit1358 q → hit1444 q → False :=
  fun h1201 h1211 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1211 h1211))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1209 (_rows : Prices q) : hit1201 q → hit1209 q → False :=
  fun h1201 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1209 h1209))) (rowBound132 _rows)) (rowBound54 _rows)) rfl

theorem ban1201_1208_1353 (_rows : Prices q) : hit1201 q → hit1208 q → hit1353 q → False :=
  fun h1201 h1208 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1353 h1353))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1201_1208_1348 (_rows : Prices q) : hit1201 q → hit1208 q → hit1348 q → False :=
  fun h1201 h1208 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1208 h1208))) (Strict.weak (up1348 h1348))) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1201_1208_1336 (_rows : Prices q) : hit1201 q → hit1208 q → hit1336 q → False :=
  fun h1201 h1208 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1208 h1208))) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1201_1207_1444 (_rows : Prices q) : hit1201 q → hit1207 q → hit1444 q → False :=
  fun h1201 h1207 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1207 h1207))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1207_1351_1394 (_rows : Prices q) : hit1201 q → hit1207 q → hit1351 q → hit1394 q → False :=
  fun h1201 h1207 h1351 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1207_1336 (_rows : Prices q) : hit1201 q → hit1207 q → hit1336 q → False :=
  fun h1201 h1207 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1207 h1207))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1201_1207_1312_1454 (_rows : Prices q) : hit1201 q → hit1207 q → hit1312 q → hit1454 q → False :=
  fun h1201 h1207 h1312 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1207 h1207))) (Strict.weak (up1312 h1312))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1206_1444 (_rows : Prices q) : hit1201 q → hit1206 q → hit1444 q → False :=
  fun h1201 h1206 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1206 h1206))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1206_1353 (_rows : Prices q) : hit1201 q → hit1206 q → hit1353 q → False :=
  fun h1201 h1206 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1206 h1206))) (Strict.weak (up1353 h1353))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1201_1206_1346 (_rows : Prices q) : hit1201 q → hit1206 q → hit1346 q → False :=
  fun h1201 h1206 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1206 h1206))) (Strict.weak (up1206 h1206))) (Strict.weak (up1346 h1346))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) rfl

theorem ban1201_1206_1336 (_rows : Prices q) : hit1201 q → hit1206 q → hit1336 q → False :=
  fun h1201 h1206 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1206 h1206))) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1201_1206_1312_1442 (_rows : Prices q) : hit1201 q → hit1206 q → hit1312 q → hit1442 q → False :=
  fun h1201 h1206 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1206 h1206))) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1205_1456_1636 (_rows : Prices q) : hit1201 q → hit1205 q → hit1456 q → hit1636 q → False :=
  fun h1201 h1205 h1456 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1456 h1456))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1205_1454_1485_1535_1653 (_rows : Prices q) : hit1201 q → hit1205 q → hit1454 q → hit1485 q → hit1535 q → hit1653 q → False :=
  fun h1201 h1205 h1454 h1485 h1535 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1454 h1454))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1653 h1653))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1205_1444_1639 (_rows : Prices q) : hit1201 q → hit1205 q → hit1444 q → hit1639 q → False :=
  fun h1201 h1205 h1444 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1444 h1444))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1442_1535_1637 (_rows : Prices q) : hit1201 q → hit1205 q → hit1442 q → hit1535 q → hit1637 q → False :=
  fun h1201 h1205 h1442 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1205_1406_1442_1607 (_rows : Prices q) : hit1201 q → hit1205 q → hit1406 q → hit1442 q → hit1607 q → False :=
  fun h1201 h1205 h1406 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1400_1442_1448_1521 (_rows : Prices q) : hit1201 q → hit1205 q → hit1400 q → hit1442 q → hit1448 q → hit1521 q → False :=
  fun h1201 h1205 h1400 h1442 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1395_1442_1637 (_rows : Prices q) : hit1201 q → hit1205 q → hit1395 q → hit1442 q → hit1637 q → False :=
  fun h1201 h1205 h1395 h1442 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1395_1442_1448_1472 (_rows : Prices q) : hit1201 q → hit1205 q → hit1395 q → hit1442 q → hit1448 q → hit1472 q → False :=
  fun h1201 h1205 h1395 h1442 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1391_1639 (_rows : Prices q) : hit1201 q → hit1205 q → hit1391 q → hit1639 q → False :=
  fun h1201 h1205 h1391 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1391 h1391))) (Strict.weak (up1639 h1639))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1205_1391_1637 (_rows : Prices q) : hit1201 q → hit1205 q → hit1391 q → hit1637 q → False :=
  fun h1201 h1205 h1391 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1391 h1391))) (Strict.weak (up1637 h1637))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1201_1205_1374_1442_1448_1535 (_rows : Prices q) : hit1201 q → hit1205 q → hit1374 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1201 h1205 h1374 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1373_1400_1442_1448 (_rows : Prices q) : hit1201 q → hit1205 q → hit1373 q → hit1400 q → hit1442 q → hit1448 q → False :=
  fun h1201 h1205 h1373 h1400 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1369_1395_1442_1448_1512 (_rows : Prices q) : hit1201 q → hit1205 q → hit1369 q → hit1395 q → hit1442 q → hit1448 q → hit1512 q → False :=
  fun h1201 h1205 h1369 h1395 h1442 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1205_1366_1369_1391_1442_1454 (_rows : Prices q) : hit1201 q → hit1205 q → hit1366 q → hit1369 q → hit1391 q → hit1442 q → hit1454 q → False :=
  fun h1201 h1205 h1366 h1369 h1391 h1442 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1366 h1366))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1205_1362_1456 (_rows : Prices q) : hit1201 q → hit1205 q → hit1362 q → hit1456 q → False :=
  fun h1201 h1205 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1205_1362_1444 (_rows : Prices q) : hit1201 q → hit1205 q → hit1362 q → hit1444 q → False :=
  fun h1201 h1205 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1205_1361_1442_1454_1512_1530 (_rows : Prices q) : hit1201 q → hit1205 q → hit1361 q → hit1442 q → hit1454 q → hit1512 q → hit1530 q → False :=
  fun h1201 h1205 h1361 h1442 h1454 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1205_1361_1394_1448_1636 (_rows : Prices q) : hit1201 q → hit1205 q → hit1361 q → hit1394 q → hit1448 q → hit1636 q → False :=
  fun h1201 h1205 h1361 h1394 h1448 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1201_1205_1361_1394_1417_1442_1448 (_rows : Prices q) : hit1201 q → hit1205 q → hit1361 q → hit1394 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1201 h1205 h1361 h1394 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1361_1366_1391_1442_1448 (_rows : Prices q) : hit1201 q → hit1205 q → hit1361 q → hit1366 q → hit1391 q → hit1442 q → hit1448 q → False :=
  fun h1201 h1205 h1361 h1366 h1391 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1205_1361_1365_1391_1442_1448 (_rows : Prices q) : hit1201 q → hit1205 q → hit1361 q → hit1365 q → hit1391 q → hit1442 q → hit1448 q → False :=
  fun h1201 h1205 h1361 h1365 h1391 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1205_1360_1366_1391_1442_1448 (_rows : Prices q) : hit1201 q → hit1205 q → hit1360 q → hit1366 q → hit1391 q → hit1442 q → hit1448 q → False :=
  fun h1201 h1205 h1360 h1366 h1391 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1205_1360_1365_1391_1442_1448 (_rows : Prices q) : hit1201 q → hit1205 q → hit1360 q → hit1365 q → hit1391 q → hit1442 q → hit1448 q → False :=
  fun h1201 h1205 h1360 h1365 h1391 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1205_1351_1395_1608 (_rows : Prices q) : hit1201 q → hit1205 q → hit1351 q → hit1395 q → hit1608 q → False :=
  fun h1201 h1205 h1351 h1395 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1608 h1608))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1205_1347_1391_1454_1469 (_rows : Prices q) : hit1201 q → hit1205 q → hit1347 q → hit1391 q → hit1454 q → hit1469 q → False :=
  fun h1201 h1205 h1347 h1391 h1454 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1346_1646 (_rows : Prices q) : hit1201 q → hit1205 q → hit1346 q → hit1646 q → False :=
  fun h1201 h1205 h1346 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1346 h1346))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1205_1344 (_rows : Prices q) : hit1201 q → hit1205 q → hit1344 q → False :=
  fun h1201 h1205 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1344 h1344))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1205_1279 (_rows : Prices q) : hit1201 q → hit1205 q → hit1279 q → False :=
  fun h1201 h1205 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1279 h1279))) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1201_1205_1233_1442_1469_1583 (_rows : Prices q) : hit1201 q → hit1205 q → hit1233 q → hit1442 q → hit1469 q → hit1583 q → False :=
  fun h1201 h1205 h1233 h1442 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1205_1230_1417_1442_1448 (_rows : Prices q) : hit1201 q → hit1205 q → hit1230 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1201 h1205 h1230 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1230_1400_1442_1448 (_rows : Prices q) : hit1201 q → hit1205 q → hit1230 q → hit1400 q → hit1442 q → hit1448 q → False :=
  fun h1201 h1205 h1230 h1400 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1230_1395_1442_1448 (_rows : Prices q) : hit1201 q → hit1205 q → hit1230 q → hit1395 q → hit1442 q → hit1448 q → False :=
  fun h1201 h1205 h1230 h1395 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1230 h1230))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1225_1442 (_rows : Prices q) : hit1201 q → hit1205 q → hit1225 q → hit1442 q → False :=
  fun h1201 h1205 h1225 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1225 h1225))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1205_1217_1448 (_rows : Prices q) : hit1201 q → hit1205 q → hit1217 q → hit1448 q → False :=
  fun h1201 h1205 h1217 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1205_1214_1362_1442 (_rows : Prices q) : hit1201 q → hit1205 q → hit1214 q → hit1362 q → hit1442 q → False :=
  fun h1201 h1205 h1214 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1205 h1205))) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1201_1203_1444 (_rows : Prices q) : hit1201 q → hit1203 q → hit1444 q → False :=
  fun h1201 h1203 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1203 h1203))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1201_1202_1400_1448_1521 (_rows : Prices q) : hit1201 q → hit1202 q → hit1400 q → hit1448 q → hit1521 q → False :=
  fun h1201 h1202 h1400 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1202_1400_1448_1518 (_rows : Prices q) : hit1201 q → hit1202 q → hit1400 q → hit1448 q → hit1518 q → False :=
  fun h1201 h1202 h1400 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1202_1395_1448_1518 (_rows : Prices q) : hit1201 q → hit1202 q → hit1395 q → hit1448 q → hit1518 q → False :=
  fun h1201 h1202 h1395 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1202_1395_1448_1472 (_rows : Prices q) : hit1201 q → hit1202 q → hit1395 q → hit1448 q → hit1472 q → False :=
  fun h1201 h1202 h1395 h1448 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1202_1395_1448_1469 (_rows : Prices q) : hit1201 q → hit1202 q → hit1395 q → hit1448 q → hit1469 q → False :=
  fun h1201 h1202 h1395 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1202_1374_1448_1535 (_rows : Prices q) : hit1201 q → hit1202 q → hit1374 q → hit1448 q → hit1535 q → False :=
  fun h1201 h1202 h1374 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1374 h1374))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1202_1374_1395_1448 (_rows : Prices q) : hit1201 q → hit1202 q → hit1374 q → hit1395 q → hit1448 q → False :=
  fun h1201 h1202 h1374 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1202_1373_1400_1448 (_rows : Prices q) : hit1201 q → hit1202 q → hit1373 q → hit1400 q → hit1448 q → False :=
  fun h1201 h1202 h1373 h1400 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1373 h1373))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1202_1369_1395_1448_1512 (_rows : Prices q) : hit1201 q → hit1202 q → hit1369 q → hit1395 q → hit1448 q → hit1512 q → False :=
  fun h1201 h1202 h1369 h1395 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1202_1366_1369_1391_1448 (_rows : Prices q) : hit1201 q → hit1202 q → hit1366 q → hit1369 q → hit1391 q → hit1448 q → False :=
  fun h1201 h1202 h1366 h1369 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1366 h1366))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1202_1361_1448_1512_1530 (_rows : Prices q) : hit1201 q → hit1202 q → hit1361 q → hit1448 q → hit1512 q → hit1530 q → False :=
  fun h1201 h1202 h1361 h1448 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1202_1361_1391_1448_1553 (_rows : Prices q) : hit1201 q → hit1202 q → hit1361 q → hit1391 q → hit1448 q → hit1553 q → False :=
  fun h1201 h1202 h1361 h1391 h1448 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1202_1360_1391_1448_1553 (_rows : Prices q) : hit1201 q → hit1202 q → hit1360 q → hit1391 q → hit1448 q → hit1553 q → False :=
  fun h1201 h1202 h1360 h1391 h1448 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1202_1230_1448_1535 (_rows : Prices q) : hit1201 q → hit1202 q → hit1230 q → hit1448 q → hit1535 q → False :=
  fun h1201 h1202 h1230 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1202_1230_1395_1448 (_rows : Prices q) : hit1201 q → hit1202 q → hit1230 q → hit1395 q → hit1448 q → False :=
  fun h1201 h1202 h1230 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1230 h1230))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1201_1202_1214_1448_1521 (_rows : Prices q) : hit1201 q → hit1202 q → hit1214 q → hit1448 q → hit1521 q → False :=
  fun h1201 h1202 h1214 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1631_1642 (_rows : Prices q) : hit1200 q → hit1631 q → hit1642 q → False :=
  fun h1200 h1631 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1631 h1631))) (Strict.weak (up1642 h1642))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1630 (_rows : Prices q) : hit1200 q → hit1630 q → False :=
  fun h1200 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1630 h1630))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1629 (_rows : Prices q) : hit1200 q → hit1629 q → False :=
  fun h1200 h1629 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1629 h1629))) (rowBound59 _rows)) rfl

theorem ban1200_1623 (_rows : Prices q) : hit1200 q → hit1623 q → False :=
  fun h1200 h1623 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1623 h1623))) (rowBound58 _rows)) rfl

theorem ban1200_1611 (_rows : Prices q) : hit1200 q → hit1611 q → False :=
  fun h1200 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1600 (_rows : Prices q) : hit1200 q → hit1600 q → False :=
  fun h1200 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1581 (_rows : Prices q) : hit1200 q → hit1581 q → False :=
  fun h1200 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1575 (_rows : Prices q) : hit1200 q → hit1575 q → False :=
  fun h1200 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1575 h1575))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1566 (_rows : Prices q) : hit1200 q → hit1566 q → False :=
  fun h1200 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1566 h1566))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1548_1612 (_rows : Prices q) : hit1200 q → hit1548 q → hit1612 q → False :=
  fun h1200 h1548 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1548 h1548))) (Strict.weak (up1612 h1612))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1546_1612 (_rows : Prices q) : hit1200 q → hit1546 q → hit1612 q → False :=
  fun h1200 h1546 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1546 h1546))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1200_1514 (_rows : Prices q) : hit1200 q → hit1514 q → False :=
  fun h1200 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1514 h1514))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1506 (_rows : Prices q) : hit1200 q → hit1506 q → False :=
  fun h1200 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1505_1612 (_rows : Prices q) : hit1200 q → hit1505 q → hit1612 q → False :=
  fun h1200 h1505 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1505 h1505))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound59 _rows)) rfl

theorem ban1200_1505_1564 (_rows : Prices q) : hit1200 q → hit1505 q → hit1564 q → False :=
  fun h1200 h1505 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1505 h1505))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1505_1529 (_rows : Prices q) : hit1200 q → hit1505 q → hit1529 q → False :=
  fun h1200 h1505 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1200_1504_1525_1639 (_rows : Prices q) : hit1200 q → hit1504 q → hit1525 q → hit1639 q → False :=
  fun h1200 h1504 h1525 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1504 h1504))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1200_1496 (_rows : Prices q) : hit1200 q → hit1496 q → False :=
  fun h1200 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1495 (_rows : Prices q) : hit1200 q → hit1495 q → False :=
  fun h1200 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1495 h1495))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1472_1610_1612 (_rows : Prices q) : hit1200 q → hit1472 q → hit1610 q → hit1612 q → False :=
  fun h1200 h1472 h1610 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1472 h1472))) (Strict.weak (up1610 h1610))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1200_1456_1655 (_rows : Prices q) : hit1200 q → hit1456 q → hit1655 q → False :=
  fun h1200 h1456 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1456_1648 (_rows : Prices q) : hit1200 q → hit1456 q → hit1648 q → False :=
  fun h1200 h1456 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1456_1645 (_rows : Prices q) : hit1200 q → hit1456 q → hit1645 q → False :=
  fun h1200 h1456 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1456_1644 (_rows : Prices q) : hit1200 q → hit1456 q → hit1644 q → False :=
  fun h1200 h1456 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1456_1610 (_rows : Prices q) : hit1200 q → hit1456 q → hit1610 q → False :=
  fun h1200 h1456 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1456 h1456))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1456_1608 (_rows : Prices q) : hit1200 q → hit1456 q → hit1608 q → False :=
  fun h1200 h1456 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1456 h1456))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1456_1607 (_rows : Prices q) : hit1200 q → hit1456 q → hit1607 q → False :=
  fun h1200 h1456 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1456 h1456))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1456_1580 (_rows : Prices q) : hit1200 q → hit1456 q → hit1580 q → False :=
  fun h1200 h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1456_1503 (_rows : Prices q) : hit1200 q → hit1456 q → hit1503 q → False :=
  fun h1200 h1456 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1456 h1456))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1450_1658 (_rows : Prices q) : hit1200 q → hit1450 q → hit1658 q → False :=
  fun h1200 h1450 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1658 h1658))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1450_1648 (_rows : Prices q) : hit1200 q → hit1450 q → hit1648 q → False :=
  fun h1200 h1450 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1648 h1648))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1450_1646 (_rows : Prices q) : hit1200 q → hit1450 q → hit1646 q → False :=
  fun h1200 h1450 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1646 h1646))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1450_1645 (_rows : Prices q) : hit1200 q → hit1450 q → hit1645 q → False :=
  fun h1200 h1450 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1450_1644 (_rows : Prices q) : hit1200 q → hit1450 q → hit1644 q → False :=
  fun h1200 h1450 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1644 h1644))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1450_1610 (_rows : Prices q) : hit1200 q → hit1450 q → hit1610 q → False :=
  fun h1200 h1450 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1450_1609 (_rows : Prices q) : hit1200 q → hit1450 q → hit1609 q → False :=
  fun h1200 h1450 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1450_1608 (_rows : Prices q) : hit1200 q → hit1450 q → hit1608 q → False :=
  fun h1200 h1450 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1450_1607 (_rows : Prices q) : hit1200 q → hit1450 q → hit1607 q → False :=
  fun h1200 h1450 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1450_1569 (_rows : Prices q) : hit1200 q → hit1450 q → hit1569 q → False :=
  fun h1200 h1450 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1569 h1569))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1450_1546 (_rows : Prices q) : hit1200 q → hit1450 q → hit1546 q → False :=
  fun h1200 h1450 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1450_1519 (_rows : Prices q) : hit1200 q → hit1450 q → hit1519 q → False :=
  fun h1200 h1450 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1450_1503 (_rows : Prices q) : hit1200 q → hit1450 q → hit1503 q → False :=
  fun h1200 h1450 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1503 h1503))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1450_1470 (_rows : Prices q) : hit1200 q → hit1450 q → hit1470 q → False :=
  fun h1200 h1450 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1450 h1450))) (Strict.weak (up1470 h1470))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1444 (_rows : Prices q) : hit1200 q → hit1444 q → False :=
  fun h1200 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1442_1631_1644 (_rows : Prices q) : hit1200 q → hit1442 q → hit1631 q → hit1644 q → False :=
  fun h1200 h1442 h1631 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1644 h1644))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1442_1540_1610 (_rows : Prices q) : hit1200 q → hit1442 q → hit1540 q → hit1610 q → False :=
  fun h1200 h1442 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1442_1539 (_rows : Prices q) : hit1200 q → hit1442 q → hit1539 q → False :=
  fun h1200 h1442 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1539 h1539))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1442_1536 (_rows : Prices q) : hit1200 q → hit1442 q → hit1536 q → False :=
  fun h1200 h1442 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1536 h1536))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1442_1534 (_rows : Prices q) : hit1200 q → hit1442 q → hit1534 q → False :=
  fun h1200 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1442_1531 (_rows : Prices q) : hit1200 q → hit1442 q → hit1531 q → False :=
  fun h1200 h1442 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1531 h1531))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1442_1513 (_rows : Prices q) : hit1200 q → hit1442 q → hit1513 q → False :=
  fun h1200 h1442 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1513 h1513))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1442_1488 (_rows : Prices q) : hit1200 q → hit1442 q → hit1488 q → False :=
  fun h1200 h1442 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1442_1485_1535_1610 (_rows : Prices q) : hit1200 q → hit1442 q → hit1485 q → hit1535 q → hit1610 q → False :=
  fun h1200 h1442 h1485 h1535 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1442_1470_1535 (_rows : Prices q) : hit1200 q → hit1442 q → hit1470 q → hit1535 q → False :=
  fun h1200 h1442 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1442_1450_1492 (_rows : Prices q) : hit1200 q → hit1442 q → hit1450 q → hit1492 q → False :=
  fun h1200 h1442 h1450 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1492 h1492))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1437_1631_1639 (_rows : Prices q) : hit1200 q → hit1437 q → hit1631 q → hit1639 q → False :=
  fun h1200 h1437 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1437 h1437))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1437_1631_1637 (_rows : Prices q) : hit1200 q → hit1437 q → hit1631 q → hit1637 q → False :=
  fun h1200 h1437 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1437 h1437))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1437_1530_1610 (_rows : Prices q) : hit1200 q → hit1437 q → hit1530 q → hit1610 q → False :=
  fun h1200 h1437 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1437 h1437))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) rfl

theorem ban1200_1436_1608 (_rows : Prices q) : hit1200 q → hit1436 q → hit1608 q → False :=
  fun h1200 h1436 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1436 h1436))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1436_1485_1646 (_rows : Prices q) : hit1200 q → hit1436 q → hit1485 q → hit1646 q → False :=
  fun h1200 h1436 h1485 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1436 h1436))) (Strict.weak (up1485 h1485))) (Strict.weak (up1646 h1646))) (rowBound132 _rows)) rfl

theorem ban1200_1436_1442_1469_1535 (_rows : Prices q) : hit1200 q → hit1436 q → hit1442 q → hit1469 q → hit1535 q → False :=
  fun h1200 h1436 h1442 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1426_1607 (_rows : Prices q) : hit1200 q → hit1426 q → hit1607 q → False :=
  fun h1200 h1426 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1426 h1426))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1424_1522 (_rows : Prices q) : hit1200 q → hit1424 q → hit1522 q → False :=
  fun h1200 h1424 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1424 h1424))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1416_1607 (_rows : Prices q) : hit1200 q → hit1416 q → hit1607 q → False :=
  fun h1200 h1416 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1416 h1416))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1407_1442 (_rows : Prices q) : hit1200 q → hit1407 q → hit1442 q → False :=
  fun h1200 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1406_1442_1610 (_rows : Prices q) : hit1200 q → hit1406 q → hit1442 q → hit1610 q → False :=
  fun h1200 h1406 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1406_1442_1608 (_rows : Prices q) : hit1200 q → hit1406 q → hit1442 q → hit1608 q → False :=
  fun h1200 h1406 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1406_1442_1607 (_rows : Prices q) : hit1200 q → hit1406 q → hit1442 q → hit1607 q → False :=
  fun h1200 h1406 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1405_1442 (_rows : Prices q) : hit1200 q → hit1405 q → hit1442 q → False :=
  fun h1200 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1404_1442_1450 (_rows : Prices q) : hit1200 q → hit1404 q → hit1442 q → hit1450 q → False :=
  fun h1200 h1404 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1404 h1404))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1401_1442 (_rows : Prices q) : hit1200 q → hit1401 q → hit1442 q → False :=
  fun h1200 h1401 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1401 h1401))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1400_1518_1563_1602 (_rows : Prices q) : hit1200 q → hit1400 q → hit1518 q → hit1563 q → hit1602 q → False :=
  fun h1200 h1400 h1518 h1563 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1563 h1563))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_1400_1485_1538_1602 (_rows : Prices q) : hit1200 q → hit1400 q → hit1485 q → hit1538 q → hit1602 q → False :=
  fun h1200 h1400 h1485 h1538 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1538 h1538))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1200_1400_1485_1535_1602_1644 (_rows : Prices q) : hit1200 q → hit1400 q → hit1485 q → hit1535 q → hit1602 q → hit1644 q → False :=
  fun h1200 h1400 h1485 h1535 h1602 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1644 h1644))) rfl

theorem ban1200_1400_1472_1535_1602 (_rows : Prices q) : hit1200 q → hit1400 q → hit1472 q → hit1535 q → hit1602 q → False :=
  fun h1200 h1400 h1472 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1400 h1400))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1200_1400_1470_1518_1553_1577 (_rows : Prices q) : hit1200 q → hit1400 q → hit1470 q → hit1518 q → hit1553 q → hit1577 q → False :=
  fun h1200 h1400 h1470 h1518 h1553 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Outer

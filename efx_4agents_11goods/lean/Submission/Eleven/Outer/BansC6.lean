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

theorem ban1366_1391_1544 (_rows : Prices q) : hit1366 q → hit1391 q → hit1544 q → False :=
  fun h1366 h1391 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1391_1516 (_rows : Prices q) : hit1366 q → hit1391 q → hit1516 q → False :=
  fun h1366 h1391 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1516 h1516))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1391_1504_1518_1549 (_rows : Prices q) : hit1366 q → hit1391 q → hit1504 q → hit1518 q → hit1549 q → False :=
  fun h1366 h1391 h1504 h1518 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1504 h1504))) (Strict.weak (up1518 h1518))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1366_1391_1500_1518_1549 (_rows : Prices q) : hit1366 q → hit1391 q → hit1500 q → hit1518 q → hit1549 q → False :=
  fun h1366 h1391 h1500 h1518 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1500 h1500))) (Strict.weak (up1518 h1518))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1366_1391_1467_1519_1553 (_rows : Prices q) : hit1366 q → hit1391 q → hit1467 q → hit1519 q → hit1553 q → False :=
  fun h1366 h1391 h1467 h1519 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1391_1456_1649 (_rows : Prices q) : hit1366 q → hit1391 q → hit1456 q → hit1649 q → False :=
  fun h1366 h1391 h1456 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1391_1456_1519 (_rows : Prices q) : hit1366 q → hit1391 q → hit1456 q → hit1519 q → False :=
  fun h1366 h1391 h1456 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1391_1456_1467 (_rows : Prices q) : hit1366 q → hit1391 q → hit1456 q → hit1467 q → False :=
  fun h1366 h1391 h1456 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1391_1454_1580 (_rows : Prices q) : hit1366 q → hit1391 q → hit1454 q → hit1580 q → False :=
  fun h1366 h1391 h1454 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1391_1454_1520 (_rows : Prices q) : hit1366 q → hit1391 q → hit1454 q → hit1520 q → False :=
  fun h1366 h1391 h1454 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1520 h1520))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1391_1454_1518_1609 (_rows : Prices q) : hit1366 q → hit1391 q → hit1454 q → hit1518 q → hit1609 q → False :=
  fun h1366 h1391 h1454 h1518 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1609 h1609))) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1391_1454_1506 (_rows : Prices q) : hit1366 q → hit1391 q → hit1454 q → hit1506 q → False :=
  fun h1366 h1391 h1454 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1391_1454_1473 (_rows : Prices q) : hit1366 q → hit1391 q → hit1454 q → hit1473 q → False :=
  fun h1366 h1391 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1391_1448_1520 (_rows : Prices q) : hit1366 q → hit1391 q → hit1448 q → hit1520 q → False :=
  fun h1366 h1391 h1448 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1366_1391_1409_1519 (_rows : Prices q) : hit1366 q → hit1391 q → hit1409 q → hit1519 q → False :=
  fun h1366 h1391 h1409 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1391 h1391))) (Strict.weak (up1409 h1409))) (Strict.weak (up1519 h1519))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1390_1579 (_rows : Prices q) : hit1366 q → hit1390 q → hit1579 q → False :=
  fun h1366 h1390 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1390 h1390))) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1390_1573_1611 (_rows : Prices q) : hit1366 q → hit1390 q → hit1573 q → hit1611 q → False :=
  fun h1366 h1390 h1573 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1390 h1390))) (Strict.weak (up1573 h1573))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1366_1390_1527_1649 (_rows : Prices q) : hit1366 q → hit1390 q → hit1527 q → hit1649 q → False :=
  fun h1366 h1390 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1390 h1390))) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) rfl

theorem ban1366_1390_1476_1546 (_rows : Prices q) : hit1366 q → hit1390 q → hit1476 q → hit1546 q → False :=
  fun h1366 h1390 h1476 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1390 h1390))) (Strict.weak (up1476 h1476))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1386_1546 (_rows : Prices q) : hit1366 q → hit1386 q → hit1546 q → False :=
  fun h1366 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1386_1506_1521_1594 (_rows : Prices q) : hit1366 q → hit1386 q → hit1506 q → hit1521 q → hit1594 q → False :=
  fun h1366 h1386 h1506 h1521 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1386 h1386))) (Strict.weak (up1506 h1506))) (Strict.weak (up1521 h1521))) (Strict.weak (up1594 h1594))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1385_1456_1546 (_rows : Prices q) : hit1366 q → hit1385 q → hit1456 q → hit1546 q → False :=
  fun h1366 h1385 h1456 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1385 h1385))) (Strict.weak (up1456 h1456))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1381_1499_1518 (_rows : Prices q) : hit1366 q → hit1381 q → hit1499 q → hit1518 q → False :=
  fun h1366 h1381 h1499 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1381 h1381))) (Strict.weak (up1499 h1499))) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) rfl

theorem ban1366_1380_1546_1617 (_rows : Prices q) : hit1366 q → hit1380 q → hit1546 q → hit1617 q → False :=
  fun h1366 h1380 h1546 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) rfl

theorem ban1366_1380_1506_1519 (_rows : Prices q) : hit1366 q → hit1380 q → hit1506 q → hit1519 q → False :=
  fun h1366 h1380 h1506 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1380 h1380))) (Strict.weak (up1506 h1506))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1366_1380_1456_1546 (_rows : Prices q) : hit1366 q → hit1380 q → hit1456 q → hit1546 q → False :=
  fun h1366 h1380 h1456 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1380 h1380))) (Strict.weak (up1456 h1456))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1379_1546 (_rows : Prices q) : hit1366 q → hit1379 q → hit1546 q → False :=
  fun h1366 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1379_1456_1519 (_rows : Prices q) : hit1366 q → hit1379 q → hit1456 q → hit1519 q → False :=
  fun h1366 h1379 h1456 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1379 h1379))) (Strict.weak (up1456 h1456))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1379_1456_1518 (_rows : Prices q) : hit1366 q → hit1379 q → hit1456 q → hit1518 q → False :=
  fun h1366 h1379 h1456 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1379 h1379))) (Strict.weak (up1456 h1456))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1379_1405_1454_1518 (_rows : Prices q) : hit1366 q → hit1379 q → hit1405 q → hit1454 q → hit1518 q → False :=
  fun h1366 h1379 h1405 h1454 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1379 h1379))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1366_1378_1403_1444_1519 (_rows : Prices q) : hit1366 q → hit1378 q → hit1403 q → hit1444 q → hit1519 q → False :=
  fun h1366 _h1378 h1403 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1366_1377_1594 (_rows : Prices q) : hit1366 q → hit1377 q → hit1594 q → False :=
  fun h1366 h1377 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1377 h1377))) (Strict.weak (up1594 h1594))) (rowBound50 _rows)) rfl

theorem ban1366_1377_1586 (_rows : Prices q) : hit1366 q → hit1377 q → hit1586 q → False :=
  fun h1366 h1377 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1377 h1377))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1366_1377_1519_1560 (_rows : Prices q) : hit1366 q → hit1377 q → hit1519 q → hit1560 q → False :=
  fun h1366 h1377 h1519 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1519 h1519))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1377_1518_1559 (_rows : Prices q) : hit1366 q → hit1377 q → hit1518 q → hit1559 q → False :=
  fun h1366 h1377 h1518 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1518 h1518))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1371_1398_1450 (_rows : Prices q) : hit1366 q → hit1371 q → hit1398 q → hit1450 q → False :=
  fun h1366 h1371 h1398 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1371 h1371))) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1366_1371_1397_1444 (_rows : Prices q) : hit1366 q → hit1371 q → hit1397 q → hit1444 q → False :=
  fun h1366 h1371 h1397 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1371 h1371))) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1573_1630 (_rows : Prices q) : hit1365 q → hit1573 q → hit1630 q → False :=
  fun h1365 h1573 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1573 h1573))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1365_1572_1630 (_rows : Prices q) : hit1365 q → hit1572 q → hit1630 q → False :=
  fun h1365 h1572 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1572 h1572))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1562_1651 (_rows : Prices q) : hit1365 q → hit1562 q → hit1651 q → False :=
  fun h1365 h1562 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1651 h1651))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1548 (_rows : Prices q) : hit1365 q → hit1548 q → False :=
  fun h1365 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1545 (_rows : Prices q) : hit1365 q → hit1545 q → False :=
  fun h1365 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1543_1622 (_rows : Prices q) : hit1365 q → hit1543 q → hit1622 q → False :=
  fun h1365 h1543 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1543 h1543))) (Strict.weak (up1622 h1622))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1543_1562 (_rows : Prices q) : hit1365 q → hit1543 q → hit1562 q → False :=
  fun h1365 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1543_1554 (_rows : Prices q) : hit1365 q → hit1543 q → hit1554 q → False :=
  fun h1365 h1543 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1543 h1543))) (Strict.weak (up1554 h1554))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1542 (_rows : Prices q) : hit1365 q → hit1542 q → False :=
  fun h1365 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1542 h1542))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1541_1544 (_rows : Prices q) : hit1365 q → hit1541 q → hit1544 q → False :=
  fun h1365 h1541 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1541 h1541))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1529_1544 (_rows : Prices q) : hit1365 q → hit1529 q → hit1544 q → False :=
  fun h1365 h1529 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1529 h1529))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1522_1572 (_rows : Prices q) : hit1365 q → hit1522 q → hit1572 q → False :=
  fun h1365 h1522 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1522 h1522))) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1506 (_rows : Prices q) : hit1365 q → hit1506 q → False :=
  fun h1365 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1505_1562 (_rows : Prices q) : hit1365 q → hit1505 q → hit1562 q → False :=
  fun h1365 h1505 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1505 h1505))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1505_1541 (_rows : Prices q) : hit1365 q → hit1505 q → hit1541 q → False :=
  fun h1365 h1505 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1505 h1505))) (Strict.weak (up1541 h1541))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1505_1529 (_rows : Prices q) : hit1365 q → hit1505 q → hit1529 q → False :=
  fun h1365 h1505 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1505_1527 (_rows : Prices q) : hit1365 q → hit1505 q → hit1527 q → False :=
  fun h1365 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound55 _rows)) rfl

theorem ban1365_1505_1526 (_rows : Prices q) : hit1365 q → hit1505 q → hit1526 q → False :=
  fun h1365 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1504_1586 (_rows : Prices q) : hit1365 q → hit1504 q → hit1586 q → False :=
  fun h1365 h1504 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1504 h1504))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1504_1526 (_rows : Prices q) : hit1365 q → hit1504 q → hit1526 q → False :=
  fun h1365 h1504 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1504 h1504))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_1500_1562 (_rows : Prices q) : hit1365 q → hit1500 q → hit1562 q → False :=
  fun h1365 h1500 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1500 h1500))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1365_1499 (_rows : Prices q) : hit1365 q → hit1499 q → False :=
  fun h1365 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1498 (_rows : Prices q) : hit1365 q → hit1498 q → False :=
  fun h1365 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1497_1630 (_rows : Prices q) : hit1365 q → hit1497 q → hit1630 q → False :=
  fun h1365 h1497 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1497 h1497))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1497_1529 (_rows : Prices q) : hit1365 q → hit1497 q → hit1529 q → False :=
  fun h1365 h1497 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1497 h1497))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1495 (_rows : Prices q) : hit1365 q → hit1495 q → False :=
  fun h1365 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1495 h1495))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1487_1649 (_rows : Prices q) : hit1365 q → hit1487 q → hit1649 q → False :=
  fun h1365 h1487 h1649 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1487 h1487))) (Strict.weak (up1649 h1649))) rfl

theorem ban1365_1487_1576 (_rows : Prices q) : hit1365 q → hit1487 q → hit1576 q → False :=
  fun h1365 h1487 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1487 h1487))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1486_1578 (_rows : Prices q) : hit1365 q → hit1486 q → hit1578 q → False :=
  fun h1365 h1486 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1486 h1486))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1365_1485_1650 (_rows : Prices q) : hit1365 q → hit1485 q → hit1650 q → False :=
  fun h1365 h1485 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1485 h1485))) (Strict.weak (up1650 h1650))) (rowBound50 _rows)) rfl

theorem ban1365_1485_1611_1635 (_rows : Prices q) : hit1365 q → hit1485 q → hit1611 q → hit1635 q → False :=
  fun h1365 h1485 h1611 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1485 h1485))) (Strict.weak (up1611 h1611))) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1365_1485_1517 (_rows : Prices q) : hit1365 q → hit1485 q → hit1517 q → False :=
  fun h1365 h1485 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1485 h1485))) (Strict.weak (up1517 h1517))) (rowBound128 _rows)) rfl

theorem ban1365_1479_1581 (_rows : Prices q) : hit1365 q → hit1479 q → hit1581 q → False :=
  fun h1365 h1479 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1479 h1479))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1479_1577 (_rows : Prices q) : hit1365 q → hit1479 q → hit1577 q → False :=
  fun h1365 h1479 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1479 h1479))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1476_1611 (_rows : Prices q) : hit1365 q → hit1476 q → hit1611 q → False :=
  fun h1365 h1476 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1476 h1476))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1476_1581 (_rows : Prices q) : hit1365 q → hit1476 q → hit1581 q → False :=
  fun h1365 h1476 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1476 h1476))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1476_1522 (_rows : Prices q) : hit1365 q → hit1476 q → hit1522 q → False :=
  fun h1365 h1476 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1476 h1476))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1473 (_rows : Prices q) : hit1365 q → hit1473 q → False :=
  fun h1365 h1473 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1473 h1473))) (rowBound124 _rows)) rfl

theorem ban1365_1472_1562 (_rows : Prices q) : hit1365 q → hit1472 q → hit1562 q → False :=
  fun h1365 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1468 (_rows : Prices q) : hit1365 q → hit1468 q → False :=
  fun h1365 h1468 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1468 h1468))) (rowBound135 _rows)) rfl

theorem ban1365_1467_1622 (_rows : Prices q) : hit1365 q → hit1467 q → hit1622 q → False :=
  fun h1365 h1467 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1467 h1467))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) rfl

theorem ban1365_1467_1541 (_rows : Prices q) : hit1365 q → hit1467 q → hit1541 q → False :=
  fun h1365 h1467 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1467 h1467))) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1467_1529 (_rows : Prices q) : hit1365 q → hit1467 q → hit1529 q → False :=
  fun h1365 h1467 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1467 h1467))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) rfl

theorem ban1365_1467_1526 (_rows : Prices q) : hit1365 q → hit1467 q → hit1526 q → False :=
  fun h1365 h1467 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1467 h1467))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1466 (_rows : Prices q) : hit1365 q → hit1466 q → False :=
  fun h1365 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1466 h1466))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1464_1546_1562 (_rows : Prices q) : hit1365 q → hit1464 q → hit1546 q → hit1562 q → False :=
  fun h1365 h1464 h1546 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1546 h1546))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1456_1605 (_rows : Prices q) : hit1365 q → hit1456 q → hit1605 q → False :=
  fun h1365 h1456 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1365_1456_1603 (_rows : Prices q) : hit1365 q → hit1456 q → hit1603 q → False :=
  fun h1365 h1456 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1456_1581_1594 (_rows : Prices q) : hit1365 q → hit1456 q → hit1581 q → hit1594 q → False :=
  fun h1365 h1456 h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1456_1581_1586 (_rows : Prices q) : hit1365 q → hit1456 q → hit1581 q → hit1586 q → False :=
  fun h1365 h1456 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1456_1580_1594 (_rows : Prices q) : hit1365 q → hit1456 q → hit1580 q → hit1594 q → False :=
  fun h1365 h1456 h1580 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1456_1580_1586 (_rows : Prices q) : hit1365 q → hit1456 q → hit1580 q → hit1586 q → False :=
  fun h1365 h1456 h1580 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1456_1577 (_rows : Prices q) : hit1365 q → hit1456 q → hit1577 q → False :=
  fun h1365 h1456 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1456_1522_1586 (_rows : Prices q) : hit1365 q → hit1456 q → hit1522 q → hit1586 q → False :=
  fun h1365 h1456 h1522 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1522 h1522))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1456_1504 (_rows : Prices q) : hit1365 q → hit1456 q → hit1504 q → False :=
  fun h1365 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1456_1501 (_rows : Prices q) : hit1365 q → hit1456 q → hit1501 q → False :=
  fun h1365 h1456 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1501 h1501))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1456_1471 (_rows : Prices q) : hit1365 q → hit1456 q → hit1471 q → False :=
  fun h1365 h1456 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1456 h1456))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1455_1581 (_rows : Prices q) : hit1365 q → hit1455 q → hit1581 q → False :=
  fun h1365 h1455 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1455 h1455))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1454_1534_1577 (_rows : Prices q) : hit1365 q → hit1454 q → hit1534 q → hit1577 q → False :=
  fun h1365 h1454 h1534 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1454_1522_1540_1586 (_rows : Prices q) : hit1365 q → hit1454 q → hit1522 q → hit1540 q → hit1586 q → False :=
  fun h1365 h1454 h1522 h1540 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1540 h1540))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1454_1522_1540_1577 (_rows : Prices q) : hit1365 q → hit1454 q → hit1522 q → hit1540 q → hit1577 q → False :=
  fun h1365 h1454 h1522 h1540 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (Strict.weak (up1540 h1540))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1454_1522_1530_1577 (_rows : Prices q) : hit1365 q → hit1454 q → hit1522 q → hit1530 q → hit1577 q → False :=
  fun h1365 h1454 h1522 h1530 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (Strict.weak (up1530 h1530))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1454_1522_1526 (_rows : Prices q) : hit1365 q → hit1454 q → hit1522 q → hit1526 q → False :=
  fun h1365 h1454 h1522 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1454_1510_1522 (_rows : Prices q) : hit1365 q → hit1454 q → hit1510 q → hit1522 q → False :=
  fun h1365 h1454 h1510 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1454_1488_1580 (_rows : Prices q) : hit1365 q → hit1454 q → hit1488 q → hit1580 q → False :=
  fun h1365 h1454 h1488 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1454 h1454))) (Strict.weak (up1488 h1488))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1454_1488_1578 (_rows : Prices q) : hit1365 q → hit1454 q → hit1488 q → hit1578 q → False :=
  fun h1365 h1454 h1488 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1454 h1454))) (Strict.weak (up1488 h1488))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1454_1488_1577 (_rows : Prices q) : hit1365 q → hit1454 q → hit1488 q → hit1577 q → False :=
  fun h1365 h1454 h1488 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1454 h1454))) (Strict.weak (up1488 h1488))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1454_1487_1580 (_rows : Prices q) : hit1365 q → hit1454 q → hit1487 q → hit1580 q → False :=
  fun h1365 h1454 h1487 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1454 h1454))) (Strict.weak (up1487 h1487))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1450_1560_1578 (_rows : Prices q) : hit1365 q → hit1450 q → hit1560 q → hit1578 q → False :=
  fun h1365 h1450 h1560 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1450 h1450))) (Strict.weak (up1560 h1560))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1450_1547 (_rows : Prices q) : hit1365 q → hit1450 q → hit1547 q → False :=
  fun h1365 h1450 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1450 h1450))) (Strict.weak (up1547 h1547))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1450_1543_1560 (_rows : Prices q) : hit1365 q → hit1450 q → hit1543 q → hit1560 q → False :=
  fun h1365 h1450 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1450 h1450))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1450_1538_1546 (_rows : Prices q) : hit1365 q → hit1450 q → hit1538 q → hit1546 q → False :=
  fun h1365 h1450 h1538 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1450 h1450))) (Strict.weak (up1538 h1538))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1450_1521_1560 (_rows : Prices q) : hit1365 q → hit1450 q → hit1521 q → hit1560 q → False :=
  fun h1365 h1450 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1450 h1450))) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1450_1500 (_rows : Prices q) : hit1365 q → hit1450 q → hit1500 q → False :=
  fun h1365 h1450 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1450 h1450))) (Strict.weak (up1500 h1500))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1450_1471 (_rows : Prices q) : hit1365 q → hit1450 q → hit1471 q → False :=
  fun h1365 h1450 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1450 h1450))) (Strict.weak (up1471 h1471))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1448_1529_1547 (_rows : Prices q) : hit1365 q → hit1448 q → hit1529 q → hit1547 q → False :=
  fun h1365 h1448 h1529 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1547 h1547))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1448_1471_1622 (_rows : Prices q) : hit1365 q → hit1448 q → hit1471 q → hit1622 q → False :=
  fun h1365 h1448 h1471 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1622 h1622))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1365_1444_1659 (_rows : Prices q) : hit1365 q → hit1444 q → hit1659 q → False :=
  fun h1365 h1444 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1659 h1659))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1444_1651 (_rows : Prices q) : hit1365 q → hit1444 q → hit1651 q → False :=
  fun h1365 h1444 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1651 h1651))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1444_1579 (_rows : Prices q) : hit1365 q → hit1444 q → hit1579 q → False :=
  fun h1365 h1444 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1444_1559_1578 (_rows : Prices q) : hit1365 q → hit1444 q → hit1559 q → hit1578 q → False :=
  fun h1365 h1444 h1559 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1559 h1559))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1444_1547 (_rows : Prices q) : hit1365 q → hit1444 q → hit1547 q → False :=
  fun h1365 h1444 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1547 h1547))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1444_1543_1559 (_rows : Prices q) : hit1365 q → hit1444 q → hit1543 q → hit1559 q → False :=
  fun h1365 h1444 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1444_1527 (_rows : Prices q) : hit1365 q → hit1444 q → hit1527 q → False :=
  fun h1365 h1444 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1444_1500 (_rows : Prices q) : hit1365 q → hit1444 q → hit1500 q → False :=
  fun h1365 h1444 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1444_1486 (_rows : Prices q) : hit1365 q → hit1444 q → hit1486 q → False :=
  fun h1365 h1444 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1444_1479_1521 (_rows : Prices q) : hit1365 q → hit1444 q → hit1479 q → hit1521 q → False :=
  fun h1365 h1444 h1479 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1444_1472_1476 (_rows : Prices q) : hit1365 q → hit1444 q → hit1472 q → hit1476 q → False :=
  fun h1365 h1444 h1472 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1472 h1472))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1444_1471 (_rows : Prices q) : hit1365 q → hit1444 q → hit1471 q → False :=
  fun h1365 h1444 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1471 h1471))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1444_1470_1537 (_rows : Prices q) : hit1365 q → hit1444 q → hit1470 q → hit1537 q → False :=
  fun h1365 h1444 h1470 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1470 h1470))) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1444_1450_1587 (_rows : Prices q) : hit1365 q → hit1444 q → hit1450 q → hit1587 q → False :=
  fun h1365 h1444 h1450 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1444_1450_1578_1583 (_rows : Prices q) : hit1365 q → hit1444 q → hit1450 q → hit1578 q → hit1583 q → False :=
  fun h1365 h1444 h1450 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1444_1448_1528 (_rows : Prices q) : hit1365 q → hit1444 q → hit1448 q → hit1528 q → False :=
  fun h1365 h1444 h1448 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1528 h1528))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1442_1488_1578 (_rows : Prices q) : hit1365 q → hit1442 q → hit1488 q → hit1578 q → False :=
  fun h1365 h1442 h1488 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1578 h1578))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1442_1471_1526 (_rows : Prices q) : hit1365 q → hit1442 q → hit1471 q → hit1526 q → False :=
  fun h1365 h1442 h1471 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (Strict.weak (up1526 h1526))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1436_1472 (_rows : Prices q) : hit1365 q → hit1436 q → hit1472 q → False :=
  fun h1365 h1436 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1436 h1436))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1436_1469 (_rows : Prices q) : hit1365 q → hit1436 q → hit1469 q → False :=
  fun h1365 h1436 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1436 h1436))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1426_1469 (_rows : Prices q) : hit1365 q → hit1426 q → hit1469 q → False :=
  fun h1365 h1426 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1416_1546 (_rows : Prices q) : hit1365 q → hit1416 q → hit1546 q → False :=
  fun h1365 h1416 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1416 h1416))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1414_1450_1519 (_rows : Prices q) : hit1365 q → hit1414 q → hit1450 q → hit1519 q → False :=
  fun h1365 h1414 h1450 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1414 h1414))) (Strict.weak (up1450 h1450))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1413_1444_1546 (_rows : Prices q) : hit1365 q → hit1413 q → hit1444 q → hit1546 q → False :=
  fun h1365 h1413 h1444 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1413 h1413))) (Strict.weak (up1444 h1444))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1408_1546 (_rows : Prices q) : hit1365 q → hit1408 q → hit1546 q → False :=
  fun h1365 h1408 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1408 h1408))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1407_1546 (_rows : Prices q) : hit1365 q → hit1407 q → hit1546 q → False :=
  fun h1365 h1407 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1407 h1407))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1407_1544 (_rows : Prices q) : hit1365 q → hit1407 q → hit1544 q → False :=
  fun h1365 h1407 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1407 h1407))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1407_1503 (_rows : Prices q) : hit1365 q → hit1407 q → hit1503 q → False :=
  fun h1365 h1407 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1407 h1407))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1365_1407_1500 (_rows : Prices q) : hit1365 q → hit1407 q → hit1500 q → False :=
  fun h1365 h1407 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1407 h1407))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1365_1407_1497 (_rows : Prices q) : hit1365 q → hit1407 q → hit1497 q → False :=
  fun h1365 h1407 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1407 h1407))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1407_1472_1586 (_rows : Prices q) : hit1365 q → hit1407 q → hit1472 q → hit1586 q → False :=
  fun h1365 h1407 h1472 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1472 h1472))) (Strict.weak (up1586 h1586))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1407_1470_1594 (_rows : Prices q) : hit1365 q → hit1407 q → hit1470 q → hit1594 q → False :=
  fun h1365 h1407 h1470 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1470 h1470))) (Strict.weak (up1594 h1594))) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1407_1467 (_rows : Prices q) : hit1365 q → hit1407 q → hit1467 q → False :=
  fun h1365 h1407 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1407 h1407))) (Strict.weak (up1467 h1467))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1407_1454_1504 (_rows : Prices q) : hit1365 q → hit1407 q → hit1454 q → hit1504 q → False :=
  fun h1365 h1407 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1407 h1407))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1407_1442_1471 (_rows : Prices q) : hit1365 q → hit1407 q → hit1442 q → hit1471 q → False :=
  fun h1365 h1407 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1406_1544_1611 (_rows : Prices q) : hit1365 q → hit1406 q → hit1544 q → hit1611 q → False :=
  fun h1365 h1406 h1544 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1406_1504_1516 (_rows : Prices q) : hit1365 q → hit1406 q → hit1504 q → hit1516 q → False :=
  fun h1365 h1406 h1504 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1504 h1504))) (Strict.weak (up1516 h1516))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1406_1471_1577 (_rows : Prices q) : hit1365 q → hit1406 q → hit1471 q → hit1577 q → False :=
  fun h1365 h1406 h1471 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1406_1470_1581 (_rows : Prices q) : hit1365 q → hit1406 q → hit1470 q → hit1581 q → False :=
  fun h1365 h1406 h1470 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1470 h1470))) (Strict.weak (up1581 h1581))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1406_1470_1578 (_rows : Prices q) : hit1365 q → hit1406 q → hit1470 q → hit1578 q → False :=
  fun h1365 h1406 h1470 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1470 h1470))) (Strict.weak (up1578 h1578))) (rowBound57 _rows)) rfl

theorem ban1365_1406_1470_1577 (_rows : Prices q) : hit1365 q → hit1406 q → hit1470 q → hit1577 q → False :=
  fun h1365 h1406 h1470 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1470 h1470))) (Strict.weak (up1577 h1577))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1406_1469_1586_1611 (_rows : Prices q) : hit1365 q → hit1406 q → hit1469 q → hit1586 q → hit1611 q → False :=
  fun h1365 h1406 h1469 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1406_1469_1581_1586 (_rows : Prices q) : hit1365 q → hit1406 q → hit1469 q → hit1581 q → hit1586 q → False :=
  fun h1365 h1406 h1469 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1406_1469_1562_1577 (_rows : Prices q) : hit1365 q → hit1406 q → hit1469 q → hit1562 q → hit1577 q → False :=
  fun h1365 h1406 h1469 h1562 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_1406_1469_1555_1581 (_rows : Prices q) : hit1365 q → hit1406 q → hit1469 q → hit1555 q → hit1581 q → False :=
  fun h1365 h1406 h1469 h1555 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1406_1467_1611 (_rows : Prices q) : hit1365 q → hit1406 q → hit1467 q → hit1611 q → False :=
  fun h1365 h1406 h1467 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1406_1467_1577 (_rows : Prices q) : hit1365 q → hit1406 q → hit1467 q → hit1577 q → False :=
  fun h1365 h1406 h1467 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1406_1454_1594_1611 (_rows : Prices q) : hit1365 q → hit1406 q → hit1454 q → hit1594 q → hit1611 q → False :=
  fun h1365 h1406 h1454 h1594 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1406_1442_1469_1578_1611 (_rows : Prices q) : hit1365 q → hit1406 q → hit1442 q → hit1469 q → hit1578 q → hit1611 q → False :=
  fun h1365 h1406 h1442 h1469 h1578 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1578 h1578))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1406_1442_1448_1522_1587 (_rows : Prices q) : hit1365 q → hit1406 q → hit1442 q → hit1448 q → hit1522 q → hit1587 q → False :=
  fun h1365 h1406 h1442 h1448 h1522 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1405_1547 (_rows : Prices q) : hit1365 q → hit1405 q → hit1547 q → False :=
  fun h1365 h1405 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1405 h1405))) (Strict.weak (up1547 h1547))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_1405_1546 (_rows : Prices q) : hit1365 q → hit1405 q → hit1546 q → False :=
  fun h1365 h1405 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1405 h1405))) (Strict.weak (up1546 h1546))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1405_1544 (_rows : Prices q) : hit1365 q → hit1405 q → hit1544 q → False :=
  fun h1365 h1405 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1405 h1405))) (Strict.weak (up1544 h1544))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1405_1543_1586 (_rows : Prices q) : hit1365 q → hit1405 q → hit1543 q → hit1586 q → False :=
  fun h1365 h1405 h1543 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1405 h1405))) (Strict.weak (up1543 h1543))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1405_1469_1586 (_rows : Prices q) : hit1365 q → hit1405 q → hit1469 q → hit1586 q → False :=
  fun h1365 h1405 h1469 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1405 h1405))) (Strict.weak (up1469 h1469))) (Strict.weak (up1586 h1586))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1405_1454_1586_1649 (_rows : Prices q) : hit1365 q → hit1405 q → hit1454 q → hit1586 q → hit1649 q → False :=
  fun h1365 h1405 h1454 h1586 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1586 h1586))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1405_1454_1577 (_rows : Prices q) : hit1365 q → hit1405 q → hit1454 q → hit1577 q → False :=
  fun h1365 h1405 h1454 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1405_1448_1521_1560 (_rows : Prices q) : hit1365 q → hit1405 q → hit1448 q → hit1521 q → hit1560 q → False :=
  fun h1365 h1405 h1448 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1405_1442_1527 (_rows : Prices q) : hit1365 q → hit1405 q → hit1442 q → hit1527 q → False :=
  fun h1365 h1405 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1404_1450_1649 (_rows : Prices q) : hit1365 q → hit1404 q → hit1450 q → hit1649 q → False :=
  fun h1365 h1404 h1450 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1404_1450_1578 (_rows : Prices q) : hit1365 q → hit1404 q → hit1450 q → hit1578 q → False :=
  fun h1365 h1404 h1450 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1578 h1578))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) rfl

theorem ban1365_1404_1450_1522_1586 (_rows : Prices q) : hit1365 q → hit1404 q → hit1450 q → hit1522 q → hit1586 q → False :=
  fun h1365 h1404 h1450 h1522 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1522 h1522))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1403_1444_1649 (_rows : Prices q) : hit1365 q → hit1403 q → hit1444 q → hit1649 q → False :=
  fun h1365 h1403 h1444 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1403_1444_1578 (_rows : Prices q) : hit1365 q → hit1403 q → hit1444 q → hit1578 q → False :=
  fun h1365 h1403 h1444 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1578 h1578))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1365_1403_1444_1546 (_rows : Prices q) : hit1365 q → hit1403 q → hit1444 q → hit1546 q → False :=
  fun h1365 h1403 h1444 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1403_1444_1516 (_rows : Prices q) : hit1365 q → hit1403 q → hit1444 q → hit1516 q → False :=
  fun h1365 h1403 h1444 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1516 h1516))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1403_1444_1469_1555 (_rows : Prices q) : hit1365 q → hit1403 q → hit1444 q → hit1469 q → hit1555 q → False :=
  fun h1365 h1403 h1444 h1469 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1401_1547 (_rows : Prices q) : hit1365 q → hit1401 q → hit1547 q → False :=
  fun h1365 h1401 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1401 h1401))) (Strict.weak (up1547 h1547))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_1401_1546 (_rows : Prices q) : hit1365 q → hit1401 q → hit1546 q → False :=
  fun h1365 h1401 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1401 h1401))) (Strict.weak (up1546 h1546))) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1401_1544 (_rows : Prices q) : hit1365 q → hit1401 q → hit1544 q → False :=
  fun h1365 h1401 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1401 h1401))) (Strict.weak (up1544 h1544))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1401_1456_1649 (_rows : Prices q) : hit1365 q → hit1401 q → hit1456 q → hit1649 q → False :=
  fun h1365 h1401 h1456 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1400_1472_1522_1555 (_rows : Prices q) : hit1365 q → hit1400 q → hit1472 q → hit1522 q → hit1555 q → False :=
  fun h1365 h1400 h1472 h1522 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1472 h1472))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1400_1467_1577 (_rows : Prices q) : hit1365 q → hit1400 q → hit1467 q → hit1577 q → False :=
  fun h1365 h1400 h1467 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1400 h1400))) (Strict.weak (up1467 h1467))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1400_1454_1586_1611 (_rows : Prices q) : hit1365 q → hit1400 q → hit1454 q → hit1586 q → hit1611 q → False :=
  fun h1365 h1400 h1454 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1400_1454_1581_1586 (_rows : Prices q) : hit1365 q → hit1400 q → hit1454 q → hit1581 q → hit1586 q → False :=
  fun h1365 h1400 h1454 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1400_1454_1471_1522 (_rows : Prices q) : hit1365 q → hit1400 q → hit1454 q → hit1471 q → hit1522 q → False :=
  fun h1365 h1400 h1454 h1471 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1400_1442_1448_1522_1528 (_rows : Prices q) : hit1365 q → hit1400 q → hit1442 q → hit1448 q → hit1522 q → hit1528 q → False :=
  fun h1365 h1400 h1442 h1448 h1522 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (Strict.weak (up1528 h1528))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1400_1416_1518_1577 (_rows : Prices q) : hit1365 q → hit1400 q → hit1416 q → hit1518 q → hit1577 q → False :=
  fun h1365 h1400 h1416 h1518 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1400 h1400))) (Strict.weak (up1416 h1416))) (Strict.weak (up1518 h1518))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_1398_1450_1544 (_rows : Prices q) : hit1365 q → hit1398 q → hit1450 q → hit1544 q → False :=
  fun h1365 h1398 h1450 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1397_1444_1544 (_rows : Prices q) : hit1365 q → hit1397 q → hit1444 q → hit1544 q → False :=
  fun h1365 h1397 h1444 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1397_1444_1504 (_rows : Prices q) : hit1365 q → hit1397 q → hit1444 q → hit1504 q → False :=
  fun h1365 h1397 h1444 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_1397_1444_1467 (_rows : Prices q) : hit1365 q → hit1397 q → hit1444 q → hit1467 q → False :=
  fun h1365 h1397 h1444 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1467 h1467))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1396_1456_1472 (_rows : Prices q) : hit1365 q → hit1396 q → hit1456 q → hit1472 q → False :=
  fun h1365 h1396 h1456 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1396_1456_1470 (_rows : Prices q) : hit1365 q → hit1396 q → hit1456 q → hit1470 q → False :=
  fun h1365 h1396 h1456 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1396_1456_1469 (_rows : Prices q) : hit1365 q → hit1396 q → hit1456 q → hit1469 q → False :=
  fun h1365 h1396 h1456 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1396_1456_1467 (_rows : Prices q) : hit1365 q → hit1396 q → hit1456 q → hit1467 q → False :=
  fun h1365 h1396 h1456 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1395_1469_1500 (_rows : Prices q) : hit1365 q → hit1395 q → hit1469 q → hit1500 q → False :=
  fun h1365 h1395 h1469 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (Strict.weak (up1500 h1500))) (rowBound56 _rows)) rfl

theorem ban1365_1395_1454_1488_1576_1594 (_rows : Prices q) : hit1365 q → hit1395 q → hit1454 q → hit1488 q → hit1576 q → hit1594 q → False :=
  fun h1365 h1395 h1454 h1488 h1576 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1394_1579 (_rows : Prices q) : hit1365 q → hit1394 q → hit1579 q → False :=
  fun h1365 h1394 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1365_1394_1547 (_rows : Prices q) : hit1365 q → hit1394 q → hit1547 q → False :=
  fun h1365 h1394 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1547 h1547))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_1394_1546 (_rows : Prices q) : hit1365 q → hit1394 q → hit1546 q → False :=
  fun h1365 h1394 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1394_1544 (_rows : Prices q) : hit1365 q → hit1394 q → hit1544 q → False :=
  fun h1365 h1394 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1394_1543_1560 (_rows : Prices q) : hit1365 q → hit1394 q → hit1543 q → hit1560 q → False :=
  fun h1365 h1394 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1394_1503 (_rows : Prices q) : hit1365 q → hit1394 q → hit1503 q → False :=
  fun h1365 h1394 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1365_1394_1502 (_rows : Prices q) : hit1365 q → hit1394 q → hit1502 q → False :=
  fun h1365 h1394 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1394_1497 (_rows : Prices q) : hit1365 q → hit1394 q → hit1497 q → False :=
  fun h1365 h1394 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1394_1496 (_rows : Prices q) : hit1365 q → hit1394 q → hit1496 q → False :=
  fun h1365 h1394 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1496 h1496))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1394_1470_1549_1580 (_rows : Prices q) : hit1365 q → hit1394 q → hit1470 q → hit1549 q → hit1580 q → False :=
  fun h1365 h1394 h1470 h1549 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1470 h1470))) (Strict.weak (up1549 h1549))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1365_1394_1467 (_rows : Prices q) : hit1365 q → hit1394 q → hit1467 q → False :=
  fun h1365 h1394 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1467 h1467))) (rowBound126 _rows)) rfl

theorem ban1365_1394_1454_1504 (_rows : Prices q) : hit1365 q → hit1394 q → hit1454 q → hit1504 q → False :=
  fun h1365 h1394 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1394_1448_1471 (_rows : Prices q) : hit1365 q → hit1394 q → hit1448 q → hit1471 q → False :=
  fun h1365 h1394 h1448 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1393_1544 (_rows : Prices q) : hit1365 q → hit1393 q → hit1544 q → False :=
  fun h1365 h1393 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1365_1393_1497_1525 (_rows : Prices q) : hit1365 q → hit1393 q → hit1497 q → hit1525 q → False :=
  fun h1365 h1393 h1497 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1393 h1393))) (Strict.weak (up1497 h1497))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1393_1450 (_rows : Prices q) : hit1365 q → hit1393 q → hit1450 q → False :=
  fun h1365 h1393 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1393 h1393))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1393_1444 (_rows : Prices q) : hit1365 q → hit1393 q → hit1444 q → False :=
  fun h1365 h1393 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1392_1546 (_rows : Prices q) : hit1365 q → hit1392 q → hit1546 q → False :=
  fun h1365 h1392 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1392 h1392))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1365_1392_1471 (_rows : Prices q) : hit1365 q → hit1392 q → hit1471 q → False :=
  fun h1365 h1392 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1392 h1392))) (Strict.weak (up1471 h1471))) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1365_1392_1470_1550 (_rows : Prices q) : hit1365 q → hit1392 q → hit1470 q → hit1550 q → False :=
  fun h1365 h1392 h1470 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1392 h1392))) (Strict.weak (up1470 h1470))) (Strict.weak (up1550 h1550))) rfl

theorem ban1365_1392_1469_1555 (_rows : Prices q) : hit1365 q → hit1392 q → hit1469 q → hit1555 q → False :=
  fun h1365 h1392 h1469 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1365_1392_1467_1485 (_rows : Prices q) : hit1365 q → hit1392 q → hit1467 q → hit1485 q → False :=
  fun h1365 h1392 h1467 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1392 h1392))) (Strict.weak (up1467 h1467))) (Strict.weak (up1485 h1485))) (rowBound126 _rows)) rfl

theorem ban1365_1392_1456_1472 (_rows : Prices q) : hit1365 q → hit1392 q → hit1456 q → hit1472 q → False :=
  fun h1365 h1392 h1456 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1392_1456_1469 (_rows : Prices q) : hit1365 q → hit1392 q → hit1456 q → hit1469 q → False :=
  fun h1365 h1392 h1456 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1392_1450_1472 (_rows : Prices q) : hit1365 q → hit1392 q → hit1450 q → hit1472 q → False :=
  fun h1365 h1392 h1450 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1392 h1392))) (Strict.weak (up1450 h1450))) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1392_1444_1448 (_rows : Prices q) : hit1365 q → hit1392 q → hit1444 q → hit1448 q → False :=
  fun h1365 h1392 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1392 h1392))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1392_1442_1450 (_rows : Prices q) : hit1365 q → hit1392 q → hit1442 q → hit1450 q → False :=
  fun h1365 h1392 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1391_1547 (_rows : Prices q) : hit1365 q → hit1391 q → hit1547 q → False :=
  fun h1365 h1391 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1547 h1547))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_1391_1546 (_rows : Prices q) : hit1365 q → hit1391 q → hit1546 q → False :=
  fun h1365 h1391 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1391_1544 (_rows : Prices q) : hit1365 q → hit1391 q → hit1544 q → False :=
  fun h1365 h1391 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1391_1503 (_rows : Prices q) : hit1365 q → hit1391 q → hit1503 q → False :=
  fun h1365 h1391 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1365_1391_1502 (_rows : Prices q) : hit1365 q → hit1391 q → hit1502 q → False :=
  fun h1365 h1391 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1391_1497 (_rows : Prices q) : hit1365 q → hit1391 q → hit1497 q → False :=
  fun h1365 h1391 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1391_1496 (_rows : Prices q) : hit1365 q → hit1391 q → hit1496 q → False :=
  fun h1365 h1391 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1496 h1496))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1391_1472_1560 (_rows : Prices q) : hit1365 q → hit1391 q → hit1472 q → hit1560 q → False :=
  fun h1365 h1391 h1472 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1472 h1472))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1391_1472_1559 (_rows : Prices q) : hit1365 q → hit1391 q → hit1472 q → hit1559 q → False :=
  fun h1365 h1391 h1472 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1472 h1472))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1365_1391_1472_1555 (_rows : Prices q) : hit1365 q → hit1391 q → hit1472 q → hit1555 q → False :=
  fun h1365 h1391 h1472 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1472 h1472))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1391_1470_1553_1649 (_rows : Prices q) : hit1365 q → hit1391 q → hit1470 q → hit1553 q → hit1649 q → False :=
  fun h1365 h1391 h1470 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1391_1470_1549_1578 (_rows : Prices q) : hit1365 q → hit1391 q → hit1470 q → hit1549 q → hit1578 q → False :=
  fun h1365 h1391 h1470 h1549 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1391_1467 (_rows : Prices q) : hit1365 q → hit1391 q → hit1467 q → False :=
  fun h1365 h1391 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1467 h1467))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1391_1456_1649 (_rows : Prices q) : hit1365 q → hit1391 q → hit1456 q → hit1649 q → False :=
  fun h1365 h1391 h1456 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1391_1456_1472 (_rows : Prices q) : hit1365 q → hit1391 q → hit1456 q → hit1472 q → False :=
  fun h1365 h1391 h1456 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1391_1456_1470 (_rows : Prices q) : hit1365 q → hit1391 q → hit1456 q → hit1470 q → False :=
  fun h1365 h1391 h1456 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1391_1456_1469 (_rows : Prices q) : hit1365 q → hit1391 q → hit1456 q → hit1469 q → False :=
  fun h1365 h1391 h1456 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1365_1391_1454_1611 (_rows : Prices q) : hit1365 q → hit1391 q → hit1454 q → hit1611 q → False :=
  fun h1365 h1391 h1454 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1391_1454_1522 (_rows : Prices q) : hit1365 q → hit1391 q → hit1454 q → hit1522 q → False :=
  fun h1365 h1391 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1391_1454_1485_1520 (_rows : Prices q) : hit1365 q → hit1391 q → hit1454 q → hit1485 q → hit1520 q → False :=
  fun h1365 h1391 h1454 h1485 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1485 h1485))) (Strict.weak (up1520 h1520))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1391_1442_1471 (_rows : Prices q) : hit1365 q → hit1391 q → hit1442 q → hit1471 q → False :=
  fun h1365 h1391 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1390_1501 (_rows : Prices q) : hit1365 q → hit1390 q → hit1501 q → False :=
  fun h1365 h1390 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1390 h1390))) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1390_1486_1649 (_rows : Prices q) : hit1365 q → hit1390 q → hit1486 q → hit1649 q → False :=
  fun h1365 h1390 h1486 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1390 h1390))) (Strict.weak (up1486 h1486))) (Strict.weak (up1649 h1649))) rfl

theorem ban1365_1390_1471_1586 (_rows : Prices q) : hit1365 q → hit1390 q → hit1471 q → hit1586 q → False :=
  fun h1365 h1390 h1471 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1390 h1390))) (Strict.weak (up1471 h1471))) (Strict.weak (up1586 h1586))) (rowBound50 _rows)) rfl

theorem ban1365_1386_1546 (_rows : Prices q) : hit1365 q → hit1386 q → hit1546 q → False :=
  fun h1365 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1385_1546_1586 (_rows : Prices q) : hit1365 q → hit1385 q → hit1546 q → hit1586 q → False :=
  fun h1365 h1385 h1546 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1385 h1385))) (Strict.weak (up1546 h1546))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1385_1456_1546 (_rows : Prices q) : hit1365 q → hit1385 q → hit1456 q → hit1546 q → False :=
  fun h1365 h1385 h1456 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1385 h1385))) (Strict.weak (up1456 h1456))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1382_1469_1581 (_rows : Prices q) : hit1365 q → hit1382 q → hit1469 q → hit1581 q → False :=
  fun h1365 h1382 h1469 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1382 h1382))) (Strict.weak (up1469 h1469))) (Strict.weak (up1581 h1581))) (rowBound124 _rows)) rfl

theorem ban1365_1382_1469_1577 (_rows : Prices q) : hit1365 q → hit1382 q → hit1469 q → hit1577 q → False :=
  fun h1365 h1382 h1469 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1382 h1382))) (Strict.weak (up1469 h1469))) (Strict.weak (up1577 h1577))) (rowBound50 _rows)) rfl

theorem ban1365_1380_1450_1546 (_rows : Prices q) : hit1365 q → hit1380 q → hit1450 q → hit1546 q → False :=
  fun h1365 h1380 h1450 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1380 h1380))) (Strict.weak (up1450 h1450))) (Strict.weak (up1546 h1546))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1379_1546 (_rows : Prices q) : hit1365 q → hit1379 q → hit1546 q → False :=
  fun h1365 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1378_1529_1546 (_rows : Prices q) : hit1365 q → hit1378 q → hit1529 q → hit1546 q → False :=
  fun h1365 h1378 h1529 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1378 h1378))) (Strict.weak (up1529 h1529))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_1378_1470_1529 (_rows : Prices q) : hit1365 q → hit1378 q → hit1470 q → hit1529 q → False :=
  fun h1365 h1378 h1470 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1378 h1378))) (Strict.weak (up1470 h1470))) (Strict.weak (up1529 h1529))) rfl

theorem ban1365_1378_1470_1526 (_rows : Prices q) : hit1365 q → hit1378 q → hit1470 q → hit1526 q → False :=
  fun h1365 h1378 h1470 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1378 h1378))) (Strict.weak (up1470 h1470))) (Strict.weak (up1526 h1526))) (rowBound50 _rows)) rfl

theorem ban1365_1378_1391_1470_1553_1577 (_rows : Prices q) : hit1365 q → hit1378 q → hit1391 q → hit1470 q → hit1553 q → hit1577 q → False :=
  fun h1365 h1378 h1391 h1470 h1553 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1378 h1378))) (Strict.weak (up1391 h1391))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1377_1456_1586 (_rows : Prices q) : hit1365 q → hit1377 q → hit1456 q → hit1586 q → False :=
  fun h1365 h1377 h1456 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1377 h1377))) (Strict.weak (up1456 h1456))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1377_1450_1460 (_rows : Prices q) : hit1365 q → hit1377 q → hit1450 q → hit1460 q → False :=
  fun h1365 h1377 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1377 h1377))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1365_1376_1406_1444_1448 (_rows : Prices q) : hit1365 q → hit1376 q → hit1406 q → hit1444 q → hit1448 q → False :=
  fun h1365 h1376 h1406 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1376 h1376))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1365_1372_1485 (_rows : Prices q) : hit1365 q → hit1372 q → hit1485 q → False :=
  fun h1365 h1372 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1372 h1372))) (Strict.weak (up1485 h1485))) (rowBound126 _rows)) rfl

theorem ban1365_1371_1510 (_rows : Prices q) : hit1365 q → hit1371 q → hit1510 q → False :=
  fun h1365 h1371 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1371 h1371))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_1371_1404_1450 (_rows : Prices q) : hit1365 q → hit1371 q → hit1404 q → hit1450 q → False :=
  fun h1365 h1371 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1371 h1371))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1630 (_rows : Prices q) : hit1364 q → hit1630 q → False :=
  fun h1364 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1630 h1630))) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1364_1621 (_rows : Prices q) : hit1364 q → hit1621 q → False :=
  fun h1364 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound54 _rows)) rfl

theorem ban1364_1528 (_rows : Prices q) : hit1364 q → hit1528 q → False :=
  fun h1364 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1528 h1528))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1364_1456 (_rows : Prices q) : hit1364 q → hit1456 q → False :=
  fun h1364 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1454_1529 (_rows : Prices q) : hit1364 q → hit1454 q → hit1529 q → False :=
  fun h1364 h1454 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1454 h1454))) (Strict.weak (up1529 h1529))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1364_1454_1526 (_rows : Prices q) : hit1364 q → hit1454 q → hit1526 q → False :=
  fun h1364 h1454 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1364_1450 (_rows : Prices q) : hit1364 q → hit1450 q → False :=
  fun h1364 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1448_1526 (_rows : Prices q) : hit1364 q → hit1448 q → hit1526 q → False :=
  fun h1364 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_1446 (_rows : Prices q) : hit1364 q → hit1446 q → False :=
  fun h1364 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1446 h1446))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_1444 (_rows : Prices q) : hit1364 q → hit1444 q → False :=
  fun h1364 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1440 (_rows : Prices q) : hit1364 q → hit1440 q → False :=
  fun h1364 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_1436 (_rows : Prices q) : hit1364 q → hit1436 q → False :=
  fun h1364 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1436 h1436))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1426 (_rows : Prices q) : hit1364 q → hit1426 q → False :=
  fun h1364 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1418 (_rows : Prices q) : hit1364 q → hit1418 q → False :=
  fun h1364 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_1407 (_rows : Prices q) : hit1364 q → hit1407 q → False :=
  fun h1364 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1407 h1407))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_1406_1577 (_rows : Prices q) : hit1364 q → hit1406 q → hit1577 q → False :=
  fun h1364 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_1406_1506 (_rows : Prices q) : hit1364 q → hit1406 q → hit1506 q → False :=
  fun h1364 h1406 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1406 h1406))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_1406_1500 (_rows : Prices q) : hit1364 q → hit1406 q → hit1500 q → False :=
  fun h1364 h1406 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1364_1406_1499 (_rows : Prices q) : hit1364 q → hit1406 q → hit1499 q → False :=
  fun h1364 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_1406_1448_1527 (_rows : Prices q) : hit1364 q → hit1406 q → hit1448 q → hit1527 q → False :=
  fun h1364 h1406 h1448 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1364_1406_1442_1580 (_rows : Prices q) : hit1364 q → hit1406 q → hit1442 q → hit1580 q → False :=
  fun h1364 h1406 h1442 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_1406_1416_1448_1546_1553 (_rows : Prices q) : hit1364 q → hit1406 q → hit1416 q → hit1448 q → hit1546 q → hit1553 q → False :=
  fun h1364 h1406 h1416 h1448 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1406 h1406))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1405_1448 (_rows : Prices q) : hit1364 q → hit1405 q → hit1448 q → False :=
  fun h1364 h1405 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1405_1442 (_rows : Prices q) : hit1364 q → hit1405 q → hit1442 q → False :=
  fun h1364 h1405 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1400_1577 (_rows : Prices q) : hit1364 q → hit1400 q → hit1577 q → False :=
  fun h1364 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (rowBound136 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_1400_1548 (_rows : Prices q) : hit1364 q → hit1400 q → hit1548 q → False :=
  fun h1364 h1400 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1400 h1400))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_1400_1522 (_rows : Prices q) : hit1364 q → hit1400 q → hit1522 q → False :=
  fun h1364 h1400 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_1399_1448 (_rows : Prices q) : hit1364 q → hit1399 q → hit1448 q → False :=
  fun h1364 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1399_1442 (_rows : Prices q) : hit1364 q → hit1399 q → hit1442 q → False :=
  fun h1364 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1364_1395_1548 (_rows : Prices q) : hit1364 q → hit1395 q → hit1548 q → False :=
  fun h1364 h1395 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1395 h1395))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_1395_1505 (_rows : Prices q) : hit1364 q → hit1395 q → hit1505 q → False :=
  fun h1364 h1395 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (rowBound124 _rows)) (rowBound56 _rows)) rfl

theorem ban1364_1395_1499 (_rows : Prices q) : hit1364 q → hit1395 q → hit1499 q → False :=
  fun h1364 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound136 _rows)) (rowBound50 _rows)) rfl

theorem ban1364_1394 (_rows : Prices q) : hit1364 q → hit1394 q → False :=
  fun h1364 h1394 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1394 h1394))) (rowBound46 _rows)) rfl

theorem ban1364_1393 (_rows : Prices q) : hit1364 q → hit1393 q → False :=
  fun h1364 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1393 h1393))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1364_1392 (_rows : Prices q) : hit1364 q → hit1392 q → False :=
  fun h1364 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1364_1391 (_rows : Prices q) : hit1364 q → hit1391 q → False :=
  fun h1364 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1391 h1391))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_1390_1485_1587 (_rows : Prices q) : hit1364 q → hit1390 q → hit1485 q → hit1587 q → False :=
  fun h1364 h1390 h1485 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1390 h1390))) (Strict.weak (up1485 h1485))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) rfl

theorem ban1364_1379_1454_1540_1608 (_rows : Prices q) : hit1364 q → hit1379 q → hit1454 q → hit1540 q → hit1608 q → False :=
  fun h1364 h1379 h1454 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1364_n1360 (_rows : Prices q) : hit1364 q → ¬ hit1360 q → False :=
  fun h1364 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1360 h1360)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1364_n1361 (_rows : Prices q) : hit1364 q → ¬ hit1361 q → False :=
  fun h1364 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1361 h1361)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1364_n1363 (_rows : Prices q) : hit1364 q → ¬ hit1363 q → False :=
  fun h1364 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1363 h1363)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1460_1562 (_rows : Prices q) : hit1363 q → hit1460 q → hit1562 q → False :=
  fun h1363 h1460 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1460 h1460))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1363_1459_1562 (_rows : Prices q) : hit1363 q → hit1459 q → hit1562 q → False :=
  fun h1363 h1459 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1459 h1459))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1456 (_rows : Prices q) : hit1363 q → hit1456 q → False :=
  fun h1363 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1454_1631 (_rows : Prices q) : hit1363 q → hit1454 q → hit1631 q → False :=
  fun h1363 h1454 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1454_1622 (_rows : Prices q) : hit1363 q → hit1454 q → hit1622 q → False :=
  fun h1363 h1454 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1454 h1454))) (Strict.weak (up1622 h1622))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1363_1454_1540_1611 (_rows : Prices q) : hit1363 q → hit1454 q → hit1540 q → hit1611 q → False :=
  fun h1363 h1454 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1454_1534_1621 (_rows : Prices q) : hit1363 q → hit1454 q → hit1534 q → hit1621 q → False :=
  fun h1363 h1454 h1534 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (Strict.weak (up1621 h1621))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1454_1529 (_rows : Prices q) : hit1363 q → hit1454 q → hit1529 q → False :=
  fun h1363 h1454 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1454 h1454))) (Strict.weak (up1529 h1529))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1454_1526 (_rows : Prices q) : hit1363 q → hit1454 q → hit1526 q → False :=
  fun h1363 h1454 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1454_1512_1535 (_rows : Prices q) : hit1363 q → hit1454 q → hit1512 q → hit1535 q → False :=
  fun h1363 h1454 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_1454_1512_1525 (_rows : Prices q) : hit1363 q → hit1454 q → hit1512 q → hit1525 q → False :=
  fun h1363 h1454 h1512 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1363_1454_1487 (_rows : Prices q) : hit1363 q → hit1454 q → hit1487 q → False :=
  fun h1363 h1454 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1454 h1454))) (Strict.weak (up1487 h1487))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1363_1454_1459_1534 (_rows : Prices q) : hit1363 q → hit1454 q → hit1459 q → hit1534 q → False :=
  fun h1363 h1454 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1450 (_rows : Prices q) : hit1363 q → hit1450 q → False :=
  fun h1363 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1448_1529 (_rows : Prices q) : hit1363 q → hit1448 q → hit1529 q → False :=
  fun h1363 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1448_1526 (_rows : Prices q) : hit1363 q → hit1448 q → hit1526 q → False :=
  fun h1363 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1448_1487 (_rows : Prices q) : hit1363 q → hit1448 q → hit1487 q → False :=
  fun h1363 h1448 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1448 h1448))) (Strict.weak (up1487 h1487))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1363_1448_1473_1535 (_rows : Prices q) : hit1363 q → hit1448 q → hit1473 q → hit1535 q → False :=
  fun h1363 h1448 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1444 (_rows : Prices q) : hit1363 q → hit1444 q → False :=
  fun h1363 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1442_1529 (_rows : Prices q) : hit1363 q → hit1442 q → hit1529 q → False :=
  fun h1363 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1442_1489_1527 (_rows : Prices q) : hit1363 q → hit1442 q → hit1489 q → hit1527 q → False :=
  fun h1363 h1442 h1489 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1363_1442_1485_1528 (_rows : Prices q) : hit1363 q → hit1442 q → hit1485 q → hit1528 q → False :=
  fun h1363 h1442 h1485 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1528 h1528))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1442_1473_1535 (_rows : Prices q) : hit1363 q → hit1442 q → hit1473 q → hit1535 q → False :=
  fun h1363 h1442 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1432_1487 (_rows : Prices q) : hit1363 q → hit1432 q → hit1487 q → False :=
  fun h1363 h1432 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1432 h1432))) (Strict.weak (up1487 h1487))) (rowBound132 _rows)) rfl

theorem ban1363_1428_1562_1651 (_rows : Prices q) : hit1363 q → hit1428 q → hit1562 q → hit1651 q → False :=
  fun h1363 h1428 h1562 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1428 h1428))) (Strict.weak (up1562 h1562))) (Strict.weak (up1651 h1651))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1363_1426_1587 (_rows : Prices q) : hit1363 q → hit1426 q → hit1587 q → False :=
  fun h1363 h1426 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1426_1586 (_rows : Prices q) : hit1363 q → hit1426 q → hit1586 q → False :=
  fun h1363 h1426 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1426 h1426))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1426_1573 (_rows : Prices q) : hit1363 q → hit1426 q → hit1573 q → False :=
  fun h1363 h1426 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1573 h1573))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1363_1426_1527 (_rows : Prices q) : hit1363 q → hit1426 q → hit1527 q → False :=
  fun h1363 h1426 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1426 h1426))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound42 _rows)) rfl

theorem ban1363_1426_1442_1472_1535 (_rows : Prices q) : hit1363 q → hit1426 q → hit1442 q → hit1472 q → hit1535 q → False :=
  fun h1363 h1426 h1442 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1363_1416_1587 (_rows : Prices q) : hit1363 q → hit1416 q → hit1587 q → False :=
  fun h1363 h1416 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1587 h1587))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1416_1586 (_rows : Prices q) : hit1363 q → hit1416 q → hit1586 q → False :=
  fun h1363 h1416 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1416 h1416))) (Strict.weak (up1586 h1586))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1407_1442 (_rows : Prices q) : hit1363 q → hit1407 q → hit1442 q → False :=
  fun h1363 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1406_1586_1611 (_rows : Prices q) : hit1363 q → hit1406 q → hit1586 q → hit1611 q → False :=
  fun h1363 h1406 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1363_1406_1572 (_rows : Prices q) : hit1363 q → hit1406 q → hit1572 q → False :=
  fun h1363 h1406 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1572 h1572))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1406_1454_1485_1578 (_rows : Prices q) : hit1363 q → hit1406 q → hit1454 q → hit1485 q → hit1578 q → False :=
  fun h1363 h1406 h1454 h1485 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1485 h1485))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1406_1448_1527 (_rows : Prices q) : hit1363 q → hit1406 q → hit1448 q → hit1527 q → False :=
  fun h1363 h1406 h1448 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1363_1406_1448_1485_1578 (_rows : Prices q) : hit1363 q → hit1406 q → hit1448 q → hit1485 q → hit1578 q → False :=
  fun h1363 h1406 h1448 h1485 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1406_1442_1620 (_rows : Prices q) : hit1363 q → hit1406 q → hit1442 q → hit1620 q → False :=
  fun h1363 h1406 h1442 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1620 h1620))) (rowBound63 _rows)) rfl

theorem ban1363_1406_1442_1573 (_rows : Prices q) : hit1363 q → hit1406 q → hit1442 q → hit1573 q → False :=
  fun h1363 h1406 h1442 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1573 h1573))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1406_1442_1500_1563 (_rows : Prices q) : hit1363 q → hit1406 q → hit1442 q → hit1500 q → hit1563 q → False :=
  fun h1363 h1406 h1442 h1500 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1563 h1563))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound63 _rows)) rfl

theorem ban1363_1406_1442_1499 (_rows : Prices q) : hit1363 q → hit1406 q → hit1442 q → hit1499 q → False :=
  fun h1363 h1406 h1442 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1406_1436_1442_1448_1610 (_rows : Prices q) : hit1363 q → hit1406 q → hit1436 q → hit1442 q → hit1448 q → hit1610 q → False :=
  fun h1363 h1406 h1436 h1442 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1406_1436_1442_1448_1607 (_rows : Prices q) : hit1363 q → hit1406 q → hit1436 q → hit1442 q → hit1448 q → hit1607 q → False :=
  fun h1363 h1406 h1436 h1442 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1405_1454_1527 (_rows : Prices q) : hit1363 q → hit1405 q → hit1454 q → hit1527 q → False :=
  fun h1363 h1405 h1454 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1405_1454_1459_1525 (_rows : Prices q) : hit1363 q → hit1405 q → hit1454 q → hit1459 q → hit1525 q → False :=
  fun h1363 h1405 h1454 h1459 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1405_1442_1595 (_rows : Prices q) : hit1363 q → hit1405 q → hit1442 q → hit1595 q → False :=
  fun h1363 h1405 h1442 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1595 h1595))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1405_1442_1586 (_rows : Prices q) : hit1363 q → hit1405 q → hit1442 q → hit1586 q → False :=
  fun h1363 h1405 h1442 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1586 h1586))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1405_1442_1527 (_rows : Prices q) : hit1363 q → hit1405 q → hit1442 q → hit1527 q → False :=
  fun h1363 h1405 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1405_1442_1448_1583 (_rows : Prices q) : hit1363 q → hit1405 q → hit1442 q → hit1448 q → hit1583 q → False :=
  fun h1363 h1405 h1442 h1448 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1400_1448_1577 (_rows : Prices q) : hit1363 q → hit1400 q → hit1448 q → hit1577 q → False :=
  fun h1363 h1400 h1448 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1577 h1577))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1400_1442_1518_1562 (_rows : Prices q) : hit1363 q → hit1400 q → hit1442 q → hit1518 q → hit1562 q → False :=
  fun h1363 h1400 h1442 h1518 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1363_1395_1454_1470_1562 (_rows : Prices q) : hit1363 q → hit1395 q → hit1454 q → hit1470 q → hit1562 q → False :=
  fun h1363 h1395 h1454 h1470 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1470 h1470))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1395_1448_1488 (_rows : Prices q) : hit1363 q → hit1395 q → hit1448 q → hit1488 q → False :=
  fun h1363 h1395 h1448 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1488 h1488))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1363_1395_1448_1473 (_rows : Prices q) : hit1363 q → hit1395 q → hit1448 q → hit1473 q → False :=
  fun h1363 h1395 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1363_1395_1442_1510 (_rows : Prices q) : hit1363 q → hit1395 q → hit1442 q → hit1510 q → False :=
  fun h1363 h1395 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1363_1395_1442_1486 (_rows : Prices q) : hit1363 q → hit1395 q → hit1442 q → hit1486 q → False :=
  fun h1363 h1395 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound126 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1363_1395_1442_1448_1512 (_rows : Prices q) : hit1363 q → hit1395 q → hit1442 q → hit1448 q → hit1512 q → False :=
  fun h1363 h1395 h1442 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1395_1427_1442_1650 (_rows : Prices q) : hit1363 q → hit1395 q → hit1427 q → hit1442 q → hit1650 q → False :=
  fun h1363 h1395 h1427 h1442 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1395 h1395))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1394_1555 (_rows : Prices q) : hit1363 q → hit1394 q → hit1555 q → False :=
  fun h1363 h1394 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1394 h1394))) (Strict.weak (up1555 h1555))) (rowBound132 _rows)) rfl

theorem ban1363_1394_1454 (_rows : Prices q) : hit1363 q → hit1394 q → hit1454 q → False :=
  fun h1363 h1394 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1394_1448 (_rows : Prices q) : hit1363 q → hit1394 q → hit1448 q → False :=
  fun h1363 h1394 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1394_1442 (_rows : Prices q) : hit1363 q → hit1394 q → hit1442 q → False :=
  fun h1363 h1394 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1393_1587 (_rows : Prices q) : hit1363 q → hit1393 q → hit1587 q → False :=
  fun h1363 h1393 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1587 h1587))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1363_1393_1586 (_rows : Prices q) : hit1363 q → hit1393 q → hit1586 q → False :=
  fun h1363 h1393 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1393 h1393))) (Strict.weak (up1586 h1586))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1393_1442_1525 (_rows : Prices q) : hit1363 q → hit1393 q → hit1442 q → hit1525 q → False :=
  fun h1363 h1393 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1393_1437_1559 (_rows : Prices q) : hit1363 q → hit1393 q → hit1437 q → hit1559 q → False :=
  fun h1363 h1393 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1393 h1393))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1363_1392_1448_1473 (_rows : Prices q) : hit1363 q → hit1392 q → hit1448 q → hit1473 q → False :=
  fun h1363 h1392 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1392_1442_1485 (_rows : Prices q) : hit1363 q → hit1392 q → hit1442 q → hit1485 q → False :=
  fun h1363 h1392 h1442 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1392_1423_1442 (_rows : Prices q) : hit1363 q → hit1392 q → hit1423 q → hit1442 q → False :=
  fun h1363 h1392 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1363_1391_1448 (_rows : Prices q) : hit1363 q → hit1391 q → hit1448 q → False :=
  fun h1363 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1391_1442 (_rows : Prices q) : hit1363 q → hit1391 q → hit1442 q → False :=
  fun h1363 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1390_1573 (_rows : Prices q) : hit1363 q → hit1390 q → hit1573 q → False :=
  fun h1363 h1390 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1573 h1573))) (rowBound142 _rows)) rfl

theorem ban1363_1390_1568 (_rows : Prices q) : hit1363 q → hit1390 q → hit1568 q → False :=
  fun h1363 h1390 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1568 h1568))) (rowBound140 _rows)) rfl

theorem ban1363_1390_1567 (_rows : Prices q) : hit1363 q → hit1390 q → hit1567 q → False :=
  fun h1363 h1390 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1390 h1390))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1363_1390_1556 (_rows : Prices q) : hit1363 q → hit1390 q → hit1556 q → False :=
  fun h1363 h1390 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1390 h1390))) (Strict.weak (up1556 h1556))) (rowBound132 _rows)) rfl

theorem ban1363_1390_1454_1510 (_rows : Prices q) : hit1363 q → hit1390 q → hit1454 q → hit1510 q → False :=
  fun h1363 h1390 h1454 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1390 h1390))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1477_1529 (_rows : Prices q) : hit1362 q → hit1477 q → hit1529 q → False :=
  fun h1362 h1477 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1477 h1477))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1362_1463_1472_1562 (_rows : Prices q) : hit1362 q → hit1463 q → hit1472 q → hit1562 q → False :=
  fun h1362 h1463 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1463 h1463))) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1460_1525_1562 (_rows : Prices q) : hit1362 q → hit1460 q → hit1525 q → hit1562 q → False :=
  fun h1362 h1460 h1525 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1460 h1460))) (Strict.weak (up1525 h1525))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) rfl

theorem ban1362_1460_1522_1549 (_rows : Prices q) : hit1362 q → hit1460 q → hit1522 q → hit1549 q → False :=
  fun h1362 h1460 h1522 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1460 h1460))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1362_1460_1473_1549 (_rows : Prices q) : hit1362 q → hit1460 q → hit1473 q → hit1549 q → False :=
  fun h1362 h1460 h1473 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1460 h1460))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1459_1562 (_rows : Prices q) : hit1362 q → hit1459 q → hit1562 q → False :=
  fun h1362 h1459 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1459 h1459))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1459_1522_1553 (_rows : Prices q) : hit1362 q → hit1459 q → hit1522 q → hit1553 q → False :=
  fun h1362 h1459 h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1459 h1459))) (Strict.weak (up1522 h1522))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1458_1529_1562 (_rows : Prices q) : hit1362 q → hit1458 q → hit1529 q → hit1562 q → False :=
  fun h1362 h1458 h1529 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1458 h1458))) (Strict.weak (up1529 h1529))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1362_1456_1562_1596 (_rows : Prices q) : hit1362 q → hit1456 q → hit1562 q → hit1596 q → False :=
  fun h1362 h1456 h1562 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1456 h1456))) (Strict.weak (up1562 h1562))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1362_1456_1526 (_rows : Prices q) : hit1362 q → hit1456 q → hit1526 q → False :=
  fun h1362 h1456 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1456 h1456))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1456_1476 (_rows : Prices q) : hit1362 q → hit1456 q → hit1476 q → False :=
  fun h1362 h1456 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1456_1459_1534 (_rows : Prices q) : hit1362 q → hit1456 q → hit1459 q → hit1534 q → False :=
  fun h1362 h1456 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1454_1586_1630 (_rows : Prices q) : hit1362 q → hit1454 q → hit1586 q → hit1630 q → False :=
  fun h1362 h1454 h1586 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1454 h1454))) (Strict.weak (up1586 h1586))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1454_1529_1554 (_rows : Prices q) : hit1362 q → hit1454 q → hit1529 q → hit1554 q → False :=
  fun h1362 h1454 h1529 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1454 h1454))) (Strict.weak (up1529 h1529))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1362_1454_1512_1562 (_rows : Prices q) : hit1362 q → hit1454 q → hit1512 q → hit1562 q → False :=
  fun h1362 h1454 h1512 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1454_1479_1529 (_rows : Prices q) : hit1362 q → hit1454 q → hit1479 q → hit1529 q → False :=
  fun h1362 h1454 h1479 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound55 _rows)) rfl

theorem ban1362_1454_1473_1494_1586 (_rows : Prices q) : hit1362 q → hit1454 q → hit1473 q → hit1494 q → hit1586 q → False :=
  fun h1362 h1454 h1473 h1494 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1454_1459_1506_1535 (_rows : Prices q) : hit1362 q → hit1454 q → hit1459 q → hit1506 q → hit1535 q → False :=
  fun h1362 h1454 h1459 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1450_1477 (_rows : Prices q) : hit1362 q → hit1450 q → hit1477 q → False :=
  fun h1362 h1450 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1450_1476 (_rows : Prices q) : hit1362 q → hit1450 q → hit1476 q → False :=
  fun h1362 h1450 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1450 h1450))) (Strict.weak (up1476 h1476))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1450_1460_1560 (_rows : Prices q) : hit1362 q → hit1450 q → hit1460 q → hit1560 q → False :=
  fun h1362 h1450 h1460 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (Strict.weak (up1560 h1560))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1450_1459_1560 (_rows : Prices q) : hit1362 q → hit1450 q → hit1459 q → hit1560 q → False :=
  fun h1362 h1450 h1459 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1450 h1450))) (Strict.weak (up1459 h1459))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1444_1476 (_rows : Prices q) : hit1362 q → hit1444 q → hit1476 q → False :=
  fun h1362 h1444 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1444 h1444))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1442_1480_1529 (_rows : Prices q) : hit1362 q → hit1442 q → hit1480 q → hit1529 q → False :=
  fun h1362 h1442 h1480 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (Strict.weak (up1529 h1529))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1436_1454_1512 (_rows : Prices q) : hit1362 q → hit1436 q → hit1454 q → hit1512 q → False :=
  fun h1362 h1436 h1454 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1436_1454_1510 (_rows : Prices q) : hit1362 q → hit1436 q → hit1454 q → hit1510 q → False :=
  fun h1362 h1436 h1454 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1435_1448_1512 (_rows : Prices q) : hit1362 q → hit1435 q → hit1448 q → hit1512 q → False :=
  fun h1362 h1435 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1435_1448_1487 (_rows : Prices q) : hit1362 q → hit1435 q → hit1448 q → hit1487 q → False :=
  fun h1362 h1435 h1448 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1487 h1487))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1434_1442_1512 (_rows : Prices q) : hit1362 q → hit1434 q → hit1442 q → hit1512 q → False :=
  fun h1362 h1434 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1434_1442_1510 (_rows : Prices q) : hit1362 q → hit1434 q → hit1442 q → hit1510 q → False :=
  fun h1362 h1434 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1434_1442_1487 (_rows : Prices q) : hit1362 q → hit1434 q → hit1442 q → hit1487 q → False :=
  fun h1362 h1434 h1442 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1433_1485 (_rows : Prices q) : hit1362 q → hit1433 q → hit1485 q → False :=
  fun h1362 h1433 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1433 h1433))) (Strict.weak (up1485 h1485))) (rowBound134 _rows)) rfl

theorem ban1362_1432_1487 (_rows : Prices q) : hit1362 q → hit1432 q → hit1487 q → False :=
  fun h1362 h1432 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1432 h1432))) (Strict.weak (up1487 h1487))) (rowBound134 _rows)) rfl

theorem ban1362_1430_1487_1649 (_rows : Prices q) : hit1362 q → hit1430 q → hit1487 q → hit1649 q → False :=
  fun h1362 h1430 h1487 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1430 h1430))) (Strict.weak (up1487 h1487))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) rfl

theorem ban1362_1430_1473 (_rows : Prices q) : hit1362 q → hit1430 q → hit1473 q → False :=
  fun h1362 h1430 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1430_1468 (_rows : Prices q) : hit1362 q → hit1430 q → hit1468 q → False :=
  fun h1362 h1430 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1430 h1430))) (Strict.weak (up1468 h1468))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1428_1572 (_rows : Prices q) : hit1362 q → hit1428 q → hit1572 q → False :=
  fun h1362 h1428 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1428 h1428))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1427_1444_1587 (_rows : Prices q) : hit1362 q → hit1427 q → hit1444 q → hit1587 q → False :=
  fun h1362 h1427 h1444 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1427 h1427))) (Strict.weak (up1444 h1444))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1426_1595 (_rows : Prices q) : hit1362 q → hit1426 q → hit1595 q → False :=
  fun h1362 h1426 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_1426_1529_1593 (_rows : Prices q) : hit1362 q → hit1426 q → hit1529 q → hit1593 q → False :=
  fun h1362 h1426 h1529 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1426_1527 (_rows : Prices q) : hit1362 q → hit1426 q → hit1527 q → False :=
  fun h1362 h1426 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1426 h1426))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1362_1426_1526 (_rows : Prices q) : hit1362 q → hit1426 q → hit1526 q → False :=
  fun h1362 h1426 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1426 h1426))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_1426_1459_1534 (_rows : Prices q) : hit1362 q → hit1426 q → hit1459 q → hit1534 q → False :=
  fun h1362 h1426 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1426 h1426))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_1426_1456_1596 (_rows : Prices q) : hit1362 q → hit1426 q → hit1456 q → hit1596 q → False :=
  fun h1362 h1426 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1426_1456_1594 (_rows : Prices q) : hit1362 q → hit1426 q → hit1456 q → hit1594 q → False :=
  fun h1362 h1426 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1424_1525_1572 (_rows : Prices q) : hit1362 q → hit1424 q → hit1525 q → hit1572 q → False :=
  fun h1362 h1424 h1525 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1424 h1424))) (Strict.weak (up1525 h1525))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1424_1450_1596 (_rows : Prices q) : hit1362 q → hit1424 q → hit1450 q → hit1596 q → False :=
  fun h1362 h1424 h1450 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1424_1450_1595 (_rows : Prices q) : hit1362 q → hit1424 q → hit1450 q → hit1595 q → False :=
  fun h1362 h1424 h1450 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1595 h1595))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1424_1450_1587 (_rows : Prices q) : hit1362 q → hit1424 q → hit1450 q → hit1587 q → False :=
  fun h1362 h1424 h1450 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1424_1450_1586 (_rows : Prices q) : hit1362 q → hit1424 q → hit1450 q → hit1586 q → False :=
  fun h1362 h1424 h1450 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1424_1448_1529 (_rows : Prices q) : hit1362 q → hit1424 q → hit1448 q → hit1529 q → False :=
  fun h1362 h1424 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1424_1448_1526 (_rows : Prices q) : hit1362 q → hit1424 q → hit1448 q → hit1526 q → False :=
  fun h1362 h1424 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1424_1438_1527 (_rows : Prices q) : hit1362 q → hit1424 q → hit1438 q → hit1527 q → False :=
  fun h1362 h1424 h1438 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1424 h1424))) (Strict.weak (up1438 h1438))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1423_1444_1595 (_rows : Prices q) : hit1362 q → hit1423 q → hit1444 q → hit1595 q → False :=
  fun h1362 h1423 h1444 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1595 h1595))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1423_1444_1587 (_rows : Prices q) : hit1362 q → hit1423 q → hit1444 q → hit1587 q → False :=
  fun h1362 h1423 h1444 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1587 h1587))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1423_1442_1529 (_rows : Prices q) : hit1362 q → hit1423 q → hit1442 q → hit1529 q → False :=
  fun h1362 h1423 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1423_1437_1527 (_rows : Prices q) : hit1362 q → hit1423 q → hit1437 q → hit1527 q → False :=
  fun h1362 h1423 h1437 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1423 h1423))) (Strict.weak (up1437 h1437))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1419_1541 (_rows : Prices q) : hit1362 q → hit1419 q → hit1541 q → False :=
  fun h1362 h1419 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1419 h1419))) (Strict.weak (up1541 h1541))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1419_1529 (_rows : Prices q) : hit1362 q → hit1419 q → hit1529 q → False :=
  fun h1362 h1419 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1419 h1419))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) rfl

theorem ban1362_1419_1526 (_rows : Prices q) : hit1362 q → hit1419 q → hit1526 q → False :=
  fun h1362 h1419 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1419 h1419))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1418_1529 (_rows : Prices q) : hit1362 q → hit1418 q → hit1529 q → False :=
  fun h1362 h1418 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1418 h1418))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_1417_1529_1649 (_rows : Prices q) : hit1362 q → hit1417 q → hit1529 q → hit1649 q → False :=
  fun h1362 h1417 h1529 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) rfl

theorem ban1362_1417_1526_1649 (_rows : Prices q) : hit1362 q → hit1417 q → hit1526 q → hit1649 q → False :=
  fun h1362 h1417 h1526 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1417 h1417))) (Strict.weak (up1526 h1526))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1417_1525_1650 (_rows : Prices q) : hit1362 q → hit1417 q → hit1525 q → hit1650 q → False :=
  fun h1362 h1417 h1525 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1417 h1417))) (Strict.weak (up1525 h1525))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1417_1522 (_rows : Prices q) : hit1362 q → hit1417 q → hit1522 q → False :=
  fun h1362 h1417 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1417 h1417))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1417_1506_1527 (_rows : Prices q) : hit1362 q → hit1417 q → hit1506 q → hit1527 q → False :=
  fun h1362 h1417 h1506 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1417 h1417))) (Strict.weak (up1506 h1506))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1362_1417_1497_1529 (_rows : Prices q) : hit1362 q → hit1417 q → hit1497 q → hit1529 q → False :=
  fun h1362 h1417 h1497 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1417_1459_1497_1534 (_rows : Prices q) : hit1362 q → hit1417 q → hit1459 q → hit1497 q → hit1534 q → False :=
  fun h1362 h1417 h1459 h1497 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1417 h1417))) (Strict.weak (up1459 h1459))) (Strict.weak (up1497 h1497))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1417_1448_1505_1529_1560 (_rows : Prices q) : hit1362 q → hit1417 q → hit1448 q → hit1505 q → hit1529 q → hit1560 q → False :=
  fun h1362 h1417 h1448 h1505 h1529 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1417_1442_1503_1529 (_rows : Prices q) : hit1362 q → hit1417 q → hit1442 q → hit1503 q → hit1529 q → False :=
  fun h1362 h1417 h1442 h1503 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1362_1416_1587 (_rows : Prices q) : hit1362 q → hit1416 q → hit1587 q → False :=
  fun h1362 h1416 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1416_1586 (_rows : Prices q) : hit1362 q → hit1416 q → hit1586 q → False :=
  fun h1362 h1416 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1416 h1416))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1416_1573 (_rows : Prices q) : hit1362 q → hit1416 q → hit1573 q → False :=
  fun h1362 h1416 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1573 h1573))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1416_1454_1529_1596 (_rows : Prices q) : hit1362 q → hit1416 q → hit1454 q → hit1529 q → hit1596 q → False :=
  fun h1362 h1416 h1454 h1529 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (Strict.weak (up1529 h1529))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1416_1454_1529_1590 (_rows : Prices q) : hit1362 q → hit1416 q → hit1454 q → hit1529 q → hit1590 q → False :=
  fun h1362 h1416 h1454 h1529 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (Strict.weak (up1529 h1529))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1416_1454_1510 (_rows : Prices q) : hit1362 q → hit1416 q → hit1454 q → hit1510 q → False :=
  fun h1362 h1416 h1454 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1415_1577 (_rows : Prices q) : hit1362 q → hit1415 q → hit1577 q → False :=
  fun h1362 h1415 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1415 h1415))) (Strict.weak (up1577 h1577))) (rowBound50 _rows)) rfl

theorem ban1362_1415_1526_1611 (_rows : Prices q) : hit1362 q → hit1415 q → hit1526 q → hit1611 q → False :=
  fun h1362 h1415 h1526 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1415 h1415))) (Strict.weak (up1526 h1526))) (Strict.weak (up1611 h1611))) (rowBound49 _rows)) rfl

theorem ban1362_1415_1506_1526 (_rows : Prices q) : hit1362 q → hit1415 q → hit1506 q → hit1526 q → False :=
  fun h1362 h1415 h1506 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1415 h1415))) (Strict.weak (up1506 h1506))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_1414_1540_1586_1611 (_rows : Prices q) : hit1362 q → hit1414 q → hit1540 q → hit1586 q → hit1611 q → False :=
  fun h1362 h1414 h1540 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1414 h1414))) (Strict.weak (up1540 h1540))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1362_1414_1522_1586 (_rows : Prices q) : hit1362 q → hit1414 q → hit1522 q → hit1586 q → False :=
  fun h1362 h1414 h1522 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1414 h1414))) (Strict.weak (up1522 h1522))) (Strict.weak (up1586 h1586))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1414_1450_1594 (_rows : Prices q) : hit1362 q → hit1414 q → hit1450 q → hit1594 q → False :=
  fun h1362 h1414 h1450 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1414 h1414))) (Strict.weak (up1450 h1450))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1414_1448_1534 (_rows : Prices q) : hit1362 q → hit1414 q → hit1448 q → hit1534 q → False :=
  fun h1362 h1414 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1413_1522_1586 (_rows : Prices q) : hit1362 q → hit1413 q → hit1522 q → hit1586 q → False :=
  fun h1362 h1413 h1522 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1413 h1413))) (Strict.weak (up1522 h1522))) (Strict.weak (up1586 h1586))) (rowBound142 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1413_1444_1594 (_rows : Prices q) : hit1362 q → hit1413 q → hit1444 q → hit1594 q → False :=
  fun h1362 h1413 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1413 h1413))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1413_1442_1534 (_rows : Prices q) : hit1362 q → hit1413 q → hit1442 q → hit1534 q → False :=
  fun h1362 h1413 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1412_1522_1587 (_rows : Prices q) : hit1362 q → hit1412 q → hit1522 q → hit1587 q → False :=
  fun h1362 h1412 h1522 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1412_1454_1526_1609 (_rows : Prices q) : hit1362 q → hit1412 q → hit1454 q → hit1526 q → hit1609 q → False :=
  fun h1362 h1412 h1454 h1526 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1412_1454_1506_1526 (_rows : Prices q) : hit1362 q → hit1412 q → hit1454 q → hit1506 q → hit1526 q → False :=
  fun h1362 h1412 h1454 h1506 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (Strict.weak (up1506 h1506))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1412_1448_1506_1527 (_rows : Prices q) : hit1362 q → hit1412 q → hit1448 q → hit1506 q → hit1527 q → False :=
  fun h1362 h1412 h1448 h1506 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1506 h1506))) (Strict.weak (up1527 h1527))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1409_1529 (_rows : Prices q) : hit1362 q → hit1409 q → hit1529 q → False :=
  fun h1362 h1409 h1529 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1409 h1409))) (Strict.weak (up1529 h1529))) rfl

theorem ban1362_1409_1473_1535 (_rows : Prices q) : hit1362 q → hit1409 q → hit1473 q → hit1535 q → False :=
  fun h1362 h1409 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1409 h1409))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound124 _rows)) rfl

theorem ban1362_1409_1450_1538 (_rows : Prices q) : hit1362 q → hit1409 q → hit1450 q → hit1538 q → False :=
  fun h1362 h1409 h1450 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1409 h1409))) (Strict.weak (up1450 h1450))) (Strict.weak (up1538 h1538))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1407_1477 (_rows : Prices q) : hit1362 q → hit1407 q → hit1477 q → False :=
  fun h1362 h1407 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1477 h1477))) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1362_1407_1454_1459 (_rows : Prices q) : hit1362 q → hit1407 q → hit1454 q → hit1459 q → False :=
  fun h1362 h1407 h1454 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1406_1562_1649 (_rows : Prices q) : hit1362 q → hit1406 q → hit1562 q → hit1649 q → False :=
  fun h1362 h1406 h1562 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1649 h1649))) (rowBound124 _rows)) rfl

theorem ban1362_1406_1562_1578 (_rows : Prices q) : hit1362 q → hit1406 q → hit1562 q → hit1578 q → False :=
  fun h1362 h1406 h1562 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1362_1406_1555_1611 (_rows : Prices q) : hit1362 q → hit1406 q → hit1555 q → hit1611 q → False :=
  fun h1362 h1406 h1555 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1406 h1406))) (Strict.weak (up1555 h1555))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1406_1473_1586 (_rows : Prices q) : hit1362 q → hit1406 q → hit1473 q → hit1586 q → False :=
  fun h1362 h1406 h1473 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1406 h1406))) (Strict.weak (up1473 h1473))) (Strict.weak (up1586 h1586))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1406_1448_1471_1564 (_rows : Prices q) : hit1362 q → hit1406 q → hit1448 q → hit1471 q → hit1564 q → False :=
  fun h1362 h1406 h1448 h1471 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1564 h1564))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1406_1444_1450_1460 (_rows : Prices q) : hit1362 q → hit1406 q → hit1444 q → hit1450 q → hit1460 q → False :=
  fun h1362 h1406 h1444 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1405_1555_1586 (_rows : Prices q) : hit1362 q → hit1405 q → hit1555 q → hit1586 q → False :=
  fun h1362 h1405 h1555 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1405 h1405))) (Strict.weak (up1555 h1555))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1405_1516_1549 (_rows : Prices q) : hit1362 q → hit1405 q → hit1516 q → hit1549 q → False :=
  fun h1362 h1405 h1516 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1405 h1405))) (Strict.weak (up1516 h1516))) (Strict.weak (up1549 h1549))) (rowBound124 _rows)) rfl

theorem ban1362_1405_1454_1527 (_rows : Prices q) : hit1362 q → hit1405 q → hit1454 q → hit1527 q → False :=
  fun h1362 h1405 h1454 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1405_1454_1476_1525 (_rows : Prices q) : hit1362 q → hit1405 q → hit1454 q → hit1476 q → hit1525 q → False :=
  fun h1362 h1405 h1454 h1476 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1476 h1476))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1405_1448_1560 (_rows : Prices q) : hit1362 q → hit1405 q → hit1448 q → hit1560 q → False :=
  fun h1362 h1405 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1405_1442_1559 (_rows : Prices q) : hit1362 q → hit1405 q → hit1442 q → hit1559 q → False :=
  fun h1362 h1405 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1401_1442_1559 (_rows : Prices q) : hit1362 q → hit1401 q → hit1442 q → hit1559 q → False :=
  fun h1362 h1401 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1401 h1401))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1400_1562_1578 (_rows : Prices q) : hit1362 q → hit1400 q → hit1562 q → hit1578 q → False :=
  fun h1362 h1400 h1562 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1400 h1400))) (Strict.weak (up1562 h1562))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1362_1400_1562_1577 (_rows : Prices q) : hit1362 q → hit1400 q → hit1562 q → hit1577 q → False :=
  fun h1362 h1400 h1562 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1400 h1400))) (Strict.weak (up1562 h1562))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_1400_1522_1562_1587 (_rows : Prices q) : hit1362 q → hit1400 q → hit1522 q → hit1562 q → hit1587 q → False :=
  fun h1362 h1400 h1522 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1362_1400_1444_1450_1460_1555 (_rows : Prices q) : hit1362 q → hit1400 q → hit1444 q → hit1450 q → hit1460 q → hit1555 q → False :=
  fun h1362 h1400 h1444 h1450 h1460 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1399_1442_1559 (_rows : Prices q) : hit1362 q → hit1399 q → hit1442 q → hit1559 q → False :=
  fun h1362 h1399 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1399_1442_1486 (_rows : Prices q) : hit1362 q → hit1399 q → hit1442 q → hit1486 q → False :=
  fun h1362 h1399 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1399_1419_1527 (_rows : Prices q) : hit1362 q → hit1399 q → hit1419 q → hit1527 q → False :=
  fun h1362 h1399 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1399 h1399))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1362_1395_1500_1562 (_rows : Prices q) : hit1362 q → hit1395 q → hit1500 q → hit1562 q → False :=
  fun h1362 h1395 h1500 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1362_1395_1499_1562 (_rows : Prices q) : hit1362 q → hit1395 q → hit1499 q → hit1562 q → False :=
  fun h1362 h1395 h1499 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_1395_1454_1512_1522 (_rows : Prices q) : hit1362 q → hit1395 q → hit1454 q → hit1512 q → hit1522 q → False :=
  fun h1362 h1395 h1454 h1512 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1394_1555 (_rows : Prices q) : hit1362 q → hit1394 q → hit1555 q → False :=
  fun h1362 h1394 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) rfl

theorem ban1362_1394_1549_1649 (_rows : Prices q) : hit1362 q → hit1394 q → hit1549 q → hit1649 q → False :=
  fun h1362 h1394 h1549 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1549 h1549))) (Strict.weak (up1649 h1649))) rfl

theorem ban1362_1394_1497_1549 (_rows : Prices q) : hit1362 q → hit1394 q → hit1497 q → hit1549 q → False :=
  fun h1362 h1394 h1497 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1394_1458_1562 (_rows : Prices q) : hit1362 q → hit1394 q → hit1458 q → hit1562 q → False :=
  fun h1362 h1394 h1458 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1394_1454_1464_1562 (_rows : Prices q) : hit1362 q → hit1394 q → hit1454 q → hit1464 q → hit1562 q → False :=
  fun h1362 h1394 h1454 h1464 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1394_1448_1560 (_rows : Prices q) : hit1362 q → hit1394 q → hit1448 q → hit1560 q → False :=
  fun h1362 h1394 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1394_1442_1559 (_rows : Prices q) : hit1362 q → hit1394 q → hit1442 q → hit1559 q → False :=
  fun h1362 h1394 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1394_1442_1503_1553 (_rows : Prices q) : hit1362 q → hit1394 q → hit1442 q → hit1503 q → hit1553 q → False :=
  fun h1362 h1394 h1442 h1503 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1394_1442_1503_1549 (_rows : Prices q) : hit1362 q → hit1394 q → hit1442 q → hit1503 q → hit1549 q → False :=
  fun h1362 h1394 h1442 h1503 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (Strict.weak (up1549 h1549))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1394_1442_1480 (_rows : Prices q) : hit1362 q → hit1394 q → hit1442 q → hit1480 q → False :=
  fun h1362 h1394 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1362_1394_1442_1462_1562 (_rows : Prices q) : hit1362 q → hit1394 q → hit1442 q → hit1462 q → hit1562 q → False :=
  fun h1362 h1394 h1442 h1462 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1394_1432_1486 (_rows : Prices q) : hit1362 q → hit1394 q → hit1432 q → hit1486 q → False :=
  fun h1362 h1394 h1432 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1432 h1432))) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1362_1394_1426_1589 (_rows : Prices q) : hit1362 q → hit1394 q → hit1426 q → hit1589 q → False :=
  fun h1362 h1394 h1426 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1426 h1426))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1362_1394_1426_1585 (_rows : Prices q) : hit1362 q → hit1394 q → hit1426 q → hit1585 q → False :=
  fun h1362 h1394 h1426 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1426 h1426))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1394_1419_1527 (_rows : Prices q) : hit1362 q → hit1394 q → hit1419 q → hit1527 q → False :=
  fun h1362 h1394 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1362_1394_1419_1502_1549 (_rows : Prices q) : hit1362 q → hit1394 q → hit1419 q → hit1502 q → hit1549 q → False :=
  fun h1362 h1394 h1419 h1502 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (Strict.weak (up1502 h1502))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1394_1419_1469_1549 (_rows : Prices q) : hit1362 q → hit1394 q → hit1419 q → hit1469 q → hit1549 q → False :=
  fun h1362 h1394 h1419 h1469 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (Strict.weak (up1469 h1469))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1394_1417_1527_1649 (_rows : Prices q) : hit1362 q → hit1394 q → hit1417 q → hit1527 q → hit1649 q → False :=
  fun h1362 h1394 h1417 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1362_1394_1417_1516 (_rows : Prices q) : hit1362 q → hit1394 q → hit1417 q → hit1516 q → False :=
  fun h1362 h1394 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1394_1416_1591_1649 (_rows : Prices q) : hit1362 q → hit1394 q → hit1416 q → hit1591 q → hit1649 q → False :=
  fun h1362 h1394 h1416 h1591 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1416 h1416))) (Strict.weak (up1591 h1591))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) rfl

theorem ban1362_1394_1416_1588 (_rows : Prices q) : hit1362 q → hit1394 q → hit1416 q → hit1588 q → False :=
  fun h1362 h1394 h1416 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1394 h1394))) (Strict.weak (up1416 h1416))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1362_1393_1562 (_rows : Prices q) : hit1362 q → hit1393 q → hit1562 q → False :=
  fun h1362 h1393 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1362_1393_1556 (_rows : Prices q) : hit1362 q → hit1393 q → hit1556 q → False :=
  fun h1362 h1393 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1362_1393_1475_1525 (_rows : Prices q) : hit1362 q → hit1393 q → hit1475 q → hit1525 q → False :=
  fun h1362 h1393 h1475 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1475 h1475))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) rfl

theorem ban1362_1393_1473_1549 (_rows : Prices q) : hit1362 q → hit1393 q → hit1473 q → hit1549 q → False :=
  fun h1362 h1393 h1473 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1473 h1473))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1362_1393_1444_1448_1535 (_rows : Prices q) : hit1362 q → hit1393 q → hit1444 q → hit1448 q → hit1535 q → False :=
  fun h1362 h1393 h1444 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1393_1442_1541 (_rows : Prices q) : hit1362 q → hit1393 q → hit1442 q → hit1541 q → False :=
  fun h1362 h1393 h1442 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1541 h1541))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1393_1442_1534 (_rows : Prices q) : hit1362 q → hit1393 q → hit1442 q → hit1534 q → False :=
  fun h1362 h1393 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1393_1437_1559 (_rows : Prices q) : hit1362 q → hit1393 q → hit1437 q → hit1559 q → False :=
  fun h1362 h1393 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1393_1436_1442 (_rows : Prices q) : hit1362 q → hit1393 q → hit1436 q → hit1442 q → False :=
  fun h1362 h1393 h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1393_1426_1588 (_rows : Prices q) : hit1362 q → hit1393 q → hit1426 q → hit1588 q → False :=
  fun h1362 h1393 h1426 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1426 h1426))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound59 _rows)) rfl

theorem ban1362_1393_1426_1448_1535 (_rows : Prices q) : hit1362 q → hit1393 q → hit1426 q → hit1448 q → hit1535 q → False :=
  fun h1362 h1393 h1426 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1362_1393_1416_1448_1540 (_rows : Prices q) : hit1362 q → hit1393 q → hit1416 q → hit1448 q → hit1540 q → False :=
  fun h1362 h1393 h1416 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1362_1393_1416_1442_1540 (_rows : Prices q) : hit1362 q → hit1393 q → hit1416 q → hit1442 q → hit1540 q → False :=
  fun h1362 h1393 h1416 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1393 h1393))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1362_1392_1448_1564 (_rows : Prices q) : hit1362 q → hit1392 q → hit1448 q → hit1564 q → False :=
  fun h1362 h1392 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1392_1444_1450_1591 (_rows : Prices q) : hit1362 q → hit1392 q → hit1444 q → hit1450 q → hit1591 q → False :=
  fun h1362 h1392 h1444 h1450 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1392 h1392))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1392_1426_1442 (_rows : Prices q) : hit1362 q → hit1392 q → hit1426 q → hit1442 q → False :=
  fun h1362 h1392 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1392 h1392))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1392_1424_1448 (_rows : Prices q) : hit1362 q → hit1392 q → hit1424 q → hit1448 q → False :=
  fun h1362 h1392 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1362_1392_1423_1442 (_rows : Prices q) : hit1362 q → hit1392 q → hit1423 q → hit1442 q → False :=
  fun h1362 h1392 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1362_1391_1562 (_rows : Prices q) : hit1362 q → hit1391 q → hit1562 q → False :=
  fun h1362 h1391 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_1391_1555 (_rows : Prices q) : hit1362 q → hit1391 q → hit1555 q → False :=
  fun h1362 h1391 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1391_1553_1651 (_rows : Prices q) : hit1362 q → hit1391 q → hit1553 q → hit1651 q → False :=
  fun h1362 h1391 h1553 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (Strict.weak (up1651 h1651))) (rowBound134 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1391_1522_1553 (_rows : Prices q) : hit1362 q → hit1391 q → hit1522 q → hit1553 q → False :=
  fun h1362 h1391 h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1362_1391_1481_1582 (_rows : Prices q) : hit1362 q → hit1391 q → hit1481 q → hit1582 q → False :=
  fun h1362 h1391 h1481 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1481 h1481))) (Strict.weak (up1582 h1582))) (rowBound50 _rows)) rfl

theorem ban1362_1391_1456 (_rows : Prices q) : hit1362 q → hit1391 q → hit1456 q → False :=
  fun h1362 h1391 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1391_1454_1553_1580 (_rows : Prices q) : hit1362 q → hit1391 q → hit1454 q → hit1553 q → hit1580 q → False :=
  fun h1362 h1391 h1454 h1553 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1391_1454_1503_1549 (_rows : Prices q) : hit1362 q → hit1391 q → hit1454 q → hit1503 q → hit1549 q → False :=
  fun h1362 h1391 h1454 h1503 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1503 h1503))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1391_1442_1559 (_rows : Prices q) : hit1362 q → hit1391 q → hit1442 q → hit1559 q → False :=
  fun h1362 h1391 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1391_1436_1454 (_rows : Prices q) : hit1362 q → hit1391 q → hit1436 q → hit1454 q → False :=
  fun h1362 h1391 h1436 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1436 h1436))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1391_1426_1454 (_rows : Prices q) : hit1362 q → hit1391 q → hit1426 q → hit1454 q → False :=
  fun h1362 h1391 h1426 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1391_1417_1516 (_rows : Prices q) : hit1362 q → hit1391 q → hit1417 q → hit1516 q → False :=
  fun h1362 h1391 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_1391_1417_1454_1473 (_rows : Prices q) : hit1362 q → hit1391 q → hit1417 q → hit1454 q → hit1473 q → False :=
  fun h1362 h1391 h1417 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1391_1412_1454_1522 (_rows : Prices q) : hit1362 q → hit1391 q → hit1412 q → hit1454 q → hit1522 q → False :=
  fun h1362 h1391 h1412 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1391 h1391))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1390_1556 (_rows : Prices q) : hit1362 q → hit1390 q → hit1556 q → False :=
  fun h1362 h1390 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1390 h1390))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) rfl

theorem ban1362_1390_1549_1617_1651 (_rows : Prices q) : hit1362 q → hit1390 q → hit1549 q → hit1617 q → hit1651 q → False :=
  fun h1362 h1390 h1549 h1617 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1390 h1390))) (Strict.weak (up1549 h1549))) (Strict.weak (up1617 h1617))) (Strict.weak (up1651 h1651))) rfl

theorem ban1362_1390_1475_1529 (_rows : Prices q) : hit1362 q → hit1390 q → hit1475 q → hit1529 q → False :=
  fun h1362 h1390 h1475 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1390 h1390))) (Strict.weak (up1475 h1475))) (Strict.weak (up1529 h1529))) rfl

theorem ban1362_1390_1468_1553 (_rows : Prices q) : hit1362 q → hit1390 q → hit1468 q → hit1553 q → False :=
  fun h1362 h1390 h1468 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1390 h1390))) (Strict.weak (up1468 h1468))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1390_1427_1568 (_rows : Prices q) : hit1362 q → hit1390 q → hit1427 q → hit1568 q → False :=
  fun h1362 h1390 h1427 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1390 h1390))) (Strict.weak (up1427 h1427))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1362_1386_1456_1594 (_rows : Prices q) : hit1362 q → hit1386 q → hit1456 q → hit1594 q → False :=
  fun h1362 h1386 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1386 h1386))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1362_1382_1543_1562 (_rows : Prices q) : hit1362 q → hit1382 q → hit1543 q → hit1562 q → False :=
  fun h1362 h1382 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1382_1526_1544 (_rows : Prices q) : hit1362 q → hit1382 q → hit1526 q → hit1544 q → False :=
  fun h1362 h1382 h1526 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1382 h1382))) (Strict.weak (up1526 h1526))) (Strict.weak (up1544 h1544))) (rowBound50 _rows)) rfl

theorem ban1362_1381_1543_1562 (_rows : Prices q) : hit1362 q → hit1381 q → hit1543 q → hit1562 q → False :=
  fun h1362 h1381 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1381_1472_1529_1555 (_rows : Prices q) : hit1362 q → hit1381 q → hit1472 q → hit1529 q → hit1555 q → False :=
  fun h1362 h1381 h1472 h1529 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1381 h1381))) (Strict.weak (up1472 h1472))) (Strict.weak (up1529 h1529))) (Strict.weak (up1555 h1555))) rfl

theorem ban1362_1381_1444_1450_1460 (_rows : Prices q) : hit1362 q → hit1381 q → hit1444 q → hit1450 q → hit1460 q → False :=
  fun h1362 h1381 h1444 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1381 h1381))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1381_1442_1505_1529_1559 (_rows : Prices q) : hit1362 q → hit1381 q → hit1442 q → hit1505 q → hit1529 q → hit1559 q → False :=
  fun h1362 h1381 h1442 h1505 h1529 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1380_1562 (_rows : Prices q) : hit1362 q → hit1380 q → hit1562 q → False :=
  fun h1362 h1380 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1380 h1380))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) rfl

theorem ban1362_1380_1456 (_rows : Prices q) : hit1362 q → hit1380 q → hit1456 q → False :=
  fun h1362 h1380 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1380 h1380))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1380_1450 (_rows : Prices q) : hit1362 q → hit1380 q → hit1450 q → False :=
  fun h1362 h1380 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1380 h1380))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1379_1506_1540_1617_1634 (_rows : Prices q) : hit1362 q → hit1379 q → hit1506 q → hit1540 q → hit1617 q → hit1634 q → False :=
  fun h1362 h1379 h1506 h1540 _h1617 _h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1379 h1379))) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound49 _rows)) rfl

theorem ban1362_1379_1456 (_rows : Prices q) : hit1362 q → hit1379 q → hit1456 q → False :=
  fun h1362 h1379 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1379 h1379))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1362_1379_1454_1534 (_rows : Prices q) : hit1362 q → hit1379 q → hit1454 q → hit1534 q → False :=
  fun h1362 h1379 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1379 h1379))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1362_1378_1454_1459_1534 (_rows : Prices q) : hit1362 q → hit1378 q → hit1454 q → hit1459 q → hit1534 q → False :=
  fun h1362 h1378 h1454 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1378 h1378))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1362_1377_1553 (_rows : Prices q) : hit1362 q → hit1377 q → hit1553 q → False :=
  fun h1362 h1377 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1377 h1377))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1377_1406_1559 (_rows : Prices q) : hit1362 q → hit1377 q → hit1406 q → hit1559 q → False :=
  fun h1362 h1377 h1406 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1377 h1377))) (Strict.weak (up1406 h1406))) (Strict.weak (up1559 h1559))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1362_1376_1412_1527 (_rows : Prices q) : hit1362 q → hit1376 q → hit1412 q → hit1527 q → False :=
  fun h1362 h1376 h1412 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1362_1372_1549 (_rows : Prices q) : hit1362 q → hit1372 q → hit1549 q → False :=
  fun h1362 h1372 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1372 h1372))) (Strict.weak (up1549 h1549))) (rowBound135 _rows)) rfl

theorem ban1362_1371_1416_1529_1591 (_rows : Prices q) : hit1362 q → hit1371 q → hit1416 q → hit1529 q → hit1591 q → False :=
  fun h1362 h1371 h1416 h1529 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1371 h1371))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1529 h1529))) (Strict.weak (up1591 h1591))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1371_1412_1527 (_rows : Prices q) : hit1362 q → hit1371 q → hit1412 q → hit1527 q → False :=
  fun h1362 h1371 h1412 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1371 h1371))) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1362_1371_1406_1562 (_rows : Prices q) : hit1362 q → hit1371 q → hit1406 q → hit1562 q → False :=
  fun h1362 h1371 h1406 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1362_1371_1394_1560 (_rows : Prices q) : hit1362 q → hit1371 q → hit1394 q → hit1560 q → False :=
  fun h1362 h1371 h1394 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1371 h1371))) (Strict.weak (up1394 h1394))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1371_1391_1553 (_rows : Prices q) : hit1362 q → hit1371 q → hit1391 q → hit1553 q → False :=
  fun h1362 h1371 h1391 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1371 h1371))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1460_1562 (_rows : Prices q) : hit1361 q → hit1460 q → hit1562 q → False :=
  fun h1361 h1460 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1460 h1460))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1460_1506_1549 (_rows : Prices q) : hit1361 q → hit1460 q → hit1506 q → hit1549 q → False :=
  fun h1361 h1460 h1506 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1459_1562 (_rows : Prices q) : hit1361 q → hit1459 q → hit1562 q → False :=
  fun h1361 h1459 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1459 h1459))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1459_1506_1535 (_rows : Prices q) : hit1361 q → hit1459 q → hit1506 q → hit1535 q → False :=
  fun h1361 h1459 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1458_1529_1562 (_rows : Prices q) : hit1361 q → hit1458 q → hit1529 q → hit1562 q → False :=
  fun h1361 h1458 h1529 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1458 h1458))) (Strict.weak (up1529 h1529))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1456_1580_1612 (_rows : Prices q) : hit1361 q → hit1456 q → hit1580 q → hit1612 q → False :=
  fun h1361 h1456 h1580 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1456_1562_1586 (_rows : Prices q) : hit1361 q → hit1456 q → hit1562 q → hit1586 q → False :=
  fun h1361 h1456 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1456 h1456))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1456_1556 (_rows : Prices q) : hit1361 q → hit1456 q → hit1556 q → False :=
  fun h1361 h1456 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1456 h1456))) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1456_1554 (_rows : Prices q) : hit1361 q → hit1456 q → hit1554 q → False :=
  fun h1361 h1456 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1456 h1456))) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1456_1536 (_rows : Prices q) : hit1361 q → hit1456 q → hit1536 q → False :=
  fun h1361 h1456 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1456 h1456))) (Strict.weak (up1536 h1536))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1456_1526 (_rows : Prices q) : hit1361 q → hit1456 q → hit1526 q → False :=
  fun h1361 h1456 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1456 h1456))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1456_1476 (_rows : Prices q) : hit1361 q → hit1456 q → hit1476 q → False :=
  fun h1361 h1456 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1455_1562 (_rows : Prices q) : hit1361 q → hit1455 q → hit1562 q → False :=
  fun h1361 h1455 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1455 h1455))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1454_1596_1630 (_rows : Prices q) : hit1361 q → hit1454 q → hit1596 q → hit1630 q → False :=
  fun h1361 h1454 h1596 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1454 h1454))) (Strict.weak (up1596 h1596))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1454_1526_1562 (_rows : Prices q) : hit1361 q → hit1454 q → hit1526 q → hit1562 q → False :=
  fun h1361 h1454 h1526 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1454_1512_1562 (_rows : Prices q) : hit1361 q → hit1454 q → hit1512 q → hit1562 q → False :=
  fun h1361 h1454 h1512 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1454_1506_1526_1549 (_rows : Prices q) : hit1361 q → hit1454 q → hit1506 q → hit1526 q → hit1549 q → False :=
  fun h1361 h1454 h1506 h1526 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1454 h1454))) (Strict.weak (up1506 h1506))) (Strict.weak (up1526 h1526))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1454_1459_1541 (_rows : Prices q) : hit1361 q → hit1454 q → hit1459 q → hit1541 q → False :=
  fun h1361 h1454 h1459 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1454_1459_1540_1611 (_rows : Prices q) : hit1361 q → hit1454 q → hit1459 q → hit1540 q → hit1611 q → False :=
  fun h1361 h1454 h1459 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1454_1459_1506_1540 (_rows : Prices q) : hit1361 q → hit1454 q → hit1459 q → hit1506 q → hit1540 q → False :=
  fun h1361 h1454 h1459 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1450_1538_1555 (_rows : Prices q) : hit1361 q → hit1450 q → hit1538 q → hit1555 q → False :=
  fun h1361 h1450 h1538 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1450 h1450))) (Strict.weak (up1538 h1538))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1450_1477 (_rows : Prices q) : hit1361 q → hit1450 q → hit1477 q → False :=
  fun h1361 h1450 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1450_1476 (_rows : Prices q) : hit1361 q → hit1450 q → hit1476 q → False :=
  fun h1361 h1450 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1450 h1450))) (Strict.weak (up1476 h1476))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1450_1460_1560 (_rows : Prices q) : hit1361 q → hit1450 q → hit1460 q → hit1560 q → False :=
  fun h1361 h1450 h1460 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (Strict.weak (up1560 h1560))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1450_1459_1560 (_rows : Prices q) : hit1361 q → hit1450 q → hit1459 q → hit1560 q → False :=
  fun h1361 h1450 h1459 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1450 h1450))) (Strict.weak (up1459 h1459))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1444_1476 (_rows : Prices q) : hit1361 q → hit1444 q → hit1476 q → False :=
  fun h1361 h1444 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1444 h1444))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1442_1587_1630 (_rows : Prices q) : hit1361 q → hit1442 q → hit1587 q → hit1630 q → False :=
  fun h1361 h1442 h1587 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1442 h1442))) (Strict.weak (up1587 h1587))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1442_1479_1526 (_rows : Prices q) : hit1361 q → hit1442 q → hit1479 q → hit1526 q → False :=
  fun h1361 h1442 h1479 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1526 h1526))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1442_1462_1529_1562 (_rows : Prices q) : hit1361 q → hit1442 q → hit1462 q → hit1529 q → hit1562 q → False :=
  fun h1361 h1442 h1462 h1529 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (Strict.weak (up1529 h1529))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1436 (_rows : Prices q) : hit1361 q → hit1436 q → False :=
  fun h1361 h1436 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1436 h1436))) (rowBound124 _rows)) rfl

theorem ban1361_1435_1487 (_rows : Prices q) : hit1361 q → hit1435 q → hit1487 q → False :=
  fun h1361 h1435 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1435 h1435))) (Strict.weak (up1487 h1487))) (rowBound48 _rows)) rfl

theorem ban1361_1435_1450 (_rows : Prices q) : hit1361 q → hit1435 q → hit1450 q → False :=
  fun h1361 h1435 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1435 h1435))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1435_1448_1526 (_rows : Prices q) : hit1361 q → hit1435 q → hit1448 q → hit1526 q → False :=
  fun h1361 h1435 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1435_1448_1512 (_rows : Prices q) : hit1361 q → hit1435 q → hit1448 q → hit1512 q → False :=
  fun h1361 h1435 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1435_1448_1510 (_rows : Prices q) : hit1361 q → hit1435 q → hit1448 q → hit1510 q → False :=
  fun h1361 h1435 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1434_1487 (_rows : Prices q) : hit1361 q → hit1434 q → hit1487 q → False :=
  fun h1361 h1434 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1434 h1434))) (Strict.weak (up1487 h1487))) (rowBound47 _rows)) rfl

theorem ban1361_1434_1473 (_rows : Prices q) : hit1361 q → hit1434 q → hit1473 q → False :=
  fun h1361 h1434 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1434 h1434))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1434_1444 (_rows : Prices q) : hit1361 q → hit1434 q → hit1444 q → False :=
  fun h1361 h1434 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1434 h1434))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1434_1442_1512 (_rows : Prices q) : hit1361 q → hit1434 q → hit1442 q → hit1512 q → False :=
  fun h1361 h1434 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1434_1442_1510 (_rows : Prices q) : hit1361 q → hit1434 q → hit1442 q → hit1510 q → False :=
  fun h1361 h1434 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1433 (_rows : Prices q) : hit1361 q → hit1433 q → False :=
  fun h1361 h1433 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1433 h1433))) (rowBound135 _rows)) rfl

theorem ban1361_1432_1529 (_rows : Prices q) : hit1361 q → hit1432 q → hit1529 q → False :=
  fun h1361 h1432 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1432 h1432))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) rfl

theorem ban1361_1432_1526 (_rows : Prices q) : hit1361 q → hit1432 q → hit1526 q → False :=
  fun h1361 h1432 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1432 h1432))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1432_1512_1535_1602 (_rows : Prices q) : hit1361 q → hit1432 q → hit1512 q → hit1535 q → hit1602 q → False :=
  fun h1361 h1432 h1512 h1535 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1432 h1432))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1432_1487 (_rows : Prices q) : hit1361 q → hit1432 q → hit1487 q → False :=
  fun h1361 h1432 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1432 h1432))) (Strict.weak (up1487 h1487))) (rowBound130 _rows)) rfl

theorem ban1361_1432_1456_1512 (_rows : Prices q) : hit1361 q → hit1432 q → hit1456 q → hit1512 q → False :=
  fun h1361 h1432 h1456 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1432 h1432))) (Strict.weak (up1456 h1456))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1431 (_rows : Prices q) : hit1361 q → hit1431 q → False :=
  fun h1361 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1431 h1431))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1430_1522 (_rows : Prices q) : hit1361 q → hit1430 q → hit1522 q → False :=
  fun h1361 h1430 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1430 h1430))) (Strict.weak (up1522 h1522))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1430_1473 (_rows : Prices q) : hit1361 q → hit1430 q → hit1473 q → False :=
  fun h1361 h1430 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1426_1596 (_rows : Prices q) : hit1361 q → hit1426 q → hit1596 q → False :=
  fun h1361 h1426 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1426 h1426))) (Strict.weak (up1596 h1596))) (rowBound50 _rows)) rfl

theorem ban1361_1426_1595 (_rows : Prices q) : hit1361 q → hit1426 q → hit1595 q → False :=
  fun h1361 h1426 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1426_1587 (_rows : Prices q) : hit1361 q → hit1426 q → hit1587 q → False :=
  fun h1361 h1426 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1426_1586 (_rows : Prices q) : hit1361 q → hit1426 q → hit1586 q → False :=
  fun h1361 h1426 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1426 h1426))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1426_1573 (_rows : Prices q) : hit1361 q → hit1426 q → hit1573 q → False :=
  fun h1361 h1426 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1573 h1573))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1426_1529_1591_1649 (_rows : Prices q) : hit1361 q → hit1426 q → hit1529 q → hit1591 q → hit1649 q → False :=
  fun h1361 h1426 h1529 h1591 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (Strict.weak (up1591 h1591))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1426_1529_1585 (_rows : Prices q) : hit1361 q → hit1426 q → hit1529 q → hit1585 q → False :=
  fun h1361 h1426 h1529 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1426_1527 (_rows : Prices q) : hit1361 q → hit1426 q → hit1527 q → False :=
  fun h1361 h1426 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1426 h1426))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1361_1426_1526 (_rows : Prices q) : hit1361 q → hit1426 q → hit1526 q → False :=
  fun h1361 h1426 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1426 h1426))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1426_1459_1534 (_rows : Prices q) : hit1361 q → hit1426 q → hit1459 q → hit1534 q → False :=
  fun h1361 h1426 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1426 h1426))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1424_1522_1595 (_rows : Prices q) : hit1361 q → hit1424 q → hit1522 q → hit1595 q → False :=
  fun h1361 h1424 h1522 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1595 h1595))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1424_1522_1586 (_rows : Prices q) : hit1361 q → hit1424 q → hit1522 q → hit1586 q → False :=
  fun h1361 h1424 h1522 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1424 h1424))) (Strict.weak (up1522 h1522))) (Strict.weak (up1586 h1586))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1424_1522_1535 (_rows : Prices q) : hit1361 q → hit1424 q → hit1522 q → hit1535 q → False :=
  fun h1361 h1424 h1522 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1424 h1424))) (Strict.weak (up1522 h1522))) (Strict.weak (up1535 h1535))) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1361_1424_1448_1529 (_rows : Prices q) : hit1361 q → hit1424 q → hit1448 q → hit1529 q → False :=
  fun h1361 h1424 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Outer

import Submission.Eleven.Other.F23411T.Relations0
import Submission.Eleven.Other.F23411T.Relations1
import Submission.Eleven.Other.F23411T.Relations2
import Submission.Eleven.Other.F23411T.Relations3
import Submission.Eleven.Other.F23411T.Relations4
import Submission.Eleven.Other.F23411T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1380_1473_1509_1511 (_rows : Prices q) : hit1380 q → hit1473 q → hit1509 q → hit1511 q → False :=
  fun h1380 h1473 h1509 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1473 h1473))) (Strict.weak (up1509 h1509))) (Strict.weak (up1511 h1511))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1380_1473_1500_1503 (_rows : Prices q) : hit1380 q → hit1473 q → hit1500 q → hit1503 q → False :=
  fun h1380 h1473 h1500 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1473 h1473))) (Strict.weak (up1500 h1500))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1380_1467_1778 (_rows : Prices q) : hit1380 q → hit1467 q → hit1778 q → False :=
  fun h1380 h1467 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1467 h1467))) (Strict.weak (up1778 h1778))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1380_1405_1474_1476 (_rows : Prices q) : hit1380 q → hit1405 q → hit1474 q → hit1476 q → False :=
  fun h1380 h1405 h1474 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1405 h1405))) (Strict.weak (up1474 h1474))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound163 _rows)) rfl

theorem ban1379_n1380 (_rows : Prices q) : hit1379 q → ¬ hit1380 q → False :=
  fun h1379 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1380 h1380)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1378_n1380 (_rows : Prices q) : hit1378 q → ¬ hit1380 q → False :=
  fun h1378 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1380 h1380)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1377_n1380 (_rows : Prices q) : hit1377 q → ¬ hit1380 q → False :=
  fun h1377 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1380 h1380)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1376_n1552 (_rows : Prices q) : hit1376 q → ¬ hit1552 q → False :=
  fun h1376 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1552 h1552)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound163 _rows)) rfl

theorem ban1376_n1610 (_rows : Prices q) : hit1376 q → ¬ hit1610 q → False :=
  fun h1376 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1610 h1610)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound163 _rows)) rfl

theorem ban1376_n1813 (_rows : Prices q) : hit1376 q → ¬ hit1813 q → False :=
  fun h1376 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1813 h1813)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1375_n1380 (_rows : Prices q) : hit1375 q → ¬ hit1380 q → False :=
  fun h1375 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1380 h1380)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1374_n1380 (_rows : Prices q) : hit1374 q → ¬ hit1380 q → False :=
  fun h1374 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (down1380 h1380)) (rowBound142 _rows)) (rowBound163 _rows)) rfl

theorem ban1373_n1380 (_rows : Prices q) : hit1373 q → ¬ hit1380 q → False :=
  fun h1373 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1380 h1380)) (rowBound143 _rows)) (rowBound163 _rows)) rfl

theorem ban1372_n1380 (_rows : Prices q) : hit1372 q → ¬ hit1380 q → False :=
  fun h1372 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1380 h1380)) (rowBound144 _rows)) (rowBound163 _rows)) rfl

theorem ban1371_n1380 (_rows : Prices q) : hit1371 q → ¬ hit1380 q → False :=
  fun h1371 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1380 h1380)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound163 _rows)) rfl

theorem ban1368_1785 (_rows : Prices q) : hit1368 q → hit1785 q → False :=
  fun h1368 h1785 => Strict.close (Strict.combine (up1368 h1368) (Strict.weak (up1785 h1785))) rfl

theorem ban1368_1486_1647_1676_1722_1791 (_rows : Prices q) : hit1368 q → hit1486 q → hit1647 q → hit1676 q → hit1722 q → hit1791 q → False :=
  fun h1368 h1486 h1647 h1676 h1722 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1647 h1647))) (Strict.weak (up1676 h1676))) (Strict.weak (up1722 h1722))) (Strict.weak (up1791 h1791))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound157 _rows)) rfl

theorem ban1368_1486_1590 (_rows : Prices q) : hit1368 q → hit1486 q → hit1590 q → False :=
  fun h1368 h1486 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1486 h1486))) (Strict.weak (up1590 h1590))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1368_1486_1582 (_rows : Prices q) : hit1368 q → hit1486 q → hit1582 q → False :=
  fun h1368 h1486 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1486 h1486))) (Strict.weak (up1582 h1582))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1368_1476_1492_1494 (_rows : Prices q) : hit1368 q → hit1476 q → hit1492 q → hit1494 q → False :=
  fun h1368 h1476 h1492 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1476 h1476))) (Strict.weak (up1492 h1492))) (Strict.weak (up1494 h1494))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1368_1476_1490_1743 (_rows : Prices q) : hit1368 q → hit1476 q → hit1490 q → hit1743 q → False :=
  fun h1368 h1476 h1490 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1476 h1476))) (Strict.weak (up1490 h1490))) (Strict.weak (up1743 h1743))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound163 _rows)) rfl

theorem ban1368_1473_1494_1496 (_rows : Prices q) : hit1368 q → hit1473 q → hit1494 q → hit1496 q → False :=
  fun h1368 h1473 h1494 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1473 h1473))) (Strict.weak (up1494 h1494))) (Strict.weak (up1496 h1496))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1368_1473_1485_1709 (_rows : Prices q) : hit1368 q → hit1473 q → hit1485 q → hit1709 q → False :=
  fun h1368 h1473 h1485 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1473 h1473))) (Strict.weak (up1485 h1485))) (Strict.weak (up1709 h1709))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound163 _rows)) rfl

theorem ban1368_1465_1743 (_rows : Prices q) : hit1368 q → hit1465 q → hit1743 q → False :=
  fun h1368 h1465 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1465 h1465))) (Strict.weak (up1743 h1743))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1368_1464_1755 (_rows : Prices q) : hit1368 q → hit1464 q → hit1755 q → False :=
  fun h1368 h1464 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1464 h1464))) (Strict.weak (up1755 h1755))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1368_1463_1709 (_rows : Prices q) : hit1368 q → hit1463 q → hit1709 q → False :=
  fun h1368 h1463 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1463 h1463))) (Strict.weak (up1709 h1709))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1368_1462_1631 (_rows : Prices q) : hit1368 q → hit1462 q → hit1631 q → False :=
  fun h1368 h1462 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1462 h1462))) (Strict.weak (up1631 h1631))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1367_n1368 (_rows : Prices q) : hit1367 q → ¬ hit1368 q → False :=
  fun h1367 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1368 h1368)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1366_n1368 (_rows : Prices q) : hit1366 q → ¬ hit1368 q → False :=
  fun h1366 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1368 h1368)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1365_n1368 (_rows : Prices q) : hit1365 q → ¬ hit1368 q → False :=
  fun h1365 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1368 h1368)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1364_n1552 (_rows : Prices q) : hit1364 q → ¬ hit1552 q → False :=
  fun h1364 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1552 h1552)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound163 _rows)) rfl

theorem ban1364_n1610 (_rows : Prices q) : hit1364 q → ¬ hit1610 q → False :=
  fun h1364 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1610 h1610)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound163 _rows)) rfl

theorem ban1364_n1813 (_rows : Prices q) : hit1364 q → ¬ hit1813 q → False :=
  fun h1364 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1813 h1813)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1363_1486_1647_1722 (_rows : Prices q) : hit1363 q → hit1486 q → hit1647 q → hit1722 q → False :=
  fun h1363 h1486 h1647 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1486 h1486))) (Strict.weak (up1647 h1647))) (Strict.weak (up1722 h1722))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1363_n1368 (_rows : Prices q) : hit1363 q → ¬ hit1368 q → False :=
  fun h1363 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1368 h1368)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban1362_n1368 (_rows : Prices q) : hit1362 q → ¬ hit1368 q → False :=
  fun h1362 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1368 h1368)) (rowBound142 _rows)) (rowBound163 _rows)) rfl

theorem ban1361_n1368 (_rows : Prices q) : hit1361 q → ¬ hit1368 q → False :=
  fun h1361 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1368 h1368)) (rowBound143 _rows)) (rowBound163 _rows)) rfl

theorem ban1360_1676_1743_1789 (_rows : Prices q) : hit1360 q → hit1676 q → hit1743 q → hit1789 q → False :=
  fun h1360 h1676 h1743 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1676 h1676))) (Strict.weak (up1743 h1743))) (Strict.weak (up1789 h1789))) (rowBound137 _rows)) rfl

theorem ban1360_1591 (_rows : Prices q) : hit1360 q → hit1591 q → False :=
  fun h1360 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1591 h1591))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1360_1486_1663_1676_1722_1802 (_rows : Prices q) : hit1360 q → hit1486 q → hit1663 q → hit1676 q → hit1722 q → hit1802 q → False :=
  fun h1360 h1486 h1663 h1676 h1722 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1486 h1486))) (Strict.weak (up1663 h1663))) (Strict.weak (up1676 h1676))) (Strict.weak (up1722 h1722))) (Strict.weak (up1802 h1802))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound157 _rows)) rfl

theorem ban1359_n1368 (_rows : Prices q) : hit1359 q → ¬ hit1368 q → False :=
  fun h1359 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1368 h1368)) (rowBound144 _rows)) (rowBound163 _rows)) rfl

theorem ban1358_n1368 (_rows : Prices q) : hit1358 q → ¬ hit1368 q → False :=
  fun h1358 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1368 h1368)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound163 _rows)) rfl

theorem ban1357_1486_1585_1732 (_rows : Prices q) : hit1357 q → hit1486 q → hit1585 q → hit1732 q → False :=
  fun h1357 h1486 h1585 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1486 h1486))) (Strict.weak (up1585 h1585))) (Strict.weak (up1732 h1732))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1356_1591 (_rows : Prices q) : hit1356 q → hit1591 q → False :=
  fun h1356 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1591 h1591))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1356_1486_1585_1686 (_rows : Prices q) : hit1356 q → hit1486 q → hit1585 q → hit1686 q → False :=
  fun h1356 h1486 h1585 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1486 h1486))) (Strict.weak (up1585 h1585))) (Strict.weak (up1686 h1686))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1355_1591 (_rows : Prices q) : hit1355 q → hit1591 q → False :=
  fun h1355 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1591 h1591))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1355_1486_1585_1663 (_rows : Prices q) : hit1355 q → hit1486 q → hit1585 q → hit1663 q → False :=
  fun h1355 h1486 h1585 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1486 h1486))) (Strict.weak (up1585 h1585))) (Strict.weak (up1663 h1663))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1354_1591 (_rows : Prices q) : hit1354 q → hit1591 q → False :=
  fun h1354 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1591 h1591))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1354_1486_1647_1686_1732_1789 (_rows : Prices q) : hit1354 q → hit1486 q → hit1647 q → hit1686 q → hit1732 q → hit1789 q → False :=
  fun h1354 h1486 h1647 h1686 h1732 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1486 h1486))) (Strict.weak (up1647 h1647))) (Strict.weak (up1686 h1686))) (Strict.weak (up1732 h1732))) (Strict.weak (up1789 h1789))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound157 _rows)) rfl

theorem ban1354_1415_1486_1647_1676_1722_1802 (_rows : Prices q) : hit1354 q → hit1415 q → hit1486 q → hit1647 q → hit1676 q → hit1722 q → hit1802 q → False :=
  fun h1354 h1415 h1486 h1647 h1676 h1722 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1415 h1415))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1351_1782 (_rows : Prices q) : hit1351 q → hit1782 q → False :=
  fun h1351 h1782 => Strict.close (Strict.combine (up1351 h1351) (Strict.weak (up1782 h1782))) rfl

theorem ban1351_1458 (_rows : Prices q) : hit1351 q → hit1458 q → False :=
  fun h1351 h1458 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1458 h1458))) (rowBound137 _rows)) rfl

theorem ban1350_n1351 (_rows : Prices q) : hit1350 q → ¬ hit1351 q → False :=
  fun h1350 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1351 h1351)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1349_1782 (_rows : Prices q) : hit1349 q → hit1782 q → False :=
  fun h1349 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1349_1458 (_rows : Prices q) : hit1349 q → hit1458 q → False :=
  fun h1349 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound163 _rows)) rfl

theorem ban1348_n1349 (_rows : Prices q) : hit1348 q → ¬ hit1349 q → False :=
  fun h1348 h1349 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1349 h1349)) (rowBound141 _rows)) rfl

theorem ban1348_n1351 (_rows : Prices q) : hit1348 q → ¬ hit1351 q → False :=
  fun h1348 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1351 h1351)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1347_n1345 (_rows : Prices q) : hit1347 q → ¬ hit1345 q → False :=
  fun h1347 h1345 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1345 h1345)) (rowBound140 _rows)) rfl

theorem ban1346_n1351 (_rows : Prices q) : hit1346 q → ¬ hit1351 q → False :=
  fun h1346 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1351 h1351)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound163 _rows)) rfl

theorem ban1345_1782 (_rows : Prices q) : hit1345 q → hit1782 q → False :=
  fun h1345 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound163 _rows)) rfl

theorem ban1344_n1345 (_rows : Prices q) : hit1344 q → ¬ hit1345 q → False :=
  fun h1344 h1345 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1345 h1345)) (rowBound141 _rows)) rfl

theorem ban1343_n1339 (_rows : Prices q) : hit1343 q → ¬ hit1339 q → False :=
  fun h1343 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1339 h1339)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1343_n1571 (_rows : Prices q) : hit1343 q → ¬ hit1571 q → False :=
  fun h1343 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1571 h1571)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound157 _rows)) rfl

theorem ban1342_n1339 (_rows : Prices q) : hit1342 q → ¬ hit1339 q → False :=
  fun h1342 h1339 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1339 h1339)) (rowBound136 _rows)) rfl

theorem ban1342_n1571 (_rows : Prices q) : hit1342 q → ¬ hit1571 q → False :=
  fun h1342 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1571 h1571)) (rowBound132 _rows)) (rowBound157 _rows)) rfl

theorem ban1341_n1339 (_rows : Prices q) : hit1341 q → ¬ hit1339 q → False :=
  fun h1341 h1339 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1339 h1339)) (rowBound134 _rows)) rfl

theorem ban1341_n1571 (_rows : Prices q) : hit1341 q → ¬ hit1571 q → False :=
  fun h1341 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1571 h1571)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound157 _rows)) rfl

theorem ban1340_1782 (_rows : Prices q) : hit1340 q → hit1782 q → False :=
  fun h1340 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1782 h1782))) (rowBound138 _rows)) (rowBound157 _rows)) rfl

theorem ban1340_1458 (_rows : Prices q) : hit1340 q → hit1458 q → False :=
  fun h1340 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1458 h1458))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound157 _rows)) rfl

theorem ban1339_1782 (_rows : Prices q) : hit1339 q → hit1782 q → False :=
  fun h1339 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1782 h1782))) (rowBound139 _rows)) (rowBound157 _rows)) rfl

theorem ban1338_n1339 (_rows : Prices q) : hit1338 q → ¬ hit1339 q → False :=
  fun h1338 h1339 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1339 h1339)) (rowBound138 _rows)) rfl

theorem ban1337_n1339 (_rows : Prices q) : hit1337 q → ¬ hit1339 q → False :=
  fun h1337 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1339 h1339)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound154 _rows)) rfl

theorem ban1337_n1571 (_rows : Prices q) : hit1337 q → ¬ hit1571 q → False :=
  fun h1337 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1571 h1571)) (rowBound132 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Other.F23411T

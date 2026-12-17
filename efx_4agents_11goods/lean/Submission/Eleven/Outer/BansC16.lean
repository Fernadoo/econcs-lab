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

theorem ban1223_1562_1659 (_rows : Prices q) : hit1223 q → hit1562 q → hit1659 q → False :=
  fun h1223 h1562 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1562 h1562))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1554 (_rows : Prices q) : hit1223 q → hit1554 q → False :=
  fun h1223 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1554 h1554))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1553_1655 (_rows : Prices q) : hit1223 q → hit1553 q → hit1655 q → False :=
  fun h1223 h1553 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1553 h1553))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1542 (_rows : Prices q) : hit1223 q → hit1542 q → False :=
  fun h1223 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1542 h1542))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1503_1590 (_rows : Prices q) : hit1223 q → hit1503 q → hit1590 q → False :=
  fun h1223 h1503 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1503 h1503))) (Strict.weak (up1590 h1590))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1503_1583 (_rows : Prices q) : hit1223 q → hit1503 q → hit1583 q → False :=
  fun h1223 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1478 (_rows : Prices q) : hit1223 q → hit1478 q → False :=
  fun h1223 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1478 h1478))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1474_1543 (_rows : Prices q) : hit1223 q → hit1474 q → hit1543 q → False :=
  fun h1223 h1474 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1474 h1474))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1448_1614 (_rows : Prices q) : hit1223 q → hit1448 q → hit1614 q → False :=
  fun h1223 h1448 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1448 h1448))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1448_1465_1534_1567 (_rows : Prices q) : hit1223 q → hit1448 q → hit1465 q → hit1534 q → hit1567 q → False :=
  fun h1223 h1448 h1465 h1534 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1448 h1448))) (Strict.weak (up1465 h1465))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1567 h1567))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1442_1613 (_rows : Prices q) : hit1223 q → hit1442 q → hit1613 q → False :=
  fun h1223 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1440 (_rows : Prices q) : hit1223 q → hit1440 q → False :=
  fun h1223 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1426_1502_1590 (_rows : Prices q) : hit1223 q → hit1426 q → hit1502 q → hit1590 q → False :=
  fun h1223 h1426 h1502 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1426 h1426))) (Strict.weak (up1502 h1502))) (Strict.weak (up1590 h1590))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1417_1505_1534_1586 (_rows : Prices q) : hit1223 q → hit1417 q → hit1505 q → hit1534 q → hit1586 q → False :=
  fun h1223 h1417 h1505 h1534 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (Strict.weak (up1534 h1534))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1416_1502_1590 (_rows : Prices q) : hit1223 q → hit1416 q → hit1502 q → hit1590 q → False :=
  fun h1223 h1416 h1502 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1416 h1416))) (Strict.weak (up1502 h1502))) (Strict.weak (up1590 h1590))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1369_1448_1560 (_rows : Prices q) : hit1223 q → hit1369 q → hit1448 q → hit1560 q → False :=
  fun h1223 h1369 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1369_1442_1559 (_rows : Prices q) : hit1223 q → hit1369 q → hit1442 q → hit1559 q → False :=
  fun h1223 h1369 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1223_1369_1416_1442_1448_1494 (_rows : Prices q) : hit1223 q → hit1369 q → hit1416 q → hit1442 q → hit1448 q → hit1494 q → False :=
  fun h1223 h1369 h1416 h1442 h1448 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1369 h1369))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1494 h1494))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1369_1412_1442_1448_1506_1535 (_rows : Prices q) : hit1223 q → hit1369 q → hit1412 q → hit1442 q → hit1448 q → hit1506 q → hit1535 q → False :=
  fun h1223 h1369 h1412 h1442 h1448 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1369_1406_1426_1442_1448 (_rows : Prices q) : hit1223 q → hit1369 q → hit1406 q → hit1426 q → hit1442 q → hit1448 q → False :=
  fun h1223 h1369 h1406 h1426 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1369 h1369))) (Strict.weak (up1406 h1406))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1369_1399_1417_1442_1448 (_rows : Prices q) : hit1223 q → hit1369 q → hit1399 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1223 h1369 h1399 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1369 h1369))) (Strict.weak (up1399 h1399))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1367_1442_1450 (_rows : Prices q) : hit1223 q → hit1367 q → hit1442 q → hit1450 q → False :=
  fun h1223 h1367 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1366_1444_1546 (_rows : Prices q) : hit1223 q → hit1366 q → hit1444 q → hit1546 q → False :=
  fun h1223 h1366 h1444 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1366_1444_1448 (_rows : Prices q) : hit1223 q → hit1366 q → hit1444 q → hit1448 q → False :=
  fun h1223 h1366 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1366_1442_1450 (_rows : Prices q) : hit1223 q → hit1366 q → hit1442 q → hit1450 q → False :=
  fun h1223 h1366 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1365_1444_1469 (_rows : Prices q) : hit1223 q → hit1365 q → hit1444 q → hit1469 q → False :=
  fun h1223 h1365 h1444 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1365_1444_1448 (_rows : Prices q) : hit1223 q → hit1365 q → hit1444 q → hit1448 q → False :=
  fun h1223 h1365 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1365_1442_1450 (_rows : Prices q) : hit1223 q → hit1365 q → hit1442 q → hit1450 q → False :=
  fun h1223 h1365 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1364 (_rows : Prices q) : hit1223 q → hit1364 q → False :=
  fun h1223 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1364 h1364))) (rowBound144 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1363_1567 (_rows : Prices q) : hit1223 q → hit1363 q → hit1567 q → False :=
  fun h1223 h1363 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1363 h1363))) (Strict.weak (up1567 h1567))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1363_1442_1494_1582 (_rows : Prices q) : hit1223 q → hit1363 q → hit1442 q → hit1494 q → hit1582 q → False :=
  fun h1223 h1363 h1442 h1494 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) rfl

theorem ban1223_1363_1442_1486 (_rows : Prices q) : hit1223 q → hit1363 q → hit1442 q → hit1486 q → False :=
  fun h1223 h1363 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1362_1448_1560 (_rows : Prices q) : hit1223 q → hit1362 q → hit1448 q → hit1560 q → False :=
  fun h1223 h1362 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1362_1444_1555 (_rows : Prices q) : hit1223 q → hit1362 q → hit1444 q → hit1555 q → False :=
  fun h1223 h1362 h1444 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1223_1362_1442_1562 (_rows : Prices q) : hit1223 q → hit1362 q → hit1442 q → hit1562 q → False :=
  fun h1223 h1362 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1223_1362_1442_1559 (_rows : Prices q) : hit1223 q → hit1362 q → hit1442 q → hit1559 q → False :=
  fun h1223 h1362 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1362_1442_1480_1525 (_rows : Prices q) : hit1223 q → hit1362 q → hit1442 q → hit1480 q → hit1525 q → False :=
  fun h1223 h1362 h1442 h1480 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1362_1417_1442_1534 (_rows : Prices q) : hit1223 q → hit1362 q → hit1417 q → hit1442 q → hit1534 q → False :=
  fun h1223 h1362 h1417 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1362_1416_1442_1588 (_rows : Prices q) : hit1223 q → hit1362 q → hit1416 q → hit1442 q → hit1588 q → False :=
  fun h1223 h1362 h1416 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1362 h1362))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1361_1544_1553 (_rows : Prices q) : hit1223 q → hit1361 q → hit1544 q → hit1553 q → False :=
  fun h1223 h1361 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1361_1516_1553 (_rows : Prices q) : hit1223 q → hit1361 q → hit1516 q → hit1553 q → False :=
  fun h1223 h1361 h1516 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1516 h1516))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1361_1454_1473_1549 (_rows : Prices q) : hit1223 q → hit1361 q → hit1454 q → hit1473 q → hit1549 q → False :=
  fun h1223 h1361 h1454 h1473 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1361_1448_1562 (_rows : Prices q) : hit1223 q → hit1361 q → hit1448 q → hit1562 q → False :=
  fun h1223 h1361 h1448 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1361_1448_1560 (_rows : Prices q) : hit1223 q → hit1361 q → hit1448 q → hit1560 q → False :=
  fun h1223 h1361 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1361_1442_1559 (_rows : Prices q) : hit1223 q → hit1361 q → hit1442 q → hit1559 q → False :=
  fun h1223 h1361 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1361_1426_1594 (_rows : Prices q) : hit1223 q → hit1361 q → hit1426 q → hit1594 q → False :=
  fun h1223 h1361 h1426 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1361_1419_1527 (_rows : Prices q) : hit1223 q → hit1361 q → hit1419 q → hit1527 q → False :=
  fun h1223 h1361 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1361_1419_1442_1534 (_rows : Prices q) : hit1223 q → hit1361 q → hit1419 q → hit1442 q → hit1534 q → False :=
  fun h1223 h1361 h1419 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1361_1417_1454_1534_1649 (_rows : Prices q) : hit1223 q → hit1361 q → hit1417 q → hit1454 q → hit1534 q → hit1649 q → False :=
  fun h1223 h1361 h1417 h1454 h1534 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1361_1417_1454_1503_1534 (_rows : Prices q) : hit1223 q → hit1361 q → hit1417 q → hit1454 q → hit1503 q → hit1534 q → False :=
  fun h1223 h1361 h1417 h1454 h1503 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1503 h1503))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1361_1381_1497_1527 (_rows : Prices q) : hit1223 q → hit1361 q → hit1381 q → hit1497 q → hit1527 q → False :=
  fun h1223 h1361 h1381 h1497 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1361 h1361))) (Strict.weak (up1381 h1381))) (Strict.weak (up1497 h1497))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1360_1448_1560 (_rows : Prices q) : hit1223 q → hit1360 q → hit1448 q → hit1560 q → False :=
  fun h1223 h1360 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1360_1442_1559 (_rows : Prices q) : hit1223 q → hit1360 q → hit1442 q → hit1559 q → False :=
  fun h1223 h1360 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1360_1423_1442_1525 (_rows : Prices q) : hit1223 q → hit1360 q → hit1423 q → hit1442 q → hit1525 q → False :=
  fun h1223 h1360 h1423 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1360 h1360))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1360_1419_1450 (_rows : Prices q) : hit1223 q → hit1360 q → hit1419 q → hit1450 q → False :=
  fun h1223 h1360 h1419 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1360 h1360))) (Strict.weak (up1419 h1419))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1360_1417_1497_1525 (_rows : Prices q) : hit1223 q → hit1360 q → hit1417 q → hit1497 q → hit1525 q → False :=
  fun h1223 h1360 h1417 h1497 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1223_1360_1412_1448_1534 (_rows : Prices q) : hit1223 q → hit1360 q → hit1412 q → hit1448 q → hit1534 q → False :=
  fun h1223 h1360 h1412 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1360 h1360))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1359_1555 (_rows : Prices q) : hit1223 q → hit1359 q → hit1555 q → False :=
  fun h1223 h1359 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1359 h1359))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1359_1444 (_rows : Prices q) : hit1223 q → hit1359 q → hit1444 q → False :=
  fun h1223 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1359_1385 (_rows : Prices q) : hit1223 q → hit1359 q → hit1385 q → False :=
  fun h1223 h1359 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1359 h1359))) (Strict.weak (up1385 h1385))) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1223_1358_1548 (_rows : Prices q) : hit1223 q → hit1358 q → hit1548 q → False :=
  fun h1223 h1358 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1358 h1358))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1223_1358_1456 (_rows : Prices q) : hit1223 q → hit1358 q → hit1456 q → False :=
  fun h1223 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1358_1450 (_rows : Prices q) : hit1223 q → hit1358 q → hit1450 q → False :=
  fun h1223 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1358_1444 (_rows : Prices q) : hit1223 q → hit1358 q → hit1444 q → False :=
  fun h1223 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1358_1426_1534 (_rows : Prices q) : hit1223 q → hit1358 q → hit1426 q → hit1534 q → False :=
  fun h1223 h1358 h1426 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1426 h1426))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1223_1357_1456 (_rows : Prices q) : hit1223 q → hit1357 q → hit1456 q → False :=
  fun h1223 h1357 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1357 h1357))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1357_1450 (_rows : Prices q) : hit1223 q → hit1357 q → hit1450 q → False :=
  fun h1223 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1355_1438 (_rows : Prices q) : hit1223 q → hit1355 q → hit1438 q → False :=
  fun h1223 h1355 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1355 h1355))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1354_1437 (_rows : Prices q) : hit1223 q → hit1354 q → hit1437 q → False :=
  fun h1223 h1354 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1354 h1354))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1353_1634 (_rows : Prices q) : hit1223 q → hit1353 q → hit1634 q → False :=
  fun h1223 h1353 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1223_1353_1599 (_rows : Prices q) : hit1223 q → hit1353 q → hit1599 q → False :=
  fun h1223 h1353 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1599 h1599))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1353_1593 (_rows : Prices q) : hit1223 q → hit1353 q → hit1593 q → False :=
  fun h1223 h1353 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1353_1592 (_rows : Prices q) : hit1223 q → hit1353 q → hit1592 q → False :=
  fun h1223 h1353 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1592 h1592))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1353_1591_1649 (_rows : Prices q) : hit1223 q → hit1353 q → hit1591 q → hit1649 q → False :=
  fun h1223 h1353 h1591 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1591 h1591))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1353_1590 (_rows : Prices q) : hit1223 q → hit1353 q → hit1590 q → False :=
  fun h1223 h1353 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1353_1586 (_rows : Prices q) : hit1223 q → hit1353 q → hit1586 q → False :=
  fun h1223 h1353 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1353_1585 (_rows : Prices q) : hit1223 q → hit1353 q → hit1585 q → False :=
  fun h1223 h1353 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1353_1577_1583 (_rows : Prices q) : hit1223 q → hit1353 q → hit1577 q → hit1583 q → False :=
  fun h1223 h1353 h1577 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1577 h1577))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1353_1576_1583 (_rows : Prices q) : hit1223 q → hit1353 q → hit1576 q → hit1583 q → False :=
  fun h1223 h1353 h1576 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1576 h1576))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1353_1572 (_rows : Prices q) : hit1223 q → hit1353 q → hit1572 q → False :=
  fun h1223 h1353 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (Strict.weak (up1572 h1572))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1353_1481 (_rows : Prices q) : hit1223 q → hit1353 q → hit1481 q → False :=
  fun h1223 h1353 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1353_1479 (_rows : Prices q) : hit1223 q → hit1353 q → hit1479 q → False :=
  fun h1223 h1353 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1353_1475 (_rows : Prices q) : hit1223 q → hit1353 q → hit1475 q → False :=
  fun h1223 h1353 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1353_1472_1583 (_rows : Prices q) : hit1223 q → hit1353 q → hit1472 q → hit1583 q → False :=
  fun h1223 h1353 h1472 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1472 h1472))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1353_1464 (_rows : Prices q) : hit1223 q → hit1353 q → hit1464 q → False :=
  fun h1223 h1353 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1353_1461_1594_1649 (_rows : Prices q) : hit1223 q → hit1353 q → hit1461 q → hit1594 q → hit1649 q → False :=
  fun h1223 h1353 h1461 h1594 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1461 h1461))) (Strict.weak (up1594 h1594))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1353_1461_1497 (_rows : Prices q) : hit1223 q → hit1353 q → hit1461 q → hit1497 q → False :=
  fun h1223 h1353 h1461 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1461 h1461))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1353_1461_1469 (_rows : Prices q) : hit1223 q → hit1353 q → hit1461 q → hit1469 q → False :=
  fun h1223 h1353 h1461 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1461 h1461))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1353_1459 (_rows : Prices q) : hit1223 q → hit1353 q → hit1459 q → False :=
  fun h1223 h1353 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1353_1458 (_rows : Prices q) : hit1223 q → hit1353 q → hit1458 q → False :=
  fun h1223 h1353 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1353_1457 (_rows : Prices q) : hit1223 q → hit1353 q → hit1457 q → False :=
  fun h1223 h1353 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1457 h1457))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1353_1448_1463 (_rows : Prices q) : hit1223 q → hit1353 q → hit1448 q → hit1463 q → False :=
  fun h1223 h1353 h1448 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1353_1442_1462 (_rows : Prices q) : hit1223 q → hit1353 q → hit1442 q → hit1462 q → False :=
  fun h1223 h1353 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1353_1368_1577 (_rows : Prices q) : hit1223 q → hit1353 q → hit1368 q → hit1577 q → False :=
  fun h1223 h1353 h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1368 h1368))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1353_1368_1448 (_rows : Prices q) : hit1223 q → hit1353 q → hit1368 q → hit1448 q → False :=
  fun h1223 h1353 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1223_1353_1367_1442 (_rows : Prices q) : hit1223 q → hit1353 q → hit1367 q → hit1442 q → False :=
  fun h1223 h1353 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1223_1353_1366_1499 (_rows : Prices q) : hit1223 q → hit1353 q → hit1366 q → hit1499 q → False :=
  fun h1223 h1353 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1353_1366_1442_1448 (_rows : Prices q) : hit1223 q → hit1353 q → hit1366 q → hit1442 q → hit1448 q → False :=
  fun h1223 h1353 h1366 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1353_1365_1577 (_rows : Prices q) : hit1223 q → hit1353 q → hit1365 q → hit1577 q → False :=
  fun h1223 h1353 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1353_1365_1504 (_rows : Prices q) : hit1223 q → hit1353 q → hit1365 q → hit1504 q → False :=
  fun h1223 h1353 h1365 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1353_1365_1497 (_rows : Prices q) : hit1223 q → hit1353 q → hit1365 q → hit1497 q → False :=
  fun h1223 h1353 h1365 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1223_1353_1365_1467 (_rows : Prices q) : hit1223 q → hit1353 q → hit1365 q → hit1467 q → False :=
  fun h1223 h1353 h1365 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1223_1353_1365_1442_1448 (_rows : Prices q) : hit1223 q → hit1353 q → hit1365 q → hit1442 q → hit1448 q → False :=
  fun h1223 h1353 h1365 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1353_1363_1442 (_rows : Prices q) : hit1223 q → hit1353 q → hit1363 q → hit1442 q → False :=
  fun h1223 h1353 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1353_1361_1379 (_rows : Prices q) : hit1223 q → hit1353 q → hit1361 q → hit1379 q → False :=
  fun h1223 h1353 h1361 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1361 h1361))) (Strict.weak (up1379 h1379))) (rowBound43 _rows)) rfl

theorem ban1223_1353_1359_1442 (_rows : Prices q) : hit1223 q → hit1353 q → hit1359 q → hit1442 q → False :=
  fun h1223 h1353 h1359 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1353 h1353))) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1353_1358 (_rows : Prices q) : hit1223 q → hit1353 q → hit1358 q → False :=
  fun h1223 h1353 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1223_1353_1357 (_rows : Prices q) : hit1223 q → hit1353 q → hit1357 q → False :=
  fun h1223 h1353 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1353 h1353))) (Strict.weak (up1357 h1357))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1352 (_rows : Prices q) : hit1223 q → hit1352 q → False :=
  fun h1223 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1352 h1352))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1223_1351 (_rows : Prices q) : hit1223 q → hit1351 q → False :=
  fun h1223 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1351 h1351))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1223_1350 (_rows : Prices q) : hit1223 q → hit1350 q → False :=
  fun h1223 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1350 h1350))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1349 (_rows : Prices q) : hit1223 q → hit1349 q → False :=
  fun h1223 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1349 h1349))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1348 (_rows : Prices q) : hit1223 q → hit1348 q → False :=
  fun h1223 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1348 h1348))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1347_1649 (_rows : Prices q) : hit1223 q → hit1347 q → hit1649 q → False :=
  fun h1223 h1347 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1223_1347_1602 (_rows : Prices q) : hit1223 q → hit1347 q → hit1602 q → False :=
  fun h1223 h1347 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1223_1347_1586_1611 (_rows : Prices q) : hit1223 q → hit1347 q → hit1586 q → hit1611 q → False :=
  fun h1223 h1347 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1580 (_rows : Prices q) : hit1223 q → hit1347 q → hit1580 q → False :=
  fun h1223 h1347 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1347_1577 (_rows : Prices q) : hit1223 q → hit1347 q → hit1577 q → False :=
  fun h1223 h1347 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1576 (_rows : Prices q) : hit1223 q → hit1347 q → hit1576 q → False :=
  fun h1223 h1347 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1347_1547 (_rows : Prices q) : hit1223 q → hit1347 q → hit1547 q → False :=
  fun h1223 h1347 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1544 (_rows : Prices q) : hit1223 q → hit1347 q → hit1544 q → False :=
  fun h1223 h1347 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1347_1543 (_rows : Prices q) : hit1223 q → hit1347 q → hit1543 q → False :=
  fun h1223 h1347 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1516 (_rows : Prices q) : hit1223 q → hit1347 q → hit1516 q → False :=
  fun h1223 h1347 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1347_1515 (_rows : Prices q) : hit1223 q → hit1347 q → hit1515 q → False :=
  fun h1223 h1347 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1515 h1515))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1347_1506_1596 (_rows : Prices q) : hit1223 q → hit1347 q → hit1506 q → hit1596 q → False :=
  fun h1223 h1347 h1506 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1506 h1506))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1506_1585 (_rows : Prices q) : hit1223 q → hit1347 q → hit1506 q → hit1585 q → False :=
  fun h1223 h1347 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1504 (_rows : Prices q) : hit1223 q → hit1347 q → hit1504 q → False :=
  fun h1223 h1347 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1347_1499 (_rows : Prices q) : hit1223 q → hit1347 q → hit1499 q → False :=
  fun h1223 h1347 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1497 (_rows : Prices q) : hit1223 q → hit1347 q → hit1497 q → False :=
  fun h1223 h1347 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1347_1496 (_rows : Prices q) : hit1223 q → hit1347 q → hit1496 q → False :=
  fun h1223 h1347 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1347_1467 (_rows : Prices q) : hit1223 q → hit1347 q → hit1467 q → False :=
  fun h1223 h1347 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1347_1459_1473 (_rows : Prices q) : hit1223 q → hit1347 q → hit1459 q → hit1473 q → False :=
  fun h1223 h1347 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1458_1473 (_rows : Prices q) : hit1223 q → hit1347 q → hit1458 q → hit1473 q → False :=
  fun h1223 h1347 h1458 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1458 h1458))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1347_1454_1520 (_rows : Prices q) : hit1223 q → hit1347 q → hit1454 q → hit1520 q → False :=
  fun h1223 h1347 h1454 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1347_1448_1503 (_rows : Prices q) : hit1223 q → hit1347 q → hit1448 q → hit1503 q → False :=
  fun h1223 h1347 h1448 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1448 h1448))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1347_1385_1546 (_rows : Prices q) : hit1223 q → hit1347 q → hit1385 q → hit1546 q → False :=
  fun h1223 h1347 h1385 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1385 h1385))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1379_1546 (_rows : Prices q) : hit1223 q → hit1347 q → hit1379 q → hit1546 q → False :=
  fun h1223 h1347 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1379_1469 (_rows : Prices q) : hit1223 q → hit1347 q → hit1379 q → hit1469 q → False :=
  fun h1223 h1347 h1379 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1378_1546 (_rows : Prices q) : hit1223 q → hit1347 q → hit1378 q → hit1546 q → False :=
  fun h1223 h1347 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1347_1378_1469 (_rows : Prices q) : hit1223 q → hit1347 q → hit1378 q → hit1469 q → False :=
  fun h1223 h1347 h1378 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1347_1371 (_rows : Prices q) : hit1223 q → hit1347 q → hit1371 q → False :=
  fun h1223 h1347 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1347_1361_1442_1450 (_rows : Prices q) : hit1223 q → hit1347 q → hit1361 q → hit1442 q → hit1450 q → False :=
  fun h1223 h1347 h1361 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1347_1360_1448_1473 (_rows : Prices q) : hit1223 q → hit1347 q → hit1360 q → hit1448 q → hit1473 q → False :=
  fun h1223 h1347 h1360 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1347_1360_1442_1473 (_rows : Prices q) : hit1223 q → hit1347 q → hit1360 q → hit1442 q → hit1473 q → False :=
  fun h1223 h1347 h1360 h1442 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1347_1358_1429_1469 (_rows : Prices q) : hit1223 q → hit1347 q → hit1358 q → hit1429 q → hit1469 q → False :=
  fun h1223 h1347 h1358 h1429 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1358 h1358))) (Strict.weak (up1429 h1429))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1223_1347_1357_1546 (_rows : Prices q) : hit1223 q → hit1347 q → hit1357 q → hit1546 q → False :=
  fun h1223 h1347 h1357 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1357 h1357))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1346_1598 (_rows : Prices q) : hit1223 q → hit1346 q → hit1598 q → False :=
  fun h1223 h1346 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1346_1597 (_rows : Prices q) : hit1223 q → hit1346 q → hit1597 q → False :=
  fun h1223 h1346 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1346_1594 (_rows : Prices q) : hit1223 q → hit1346 q → hit1594 q → False :=
  fun h1223 h1346 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1346_1593 (_rows : Prices q) : hit1223 q → hit1346 q → hit1593 q → False :=
  fun h1223 h1346 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1346_1590 (_rows : Prices q) : hit1223 q → hit1346 q → hit1590 q → False :=
  fun h1223 h1346 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1346_1589 (_rows : Prices q) : hit1223 q → hit1346 q → hit1589 q → False :=
  fun h1223 h1346 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1346_1588 (_rows : Prices q) : hit1223 q → hit1346 q → hit1588 q → False :=
  fun h1223 h1346 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1346_1586 (_rows : Prices q) : hit1223 q → hit1346 q → hit1586 q → False :=
  fun h1223 h1346 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1346_1580_1583 (_rows : Prices q) : hit1223 q → hit1346 q → hit1580 q → hit1583 q → False :=
  fun h1223 h1346 h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1580 h1580))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1346_1576_1583 (_rows : Prices q) : hit1223 q → hit1346 q → hit1576 q → hit1583 q → False :=
  fun h1223 h1346 h1576 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1576 h1576))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1346_1518_1591 (_rows : Prices q) : hit1223 q → hit1346 q → hit1518 q → hit1591 q → False :=
  fun h1223 h1346 h1518 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1518 h1518))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1346_1499_1591 (_rows : Prices q) : hit1223 q → hit1346 q → hit1499 q → hit1591 q → False :=
  fun h1223 h1346 h1499 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1346 h1346))) (Strict.weak (up1499 h1499))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1346_1470_1591 (_rows : Prices q) : hit1223 q → hit1346 q → hit1470 q → hit1591 q → False :=
  fun h1223 h1346 h1470 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1470 h1470))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1346_1465_1497 (_rows : Prices q) : hit1223 q → hit1346 q → hit1465 q → hit1497 q → False :=
  fun h1223 h1346 h1465 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1465 h1465))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1346_1464 (_rows : Prices q) : hit1223 q → hit1346 q → hit1464 q → False :=
  fun h1223 h1346 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1346_1463_1497 (_rows : Prices q) : hit1223 q → hit1346 q → hit1463 q → hit1497 q → False :=
  fun h1223 h1346 h1463 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1463 h1463))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1346_1461_1504 (_rows : Prices q) : hit1223 q → hit1346 q → hit1461 q → hit1504 q → False :=
  fun h1223 h1346 h1461 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1461 h1461))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1346_1461_1497 (_rows : Prices q) : hit1223 q → hit1346 q → hit1461 q → hit1497 q → False :=
  fun h1223 h1346 h1461 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1461 h1461))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1346_1459 (_rows : Prices q) : hit1223 q → hit1346 q → hit1459 q → False :=
  fun h1223 h1346 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1346_1442_1462 (_rows : Prices q) : hit1223 q → hit1346 q → hit1442 q → hit1462 q → False :=
  fun h1223 h1346 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1346_1368_1577 (_rows : Prices q) : hit1223 q → hit1346 q → hit1368 q → hit1577 q → False :=
  fun h1223 h1346 h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1346_1368_1499 (_rows : Prices q) : hit1223 q → hit1346 q → hit1368 q → hit1499 q → False :=
  fun h1223 h1346 h1368 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1346_1367_1442 (_rows : Prices q) : hit1223 q → hit1346 q → hit1367 q → hit1442 q → False :=
  fun h1223 h1346 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1223_1346_1366_1499 (_rows : Prices q) : hit1223 q → hit1346 q → hit1366 q → hit1499 q → False :=
  fun h1223 h1346 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1346_1365_1577 (_rows : Prices q) : hit1223 q → hit1346 q → hit1365 q → hit1577 q → False :=
  fun h1223 h1346 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1346_1359 (_rows : Prices q) : hit1223 q → hit1346 q → hit1359 q → False :=
  fun h1223 h1346 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1359 h1359))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1346_1358 (_rows : Prices q) : hit1223 q → hit1346 q → hit1358 q → False :=
  fun h1223 h1346 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1346 h1346))) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1223_1345 (_rows : Prices q) : hit1223 q → hit1345 q → False :=
  fun h1223 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1344 (_rows : Prices q) : hit1223 q → hit1344 q → False :=
  fun h1223 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1343 (_rows : Prices q) : hit1223 q → hit1343 q → False :=
  fun h1223 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1342 (_rows : Prices q) : hit1223 q → hit1342 q → False :=
  fun h1223 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1342 h1342))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1341 (_rows : Prices q) : hit1223 q → hit1341 q → False :=
  fun h1223 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1341 h1341))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1340_1594 (_rows : Prices q) : hit1223 q → hit1340 q → hit1594 q → False :=
  fun h1223 h1340 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1340 h1340))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1340_1593 (_rows : Prices q) : hit1223 q → hit1340 q → hit1593 q → False :=
  fun h1223 h1340 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1340 h1340))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1340_1586 (_rows : Prices q) : hit1223 q → hit1340 q → hit1586 q → False :=
  fun h1223 h1340 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1340 h1340))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1340_1465_1504 (_rows : Prices q) : hit1223 q → hit1340 q → hit1465 q → hit1504 q → False :=
  fun h1223 h1340 h1465 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1340 h1340))) (Strict.weak (up1465 h1465))) (Strict.weak (up1504 h1504))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1340_1463_1504 (_rows : Prices q) : hit1223 q → hit1340 q → hit1463 q → hit1504 q → False :=
  fun h1223 h1340 h1463 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1340 h1340))) (Strict.weak (up1463 h1463))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1340_1363_1442 (_rows : Prices q) : hit1223 q → hit1340 q → hit1363 q → hit1442 q → False :=
  fun h1223 h1340 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1340 h1340))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1223_1340_1361_1379_1442 (_rows : Prices q) : hit1223 q → hit1340 q → hit1361 q → hit1379 q → hit1442 q → False :=
  fun h1223 h1340 h1361 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1340 h1340))) (Strict.weak (up1361 h1361))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1634 (_rows : Prices q) : hit1223 q → hit1339 q → hit1634 q → False :=
  fun h1223 h1339 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1590 (_rows : Prices q) : hit1223 q → hit1339 q → hit1590 q → False :=
  fun h1223 h1339 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1339_1589 (_rows : Prices q) : hit1223 q → hit1339 q → hit1589 q → False :=
  fun h1223 h1339 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1339_1588 (_rows : Prices q) : hit1223 q → hit1339 q → hit1588 q → False :=
  fun h1223 h1339 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1339_1586 (_rows : Prices q) : hit1223 q → hit1339 q → hit1586 q → False :=
  fun h1223 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1339_1585 (_rows : Prices q) : hit1223 q → hit1339 q → hit1585 q → False :=
  fun h1223 h1339 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1583_1649 (_rows : Prices q) : hit1223 q → hit1339 q → hit1583 q → hit1649 q → False :=
  fun h1223 h1339 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1583_1608 (_rows : Prices q) : hit1223 q → hit1339 q → hit1583 q → hit1608 q → False :=
  fun h1223 h1339 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1339_1505_1591 (_rows : Prices q) : hit1223 q → hit1339 q → hit1505 q → hit1591 q → False :=
  fun h1223 h1339 h1505 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1505 h1505))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1339_1505_1583 (_rows : Prices q) : hit1223 q → hit1339 q → hit1505 q → hit1583 q → False :=
  fun h1223 h1339 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1339_1502_1583 (_rows : Prices q) : hit1223 q → hit1339 q → hit1502 q → hit1583 q → False :=
  fun h1223 h1339 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1339_1497_1591 (_rows : Prices q) : hit1223 q → hit1339 q → hit1497 q → hit1591 q → False :=
  fun h1223 h1339 h1497 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1497 h1497))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1339_1448_1479 (_rows : Prices q) : hit1223 q → hit1339 q → hit1448 q → hit1479 q → False :=
  fun h1223 h1339 h1448 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1442_1479 (_rows : Prices q) : hit1223 q → hit1339 q → hit1442 q → hit1479 q → False :=
  fun h1223 h1339 h1442 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1409_1591_1607 (_rows : Prices q) : hit1223 q → hit1339 q → hit1409 q → hit1591 q → hit1607 q → False :=
  fun h1223 h1339 h1409 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1339 h1339))) (Strict.weak (up1409 h1409))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1369_1442_1448_1475_1591 (_rows : Prices q) : hit1223 q → hit1339 q → hit1369 q → hit1442 q → hit1448 q → hit1475 q → hit1591 q → False :=
  fun h1223 h1339 h1369 h1442 h1448 h1475 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1475 h1475))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1339_1369_1419_1442_1448_1591 (_rows : Prices q) : hit1223 q → hit1339 q → hit1369 q → hit1419 q → hit1442 q → hit1448 q → hit1591 q → False :=
  fun h1223 h1339 h1369 h1419 h1442 h1448 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1369 h1369))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1339_1367_1442 (_rows : Prices q) : hit1223 q → hit1339 q → hit1367 q → hit1442 q → False :=
  fun h1223 h1339 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1365_1442_1448 (_rows : Prices q) : hit1223 q → hit1339 q → hit1365 q → hit1442 q → hit1448 q → False :=
  fun h1223 h1339 h1365 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1363_1442 (_rows : Prices q) : hit1223 q → hit1339 q → hit1363 q → hit1442 q → False :=
  fun h1223 h1339 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1362_1417_1442_1448 (_rows : Prices q) : hit1223 q → hit1339 q → hit1362 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1223 h1339 h1362 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1361_1442_1448_1549 (_rows : Prices q) : hit1223 q → hit1339 q → hit1361 q → hit1442 q → hit1448 q → hit1549 q → False :=
  fun h1223 h1339 h1361 h1442 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1339_1360_1442_1448_1583 (_rows : Prices q) : hit1223 q → hit1339 q → hit1360 q → hit1442 q → hit1448 q → hit1583 q → False :=
  fun h1223 h1339 h1360 h1442 h1448 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1339_1360_1417_1442 (_rows : Prices q) : hit1223 q → hit1339 q → hit1360 q → hit1417 q → hit1442 q → False :=
  fun h1223 h1339 h1360 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1339_1358_1454 (_rows : Prices q) : hit1223 q → hit1339 q → hit1358 q → hit1454 q → False :=
  fun h1223 h1339 h1358 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1358 h1358))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1358_1448 (_rows : Prices q) : hit1223 q → hit1339 q → hit1358 q → hit1448 q → False :=
  fun h1223 h1339 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1339_1358_1442 (_rows : Prices q) : hit1223 q → hit1339 q → hit1358 q → hit1442 q → False :=
  fun h1223 h1339 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1339 h1339))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1338 (_rows : Prices q) : hit1223 q → hit1338 q → False :=
  fun h1223 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1338 h1338))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1337 (_rows : Prices q) : hit1223 q → hit1337 q → False :=
  fun h1223 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1336_1481_1497 (_rows : Prices q) : hit1223 q → hit1336 q → hit1481 q → hit1497 q → False :=
  fun h1223 h1336 h1481 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1481 h1481))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1336_1479 (_rows : Prices q) : hit1223 q → hit1336 q → hit1479 q → False :=
  fun h1223 h1336 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1479 h1479))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1336_1476 (_rows : Prices q) : hit1223 q → hit1336 q → hit1476 q → False :=
  fun h1223 h1336 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1336_1475 (_rows : Prices q) : hit1223 q → hit1336 q → hit1475 q → False :=
  fun h1223 h1336 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1336_1442_1480 (_rows : Prices q) : hit1223 q → hit1336 q → hit1442 q → hit1480 q → False :=
  fun h1223 h1336 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1336_1424_1572 (_rows : Prices q) : hit1223 q → hit1336 q → hit1424 q → hit1572 q → False :=
  fun h1223 h1336 h1424 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1424 h1424))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1336_1423_1567 (_rows : Prices q) : hit1223 q → hit1336 q → hit1423 q → hit1567 q → False :=
  fun h1223 h1336 h1423 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1423 h1423))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1336_1417_1650 (_rows : Prices q) : hit1223 q → hit1336 q → hit1417 q → hit1650 q → False :=
  fun h1223 h1336 h1417 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (Strict.weak (up1650 h1650))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1336_1416_1454_1590 (_rows : Prices q) : hit1223 q → hit1336 q → hit1416 q → hit1454 q → hit1590 q → False :=
  fun h1223 h1336 h1416 h1454 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1336_1412_1527_1650 (_rows : Prices q) : hit1223 q → hit1336 q → hit1412 q → hit1527 q → hit1650 q → False :=
  fun h1223 h1336 h1412 h1527 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1650 h1650))) (rowBound144 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1336_1376_1417_1586 (_rows : Prices q) : hit1223 q → hit1336 q → hit1376 q → hit1417 q → hit1586 q → False :=
  fun h1223 h1336 h1376 h1417 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1376 h1376))) (Strict.weak (up1417 h1417))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1336_1376_1417_1585 (_rows : Prices q) : hit1223 q → hit1336 q → hit1376 q → hit1417 q → hit1585 q → False :=
  fun h1223 h1336 h1376 h1417 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1376 h1376))) (Strict.weak (up1417 h1417))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1336_1369_1426_1590 (_rows : Prices q) : hit1223 q → hit1336 q → hit1369 q → hit1426 q → hit1590 q → False :=
  fun h1223 h1336 h1369 h1426 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1336_1363_1426_1459 (_rows : Prices q) : hit1223 q → hit1336 q → hit1363 q → hit1426 q → hit1459 q → False :=
  fun h1223 h1336 h1363 h1426 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1426 h1426))) (Strict.weak (up1459 h1459))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1336_1362_1555 (_rows : Prices q) : hit1223 q → hit1336 q → hit1362 q → hit1555 q → False :=
  fun h1223 h1336 h1362 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1223_1336_1362_1426_1442_1448_1549 (_rows : Prices q) : hit1223 q → hit1336 q → hit1362 q → hit1426 q → hit1442 q → hit1448 q → hit1549 q → False :=
  fun h1223 h1336 h1362 h1426 h1442 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1336_1362_1416_1442_1448_1549 (_rows : Prices q) : hit1223 q → hit1336 q → hit1362 q → hit1416 q → hit1442 q → hit1448 q → hit1549 q → False :=
  fun h1223 h1336 h1362 h1416 h1442 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1336_1361_1426_1589 (_rows : Prices q) : hit1223 q → hit1336 q → hit1361 q → hit1426 q → hit1589 q → False :=
  fun h1223 h1336 h1361 h1426 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1336_1361_1426_1588 (_rows : Prices q) : hit1223 q → hit1336 q → hit1361 q → hit1426 q → hit1588 q → False :=
  fun h1223 h1336 h1361 h1426 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1336_1360_1555 (_rows : Prices q) : hit1223 q → hit1336 q → hit1360 q → hit1555 q → False :=
  fun h1223 h1336 h1360 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1360 h1360))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1336_1358_1406_1426_1442_1448 (_rows : Prices q) : hit1223 q → hit1336 q → hit1358 q → hit1406 q → hit1426 q → hit1442 q → hit1448 q → False :=
  fun h1223 h1336 h1358 h1406 h1426 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1335_1614 (_rows : Prices q) : hit1223 q → hit1335 q → hit1614 q → False :=
  fun h1223 h1335 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1614 h1614))) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1335_1613 (_rows : Prices q) : hit1223 q → hit1335 q → hit1613 q → False :=
  fun h1223 h1335 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1613 h1613))) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1335_1600 (_rows : Prices q) : hit1223 q → hit1335 q → hit1600 q → False :=
  fun h1223 h1335 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1335_1590 (_rows : Prices q) : hit1223 q → hit1335 q → hit1590 q → False :=
  fun h1223 h1335 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1223_1335_1560 (_rows : Prices q) : hit1223 q → hit1335 q → hit1560 q → False :=
  fun h1223 h1335 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1335_1559 (_rows : Prices q) : hit1223 q → hit1335 q → hit1559 q → False :=
  fun h1223 h1335 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1335_1555 (_rows : Prices q) : hit1223 q → hit1335 q → hit1555 q → False :=
  fun h1223 h1335 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1335_1526_1610_1612 (_rows : Prices q) : hit1223 q → hit1335 q → hit1526 q → hit1610 q → hit1612 q → False :=
  fun h1223 h1335 h1526 h1610 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1526 h1526))) (Strict.weak (up1610 h1610))) (Strict.weak (up1612 h1612))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1335_1495 (_rows : Prices q) : hit1223 q → hit1335 q → hit1495 q → False :=
  fun h1223 h1335 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1495 h1495))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1335_1476 (_rows : Prices q) : hit1223 q → hit1335 q → hit1476 q → False :=
  fun h1223 h1335 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1335_1432 (_rows : Prices q) : hit1223 q → hit1335 q → hit1432 q → False :=
  fun h1223 h1335 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1335_1426_1596 (_rows : Prices q) : hit1223 q → hit1335 q → hit1426 q → hit1596 q → False :=
  fun h1223 h1335 h1426 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1335_1424_1448 (_rows : Prices q) : hit1223 q → hit1335 q → hit1424 q → hit1448 q → False :=
  fun h1223 h1335 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1335_1423_1442 (_rows : Prices q) : hit1223 q → hit1335 q → hit1423 q → hit1442 q → False :=
  fun h1223 h1335 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1335_1419 (_rows : Prices q) : hit1223 q → hit1335 q → hit1419 q → False :=
  fun h1223 h1335 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1335_1418 (_rows : Prices q) : hit1223 q → hit1335 q → hit1418 q → False :=
  fun h1223 h1335 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1418 h1418))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1335_1417_1649 (_rows : Prices q) : hit1223 q → hit1335 q → hit1417 q → hit1649 q → False :=
  fun h1223 h1335 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1335_1417_1602 (_rows : Prices q) : hit1223 q → hit1335 q → hit1417 q → hit1602 q → False :=
  fun h1223 h1335 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1335_1417_1516 (_rows : Prices q) : hit1223 q → hit1335 q → hit1417 q → hit1516 q → False :=
  fun h1223 h1335 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1335_1417_1470_1526 (_rows : Prices q) : hit1223 q → hit1335 q → hit1417 q → hit1470 q → hit1526 q → False :=
  fun h1223 h1335 h1417 h1470 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1335_1417_1454_1471 (_rows : Prices q) : hit1223 q → hit1335 q → hit1417 q → hit1454 q → hit1471 q → False :=
  fun h1223 h1335 h1417 h1454 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1335_1371_1417 (_rows : Prices q) : hit1223 q → hit1335 q → hit1371 q → hit1417 q → False :=
  fun h1223 h1335 h1371 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1335 h1335))) (Strict.weak (up1371 h1371))) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1335_1363_1417_1442 (_rows : Prices q) : hit1223 q → hit1335 q → hit1363 q → hit1417 q → hit1442 q → False :=
  fun h1223 h1335 h1363 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound63 _rows)) rfl

theorem ban1223_1335_1358_1417_1611 (_rows : Prices q) : hit1223 q → hit1335 q → hit1358 q → hit1417 q → hit1611 q → False :=
  fun h1223 h1335 h1358 h1417 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound56 _rows)) rfl

theorem ban1223_1335_1358_1415_1442_1611 (_rows : Prices q) : hit1223 q → hit1335 q → hit1358 q → hit1415 q → hit1442 q → hit1611 q → False :=
  fun h1223 h1335 h1358 h1415 h1442 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1358 h1358))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1334 (_rows : Prices q) : hit1223 q → hit1334 q → False :=
  fun h1223 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1334 h1334))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1333 (_rows : Prices q) : hit1223 q → hit1333 q → False :=
  fun h1223 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1333 h1333))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1332 (_rows : Prices q) : hit1223 q → hit1332 q → False :=
  fun h1223 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1332 h1332))) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1331 (_rows : Prices q) : hit1223 q → hit1331 q → False :=
  fun h1223 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1331 h1331))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1330 (_rows : Prices q) : hit1223 q → hit1330 q → False :=
  fun h1223 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1330 h1330))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1329_1659 (_rows : Prices q) : hit1223 q → hit1329 q → hit1659 q → False :=
  fun h1223 h1329 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1329_1655 (_rows : Prices q) : hit1223 q → hit1329 q → hit1655 q → False :=
  fun h1223 h1329 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound56 _rows)) rfl

theorem ban1223_1329_1653 (_rows : Prices q) : hit1223 q → hit1329 q → hit1653 q → False :=
  fun h1223 h1329 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1653 h1653))) (rowBound144 _rows)) (rowBound57 _rows)) rfl

theorem ban1223_1329_1651 (_rows : Prices q) : hit1223 q → hit1329 q → hit1651 q → False :=
  fun h1223 h1329 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1223_1329_1649 (_rows : Prices q) : hit1223 q → hit1329 q → hit1649 q → False :=
  fun h1223 h1329 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1329_1602 (_rows : Prices q) : hit1223 q → hit1329 q → hit1602 q → False :=
  fun h1223 h1329 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1329_1555_1608 (_rows : Prices q) : hit1223 q → hit1329 q → hit1555 q → hit1608 q → False :=
  fun h1223 h1329 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1329_1550_1658 (_rows : Prices q) : hit1223 q → hit1329 q → hit1550 q → hit1658 q → False :=
  fun h1223 h1329 h1550 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1550 h1550))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1329_1516 (_rows : Prices q) : hit1223 q → hit1329 q → hit1516 q → False :=
  fun h1223 h1329 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1329_1505_1555 (_rows : Prices q) : hit1223 q → hit1329 q → hit1505 q → hit1555 q → False :=
  fun h1223 h1329 h1505 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1505 h1505))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1329_1502 (_rows : Prices q) : hit1223 q → hit1329 q → hit1502 q → False :=
  fun h1223 h1329 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1329_1497 (_rows : Prices q) : hit1223 q → hit1329 q → hit1497 q → False :=
  fun h1223 h1329 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1329_1470_1555 (_rows : Prices q) : hit1223 q → hit1329 q → hit1470 q → hit1555 q → False :=
  fun h1223 h1329 h1470 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1470 h1470))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1329_1467 (_rows : Prices q) : hit1223 q → hit1329 q → hit1467 q → False :=
  fun h1223 h1329 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1467 h1467))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1329_1442_1471 (_rows : Prices q) : hit1223 q → hit1329 q → hit1442 q → hit1471 q → False :=
  fun h1223 h1329 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1329_1432_1472 (_rows : Prices q) : hit1223 q → hit1329 q → hit1432 q → hit1472 q → False :=
  fun h1223 h1329 h1432 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1329_1426_1470_1585 (_rows : Prices q) : hit1223 q → hit1329 q → hit1426 q → hit1470 q → hit1585 q → False :=
  fun h1223 h1329 h1426 h1470 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1426 h1426))) (Strict.weak (up1470 h1470))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1329_1424_1448_1469 (_rows : Prices q) : hit1223 q → hit1329 q → hit1424 q → hit1448 q → hit1469 q → False :=
  fun h1223 h1329 h1424 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1329_1376_1442 (_rows : Prices q) : hit1223 q → hit1329 q → hit1376 q → hit1442 q → False :=
  fun h1223 h1329 h1376 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1376 h1376))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1328 (_rows : Prices q) : hit1223 q → hit1328 q → False :=
  fun h1223 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1328 h1328))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1326_1497 (_rows : Prices q) : hit1223 q → hit1326 q → hit1497 q → False :=
  fun h1223 h1326 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1326 h1326))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1326_1432_1470 (_rows : Prices q) : hit1223 q → hit1326 q → hit1432 q → hit1470 q → False :=
  fun h1223 h1326 h1432 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1326 h1326))) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1326_1373_1423_1442 (_rows : Prices q) : hit1223 q → hit1326 q → hit1373 q → hit1423 q → hit1442 q → False :=
  fun h1223 h1326 h1373 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1326 h1326))) (Strict.weak (up1373 h1373))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1323_1472_1560 (_rows : Prices q) : hit1223 q → hit1323 q → hit1472 q → hit1560 q → False :=
  fun h1223 h1323 h1472 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1323 h1323))) (Strict.weak (up1472 h1472))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1319_1589 (_rows : Prices q) : hit1223 q → hit1319 q → hit1589 q → False :=
  fun h1223 h1319 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1319 h1319))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1319_1588 (_rows : Prices q) : hit1223 q → hit1319 q → hit1588 q → False :=
  fun h1223 h1319 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1319 h1319))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1223_1319_1585 (_rows : Prices q) : hit1223 q → hit1319 q → hit1585 q → False :=
  fun h1223 h1319 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1319 h1319))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1319_1584 (_rows : Prices q) : hit1223 q → hit1319 q → hit1584 q → False :=
  fun h1223 h1319 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1319 h1319))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1319_1580_1583 (_rows : Prices q) : hit1223 q → hit1319 q → hit1580 q → hit1583 q → False :=
  fun h1223 h1319 h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1319 h1319))) (Strict.weak (up1580 h1580))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1223_1319_1575_1583 (_rows : Prices q) : hit1223 q → hit1319 q → hit1575 q → hit1583 q → False :=
  fun h1223 h1319 h1575 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1319 h1319))) (Strict.weak (up1575 h1575))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1319_1499_1591 (_rows : Prices q) : hit1223 q → hit1319 q → hit1499 q → hit1591 q → False :=
  fun h1223 h1319 h1499 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1319 h1319))) (Strict.weak (up1499 h1499))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1314 (_rows : Prices q) : hit1223 q → hit1314 q → False :=
  fun h1223 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1314 h1314))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1313_1518 (_rows : Prices q) : hit1223 q → hit1313 q → hit1518 q → False :=
  fun h1223 h1313 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1313 h1313))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1312_1448_1589 (_rows : Prices q) : hit1223 q → hit1312 q → hit1448 q → hit1589 q → False :=
  fun h1223 h1312 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1312 h1312))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1223_1312_1448_1553_1645 (_rows : Prices q) : hit1223 q → hit1312 q → hit1448 q → hit1553 q → hit1645 q → False :=
  fun h1223 h1312 h1448 h1553 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1312 h1312))) (Strict.weak (up1448 h1448))) (Strict.weak (up1553 h1553))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1223_1312_1335_1586 (_rows : Prices q) : hit1223 q → hit1312 q → hit1335 q → hit1586 q → False :=
  fun h1223 h1312 h1335 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1312 h1312))) (Strict.weak (up1335 h1335))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1286_1602 (_rows : Prices q) : hit1223 q → hit1286 q → hit1602 q → False :=
  fun h1223 h1286 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1286 h1286))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1286_1499 (_rows : Prices q) : hit1223 q → hit1286 q → hit1499 q → False :=
  fun h1223 h1286 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1286 h1286))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1286_1353 (_rows : Prices q) : hit1223 q → hit1286 q → hit1353 q → False :=
  fun h1223 h1286 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1286 h1286))) (Strict.weak (up1353 h1353))) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1223_1279_1555 (_rows : Prices q) : hit1223 q → hit1279 q → hit1555 q → False :=
  fun h1223 h1279 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1279 h1279))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1279_1442_1559 (_rows : Prices q) : hit1223 q → hit1279 q → hit1442 q → hit1559 q → False :=
  fun h1223 h1279 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1279_1347_1548 (_rows : Prices q) : hit1223 q → hit1279 q → hit1347 q → hit1548 q → False :=
  fun h1223 h1279 h1347 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1279 h1279))) (Strict.weak (up1347 h1347))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1223_1279_1347_1385 (_rows : Prices q) : hit1223 q → hit1279 q → hit1347 q → hit1385 q → False :=
  fun h1223 h1279 h1347 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1279 h1279))) (Strict.weak (up1347 h1347))) (Strict.weak (up1385 h1385))) (rowBound53 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_1279_1286_1409_1582 (_rows : Prices q) : hit1223 q → hit1279 q → hit1286 q → hit1409 q → hit1582 q → False :=
  fun h1223 h1279 h1286 h1409 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1409 h1409))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1279_1286_1385_1582 (_rows : Prices q) : hit1223 q → hit1279 q → hit1286 q → hit1385 q → hit1582 q → False :=
  fun h1223 h1279 h1286 h1385 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1385 h1385))) (Strict.weak (up1582 h1582))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1223_1279_1286_1379_1582 (_rows : Prices q) : hit1223 q → hit1279 q → hit1286 q → hit1379 q → hit1582 q → False :=
  fun h1223 h1279 h1286 h1379 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1379 h1379))) (Strict.weak (up1582 h1582))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1277_1516 (_rows : Prices q) : hit1223 q → hit1277 q → hit1516 q → False :=
  fun h1223 h1277 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1277 h1277))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1277_1432_1469 (_rows : Prices q) : hit1223 q → hit1277 q → hit1432 q → hit1469 q → False :=
  fun h1223 h1277 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1277 h1277))) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1277_1335_1582 (_rows : Prices q) : hit1223 q → hit1277 q → hit1335 q → hit1582 q → False :=
  fun h1223 h1277 h1335 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1277 h1277))) (Strict.weak (up1335 h1335))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1272_1555 (_rows : Prices q) : hit1223 q → hit1272 q → hit1555 q → False :=
  fun h1223 h1272 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1272 h1272))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1272_1474 (_rows : Prices q) : hit1223 q → hit1272 q → hit1474 q → False :=
  fun h1223 h1272 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1272 h1272))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1272_1448_1560 (_rows : Prices q) : hit1223 q → hit1272 q → hit1448 q → hit1560 q → False :=
  fun h1223 h1272 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1272_1339_1442 (_rows : Prices q) : hit1223 q → hit1272 q → hit1339 q → hit1442 q → False :=
  fun h1223 h1272 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1271_1339_1442 (_rows : Prices q) : hit1223 q → hit1271 q → hit1339 q → hit1442 q → False :=
  fun h1223 h1271 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1271 h1271))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1223_1260_1561 (_rows : Prices q) : hit1223 q → hit1260 q → hit1561 q → False :=
  fun h1223 h1260 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1260 h1260))) (Strict.weak (up1561 h1561))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1260_1316_1339_1442 (_rows : Prices q) : hit1223 q → hit1260 q → hit1316 q → hit1339 q → hit1442 q → False :=
  fun h1223 h1260 h1316 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1260 h1260))) (Strict.weak (up1316 h1316))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1260_1316_1326_1550_1607 (_rows : Prices q) : hit1223 q → hit1260 q → hit1316 q → hit1326 q → hit1550 q → hit1607 q → False :=
  fun h1223 h1260 h1316 h1326 h1550 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1260 h1260))) (Strict.weak (up1316 h1316))) (Strict.weak (up1326 h1326))) (Strict.weak (up1550 h1550))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1223_1260_1316_1324_1442 (_rows : Prices q) : hit1223 q → hit1260 q → hit1316 q → hit1324 q → hit1442 q → False :=
  fun h1223 h1260 h1316 h1324 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1260 h1260))) (Strict.weak (up1316 h1316))) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1260_1313_1324_1442 (_rows : Prices q) : hit1223 q → hit1260 q → hit1313 q → hit1324 q → hit1442 q → False :=
  fun h1223 h1260 h1313 h1324 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1223_1259_1561 (_rows : Prices q) : hit1223 q → hit1259 q → hit1561 q → False :=
  fun h1223 h1259 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1259 h1259))) (Strict.weak (up1561 h1561))) (rowBound132 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1257_1359 (_rows : Prices q) : hit1223 q → hit1257 q → hit1359 q → False :=
  fun h1223 h1257 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1257 h1257))) (Strict.weak (up1359 h1359))) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1257_1335_1347 (_rows : Prices q) : hit1223 q → hit1257 q → hit1335 q → hit1347 q → False :=
  fun h1223 h1257 h1335 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1254_1359 (_rows : Prices q) : hit1223 q → hit1254 q → hit1359 q → False :=
  fun h1223 h1254 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1254 h1254))) (Strict.weak (up1359 h1359))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_1254_1347_1546 (_rows : Prices q) : hit1223 q → hit1254 q → hit1347 q → hit1546 q → False :=
  fun h1223 h1254 h1347 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1254_1347_1518 (_rows : Prices q) : hit1223 q → hit1254 q → hit1347 q → hit1518 q → False :=
  fun h1223 h1254 h1347 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1223_1251_1336_1557 (_rows : Prices q) : hit1223 q → hit1251 q → hit1336 q → hit1557 q → False :=
  fun h1223 h1251 h1336 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1223_1251_1316_1323_1550_1607 (_rows : Prices q) : hit1223 q → hit1251 q → hit1316 q → hit1323 q → hit1550 q → hit1607 q → False :=
  fun h1223 h1251 h1316 h1323 h1550 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1316 h1316))) (Strict.weak (up1323 h1323))) (Strict.weak (up1550 h1550))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1223_n1390 (_rows : Prices q) : hit1223 q → ¬ hit1390 q → False :=
  fun h1223 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1390 h1390)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1590 (_rows : Prices q) : hit1222 q → hit1590 q → False :=
  fun h1222 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1580_1583 (_rows : Prices q) : hit1222 q → hit1580 q → hit1583 q → False :=
  fun h1222 h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1580 h1580))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1464_1522_1549 (_rows : Prices q) : hit1222 q → hit1464 q → hit1522 q → hit1549 q → False :=
  fun h1222 h1464 h1522 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1464 h1464))) (Strict.weak (up1522 h1522))) (Strict.weak (up1549 h1549))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1459_1541 (_rows : Prices q) : hit1222 q → hit1459 q → hit1541 q → False :=
  fun h1222 h1459 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1459 h1459))) (Strict.weak (up1541 h1541))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1459_1473_1535 (_rows : Prices q) : hit1222 q → hit1459 q → hit1473 q → hit1535 q → False :=
  fun h1222 h1459 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1448_1614 (_rows : Prices q) : hit1222 q → hit1448 q → hit1614 q → False :=
  fun h1222 h1448 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1448 h1448))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1446 (_rows : Prices q) : hit1222 q → hit1446 q → False :=
  fun h1222 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1446 h1446))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1442_1613 (_rows : Prices q) : hit1222 q → hit1442 q → hit1613 q → False :=
  fun h1222 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1440 (_rows : Prices q) : hit1222 q → hit1440 q → False :=
  fun h1222 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1431 (_rows : Prices q) : hit1222 q → hit1431 q → False :=
  fun h1222 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1431 h1431))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1415_1580 (_rows : Prices q) : hit1222 q → hit1415 q → hit1580 q → False :=
  fun h1222 h1415 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1415 h1415))) (Strict.weak (up1580 h1580))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1414_1448_1531 (_rows : Prices q) : hit1222 q → hit1414 q → hit1448 q → hit1531 q → False :=
  fun h1222 h1414 h1448 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1531 h1531))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1407_1586 (_rows : Prices q) : hit1222 q → hit1407 q → hit1586 q → False :=
  fun h1222 h1407 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1407 h1407))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1406_1619_1650 (_rows : Prices q) : hit1222 q → hit1406 q → hit1619 q → hit1650 q → False :=
  fun h1222 h1406 h1619 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1406 h1406))) (Strict.weak (up1619 h1619))) (Strict.weak (up1650 h1650))) (rowBound51 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1406_1586_1611 (_rows : Prices q) : hit1222 q → hit1406 q → hit1586 q → hit1611 q → False :=
  fun h1222 h1406 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1406 h1406))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1406_1577 (_rows : Prices q) : hit1222 q → hit1406 q → hit1577 q → False :=
  fun h1222 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1406_1542 (_rows : Prices q) : hit1222 q → hit1406 q → hit1542 q → False :=
  fun h1222 h1406 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1406 h1406))) (Strict.weak (up1542 h1542))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1406_1442_1464_1469_1562 (_rows : Prices q) : hit1222 q → hit1406 q → hit1442 q → hit1464 q → hit1469 q → hit1562 q → False :=
  fun h1222 h1406 h1442 h1464 h1469 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1464 h1464))) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1405_1577_1583 (_rows : Prices q) : hit1222 q → hit1405 q → hit1577 q → hit1583 q → False :=
  fun h1222 h1405 h1577 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1405 h1405))) (Strict.weak (up1577 h1577))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1399_1572 (_rows : Prices q) : hit1222 q → hit1399 q → hit1572 q → False :=
  fun h1222 h1399 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1399 h1399))) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1399_1567 (_rows : Prices q) : hit1222 q → hit1399 q → hit1567 q → False :=
  fun h1222 h1399 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1399 h1399))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1395_1650 (_rows : Prices q) : hit1222 q → hit1395 q → hit1650 q → False :=
  fun h1222 h1395 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1395 h1395))) (Strict.weak (up1650 h1650))) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1376_1583 (_rows : Prices q) : hit1222 q → hit1376 q → hit1583 q → False :=
  fun h1222 h1376 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1376 h1376))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1370_1553 (_rows : Prices q) : hit1222 q → hit1370 q → hit1553 q → False :=
  fun h1222 h1370 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1370 h1370))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1370_1406_1442 (_rows : Prices q) : hit1222 q → hit1370 q → hit1406 q → hit1442 q → False :=
  fun h1222 h1370 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1370 h1370))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1369_1444_1555 (_rows : Prices q) : hit1222 q → hit1369 q → hit1444 q → hit1555 q → False :=
  fun h1222 h1369 h1444 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1369_1444_1553 (_rows : Prices q) : hit1222 q → hit1369 q → hit1444 q → hit1553 q → False :=
  fun h1222 h1369 h1444 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1369_1442_1563 (_rows : Prices q) : hit1222 q → hit1369 q → hit1442 q → hit1563 q → False :=
  fun h1222 h1369 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1369_1442_1473_1535 (_rows : Prices q) : hit1222 q → hit1369 q → hit1442 q → hit1473 q → hit1535 q → False :=
  fun h1222 h1369 h1442 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1369_1436_1442 (_rows : Prices q) : hit1222 q → hit1369 q → hit1436 q → hit1442 q → False :=
  fun h1222 h1369 h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1369 h1369))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1369_1434_1442 (_rows : Prices q) : hit1222 q → hit1369 q → hit1434 q → hit1442 q → False :=
  fun h1222 h1369 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1369_1426_1597 (_rows : Prices q) : hit1222 q → hit1369 q → hit1426 q → hit1597 q → False :=
  fun h1222 h1369 h1426 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1597 h1597))) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1369_1426_1596 (_rows : Prices q) : hit1222 q → hit1369 q → hit1426 q → hit1596 q → False :=
  fun h1222 h1369 h1426 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1596 h1596))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1369_1416_1448_1535 (_rows : Prices q) : hit1222 q → hit1369 q → hit1416 q → hit1448 q → hit1535 q → False :=
  fun h1222 h1369 h1416 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1369 h1369))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1369_1406_1416_1442_1448 (_rows : Prices q) : hit1222 q → hit1369 q → hit1406 q → hit1416 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1369 h1406 h1416 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1369 h1369))) (Strict.weak (up1406 h1406))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1368_1577 (_rows : Prices q) : hit1222 q → hit1368 q → hit1577 q → False :=
  fun h1222 h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1368 h1368))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1368_1454_1522 (_rows : Prices q) : hit1222 q → hit1368 q → hit1454 q → hit1522 q → False :=
  fun h1222 h1368 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1368_1444_1448 (_rows : Prices q) : hit1222 q → hit1368 q → hit1444 q → hit1448 q → False :=
  fun h1222 h1368 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1368_1442_1580 (_rows : Prices q) : hit1222 q → hit1368 q → hit1442 q → hit1580 q → False :=
  fun h1222 h1368 h1442 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1580 h1580))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1368_1385_1546 (_rows : Prices q) : hit1222 q → hit1368 q → hit1385 q → hit1546 q → False :=
  fun h1222 h1368 h1385 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1368 h1368))) (Strict.weak (up1385 h1385))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_1368_1377_1594 (_rows : Prices q) : hit1222 q → hit1368 q → hit1377 q → hit1594 q → False :=
  fun h1222 h1368 h1377 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1368 h1368))) (Strict.weak (up1377 h1377))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1367_1442_1562 (_rows : Prices q) : hit1222 q → hit1367 q → hit1442 q → hit1562 q → False :=
  fun h1222 h1367 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1367_1442_1525 (_rows : Prices q) : hit1222 q → hit1367 q → hit1442 q → hit1525 q → False :=
  fun h1222 h1367 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1366_1580 (_rows : Prices q) : hit1222 q → hit1366 q → hit1580 q → False :=
  fun h1222 h1366 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1366_1578 (_rows : Prices q) : hit1222 q → hit1366 q → hit1578 q → False :=
  fun h1222 h1366 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1366_1456_1544 (_rows : Prices q) : hit1222 q → hit1366 q → hit1456 q → hit1544 q → False :=
  fun h1222 h1366 h1456 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1366_1444_1544 (_rows : Prices q) : hit1222 q → hit1366 q → hit1444 q → hit1544 q → False :=
  fun h1222 h1366 h1444 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1366_1444_1543 (_rows : Prices q) : hit1222 q → hit1366 q → hit1444 q → hit1543 q → False :=
  fun h1222 h1366 h1444 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1366_1444_1516 (_rows : Prices q) : hit1222 q → hit1366 q → hit1444 q → hit1516 q → False :=
  fun h1222 h1366 h1444 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1366_1444_1450_1596 (_rows : Prices q) : hit1222 q → hit1366 q → hit1444 q → hit1450 q → hit1596 q → False :=
  fun h1222 h1366 h1444 h1450 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1366_1444_1450_1519 (_rows : Prices q) : hit1222 q → hit1366 q → hit1444 q → hit1450 q → hit1519 q → False :=
  fun h1222 h1366 h1444 h1450 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1366_1444_1448 (_rows : Prices q) : hit1222 q → hit1366 q → hit1444 q → hit1448 q → False :=
  fun h1222 h1366 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1366_1442_1450 (_rows : Prices q) : hit1222 q → hit1366 q → hit1442 q → hit1450 q → False :=
  fun h1222 h1366 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1366_1429_1575 (_rows : Prices q) : hit1222 q → hit1366 q → hit1429 q → hit1575 q → False :=
  fun h1222 h1366 h1429 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1429 h1429))) (Strict.weak (up1575 h1575))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1366_1390_1454_1547 (_rows : Prices q) : hit1222 q → hit1366 q → hit1390 q → hit1454 q → hit1547 q → False :=
  fun h1222 h1366 h1390 h1454 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1390 h1390))) (Strict.weak (up1454 h1454))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1366_1385_1546 (_rows : Prices q) : hit1222 q → hit1366 q → hit1385 q → hit1546 q → False :=
  fun h1222 h1366 h1385 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1385 h1385))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_1366_1378_1456_1519 (_rows : Prices q) : hit1222 q → hit1366 q → hit1378 q → hit1456 q → hit1519 q → False :=
  fun h1222 h1366 h1378 h1456 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1366 h1366))) (Strict.weak (up1378 h1378))) (Strict.weak (up1456 h1456))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1365_1577 (_rows : Prices q) : hit1222 q → hit1365 q → hit1577 q → False :=
  fun h1222 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1365_1456_1649 (_rows : Prices q) : hit1222 q → hit1365 q → hit1456 q → hit1649 q → False :=
  fun h1222 h1365 h1456 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1365_1450 (_rows : Prices q) : hit1222 q → hit1365 q → hit1450 q → False :=
  fun h1222 h1365 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1365_1444 (_rows : Prices q) : hit1222 q → hit1365 q → hit1444 q → False :=
  fun h1222 h1365 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1365_1442_1581 (_rows : Prices q) : hit1222 q → hit1365 q → hit1442 q → hit1581 q → False :=
  fun h1222 h1365 h1442 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1365_1379_1543 (_rows : Prices q) : hit1222 q → hit1365 q → hit1379 q → hit1543 q → False :=
  fun h1222 h1365 h1379 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1365 h1365))) (Strict.weak (up1379 h1379))) (Strict.weak (up1543 h1543))) (rowBound66 _rows)) rfl

theorem ban1222_1364_1406_1442 (_rows : Prices q) : hit1222 q → hit1364 q → hit1406 q → hit1442 q → False :=
  fun h1222 h1364 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1364 h1364))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound65 _rows)) rfl

theorem ban1222_1364_1390_1454 (_rows : Prices q) : hit1222 q → hit1364 q → hit1390 q → hit1454 q → False :=
  fun h1222 h1364 h1390 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1364 h1364))) (Strict.weak (up1390 h1390))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1363_1442_1448_1540 (_rows : Prices q) : hit1222 q → hit1363 q → hit1442 q → hit1448 q → hit1540 q → False :=
  fun h1222 h1363 h1442 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1363_1399_1442 (_rows : Prices q) : hit1222 q → hit1363 q → hit1399 q → hit1442 q → False :=
  fun h1222 h1363 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1363 h1363))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1363_1392_1454 (_rows : Prices q) : hit1222 q → hit1363 q → hit1392 q → hit1454 q → False :=
  fun h1222 h1363 h1392 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1363 h1363))) (Strict.weak (up1392 h1392))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1363_1390_1586 (_rows : Prices q) : hit1222 q → hit1363 q → hit1390 q → hit1586 q → False :=
  fun h1222 h1363 h1390 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1363 h1363))) (Strict.weak (up1390 h1390))) (Strict.weak (up1586 h1586))) (rowBound51 _rows)) rfl

theorem ban1222_1362_1444_1450_1465 (_rows : Prices q) : hit1222 q → hit1362 q → hit1444 q → hit1450 q → hit1465 q → False :=
  fun h1222 h1362 h1444 h1450 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1465 h1465))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1362_1436_1442 (_rows : Prices q) : hit1222 q → hit1362 q → hit1436 q → hit1442 q → False :=
  fun h1222 h1362 h1436 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1362 h1362))) (Strict.weak (up1436 h1436))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1362_1434_1442 (_rows : Prices q) : hit1222 q → hit1362 q → hit1434 q → hit1442 q → False :=
  fun h1222 h1362 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1362_1426_1596 (_rows : Prices q) : hit1222 q → hit1362 q → hit1426 q → hit1596 q → False :=
  fun h1222 h1362 h1426 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1362_1426_1448_1589 (_rows : Prices q) : hit1222 q → hit1362 q → hit1426 q → hit1448 q → hit1589 q → False :=
  fun h1222 h1362 h1426 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1362_1416_1448_1589 (_rows : Prices q) : hit1222 q → hit1362 q → hit1416 q → hit1448 q → hit1589 q → False :=
  fun h1222 h1362 h1416 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1362 h1362))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1362_1415_1578 (_rows : Prices q) : hit1222 q → hit1362 q → hit1415 q → hit1578 q → False :=
  fun h1222 h1362 h1415 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1362 h1362))) (Strict.weak (up1415 h1415))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1362_1415_1442_1448_1534 (_rows : Prices q) : hit1222 q → hit1362 q → hit1415 q → hit1442 q → hit1448 q → hit1534 q → False :=
  fun h1222 h1362 h1415 h1442 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1362 h1362))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1362_1406_1442_1562 (_rows : Prices q) : hit1222 q → hit1362 q → hit1406 q → hit1442 q → hit1562 q → False :=
  fun h1222 h1362 h1406 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1362_1405_1442_1563_1596 (_rows : Prices q) : hit1222 q → hit1362 q → hit1405 q → hit1442 q → hit1563 q → hit1596 q → False :=
  fun h1222 h1362 h1405 h1442 h1563 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1362_1385_1450 (_rows : Prices q) : hit1222 q → hit1362 q → hit1385 q → hit1450 q → False :=
  fun h1222 h1362 h1385 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1362 h1362))) (Strict.weak (up1385 h1385))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1362_1382_1442_1448_1529_1562 (_rows : Prices q) : hit1222 q → hit1362 q → hit1382 q → hit1442 q → hit1448 q → hit1529 q → hit1562 q → False :=
  fun h1222 h1362 h1382 h1442 h1448 h1529 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1361_1435_1438 (_rows : Prices q) : hit1222 q → hit1361 q → hit1435 q → hit1438 q → False :=
  fun h1222 h1361 h1435 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1435 h1435))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) rfl

theorem ban1222_1361_1434_1437 (_rows : Prices q) : hit1222 q → hit1361 q → hit1434 q → hit1437 q → False :=
  fun h1222 h1361 h1434 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1434 h1434))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) rfl

theorem ban1222_1361_1427_1442_1569 (_rows : Prices q) : hit1222 q → hit1361 q → hit1427 q → hit1442 q → hit1569 q → False :=
  fun h1222 h1361 h1427 h1442 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1569 h1569))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1361_1426_1442_1540 (_rows : Prices q) : hit1222 q → hit1361 q → hit1426 q → hit1442 q → hit1540 q → False :=
  fun h1222 h1361 h1426 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1361_1417_1442_1448_1534 (_rows : Prices q) : hit1222 q → hit1361 q → hit1417 q → hit1442 q → hit1448 q → hit1534 q → False :=
  fun h1222 h1361 h1417 h1442 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1361_1406_1442_1562 (_rows : Prices q) : hit1222 q → hit1361 q → hit1406 q → hit1442 q → hit1562 q → False :=
  fun h1222 h1361 h1406 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1361_1405_1442_1448_1549 (_rows : Prices q) : hit1222 q → hit1361 q → hit1405 q → hit1442 q → hit1448 q → hit1549 q → False :=
  fun h1222 h1361 h1405 h1442 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1361_1399_1586 (_rows : Prices q) : hit1222 q → hit1361 q → hit1399 q → hit1586 q → False :=
  fun h1222 h1361 h1399 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1399 h1399))) (Strict.weak (up1586 h1586))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1361_1382_1442_1448_1534 (_rows : Prices q) : hit1222 q → hit1361 q → hit1382 q → hit1442 q → hit1448 q → hit1534 q → False :=
  fun h1222 h1361 h1382 h1442 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1361_1382_1442_1448_1529_1562 (_rows : Prices q) : hit1222 q → hit1361 q → hit1382 q → hit1442 q → hit1448 q → hit1529 q → hit1562 q → False :=
  fun h1222 h1361 h1382 h1442 h1448 h1529 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1361_1381_1454_1522 (_rows : Prices q) : hit1222 q → hit1361 q → hit1381 q → hit1454 q → hit1522 q → False :=
  fun h1222 h1361 h1381 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1381 h1381))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1222_1361_1381_1416_1442_1448_1529 (_rows : Prices q) : hit1222 q → hit1361 q → hit1381 q → hit1416 q → hit1442 q → hit1448 q → hit1529 q → False :=
  fun h1222 h1361 h1381 h1416 h1442 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1381 h1381))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1360_1448_1463_1562 (_rows : Prices q) : hit1222 q → hit1360 q → hit1448 q → hit1463 q → hit1562 q → False :=
  fun h1222 h1360 h1448 h1463 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1360_1435_1448 (_rows : Prices q) : hit1222 q → hit1360 q → hit1435 q → hit1448 q → False :=
  fun h1222 h1360 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1360_1434_1442 (_rows : Prices q) : hit1222 q → hit1360 q → hit1434 q → hit1442 q → False :=
  fun h1222 h1360 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1360_1424_1448_1456 (_rows : Prices q) : hit1222 q → hit1360 q → hit1424 q → hit1448 q → hit1456 q → False :=
  fun h1222 h1360 h1424 h1448 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_1360_1412_1448_1473_1535 (_rows : Prices q) : hit1222 q → hit1360 q → hit1412 q → hit1448 q → hit1473 q → hit1535 q → False :=
  fun h1222 h1360 h1412 h1448 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1360_1408 (_rows : Prices q) : hit1222 q → hit1360 q → hit1408 q → False :=
  fun h1222 h1360 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1408 h1408))) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_1360_1407_1442 (_rows : Prices q) : hit1222 q → hit1360 q → hit1407 q → hit1442 q → False :=
  fun h1222 h1360 h1407 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1360_1405_1448_1479_1525 (_rows : Prices q) : hit1222 q → hit1360 q → hit1405 q → hit1448 q → hit1479 q → hit1525 q → False :=
  fun h1222 h1360 h1405 h1448 h1479 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound56 _rows)) rfl

theorem ban1222_1360_1405_1417_1442_1448 (_rows : Prices q) : hit1222 q → hit1360 q → hit1405 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1360 h1405 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1405 h1405))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1360_1399_1419_1454 (_rows : Prices q) : hit1222 q → hit1360 q → hit1399 q → hit1419 q → hit1454 q → False :=
  fun h1222 h1360 h1399 h1419 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1399 h1399))) (Strict.weak (up1419 h1419))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1360_1395_1499 (_rows : Prices q) : hit1222 q → hit1360 q → hit1395 q → hit1499 q → False :=
  fun h1222 h1360 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1360_1392_1419 (_rows : Prices q) : hit1222 q → hit1360 q → hit1392 q → hit1419 q → False :=
  fun h1222 h1360 h1392 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1392 h1392))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1360_1386_1442 (_rows : Prices q) : hit1222 q → hit1360 q → hit1386 q → hit1442 q → False :=
  fun h1222 h1360 h1386 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1222_1360_1382_1448_1522 (_rows : Prices q) : hit1222 q → hit1360 q → hit1382 q → hit1448 q → hit1522 q → False :=
  fun h1222 h1360 h1382 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1382 h1382))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1360_1382_1444_1448 (_rows : Prices q) : hit1222 q → hit1360 q → hit1382 q → hit1444 q → hit1448 q → False :=
  fun h1222 h1360 h1382 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1382 h1382))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1360_1382_1442_1450 (_rows : Prices q) : hit1222 q → hit1360 q → hit1382 q → hit1442 q → hit1450 q → False :=
  fun h1222 h1360 h1382 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1360_1382_1442_1448_1534 (_rows : Prices q) : hit1222 q → hit1360 q → hit1382 q → hit1442 q → hit1448 q → hit1534 q → False :=
  fun h1222 h1360 h1382 h1442 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1360_1381_1499 (_rows : Prices q) : hit1222 q → hit1360 q → hit1381 q → hit1499 q → False :=
  fun h1222 h1360 h1381 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1381 h1381))) (Strict.weak (up1499 h1499))) (rowBound51 _rows)) rfl

theorem ban1222_1360_1381_1442_1448_1534 (_rows : Prices q) : hit1222 q → hit1360 q → hit1381 q → hit1442 q → hit1448 q → hit1534 q → False :=
  fun h1222 h1360 h1381 h1442 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1360_1381_1405_1442_1448 (_rows : Prices q) : hit1222 q → hit1360 q → hit1381 q → hit1405 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1360 h1381 h1405 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1381 h1381))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1360_1378_1456 (_rows : Prices q) : hit1222 q → hit1360 q → hit1378 q → hit1456 q → False :=
  fun h1222 h1360 h1378 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1378 h1378))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1222_1360_1378_1450 (_rows : Prices q) : hit1222 q → hit1360 q → hit1378 q → hit1450 q → False :=
  fun h1222 h1360 h1378 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1378 h1378))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1222_1360_1371_1417_1525 (_rows : Prices q) : hit1222 q → hit1360 q → hit1371 q → hit1417 q → hit1525 q → False :=
  fun h1222 h1360 h1371 h1417 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1360 h1360))) (Strict.weak (up1371 h1371))) (Strict.weak (up1417 h1417))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) rfl

theorem ban1222_1359_1399_1448 (_rows : Prices q) : hit1222 q → hit1359 q → hit1399 q → hit1448 q → False :=
  fun h1222 h1359 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1359 h1359))) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1359_1399_1442 (_rows : Prices q) : hit1222 q → hit1359 q → hit1399 q → hit1442 q → False :=
  fun h1222 h1359 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1359 h1359))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1359_1385 (_rows : Prices q) : hit1222 q → hit1359 q → hit1385 q → False :=
  fun h1222 h1359 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1359 h1359))) (Strict.weak (up1385 h1385))) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1222_1359_1384_1444_1448 (_rows : Prices q) : hit1222 q → hit1359 q → hit1384 q → hit1444 q → hit1448 q → False :=
  fun h1222 h1359 h1384 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1384 h1384))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1359_1382_1580 (_rows : Prices q) : hit1222 q → hit1359 q → hit1382 q → hit1580 q → False :=
  fun h1222 h1359 h1382 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1359 h1359))) (Strict.weak (up1382 h1382))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1359_1382_1444_1450 (_rows : Prices q) : hit1222 q → hit1359 q → hit1382 q → hit1444 q → hit1450 q → False :=
  fun h1222 h1359 h1382 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1382 h1382))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1359_1381_1444 (_rows : Prices q) : hit1222 q → hit1359 q → hit1381 q → hit1444 q → False :=
  fun h1222 h1359 h1381 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1359 h1359))) (Strict.weak (up1381 h1381))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1359_1378_1456 (_rows : Prices q) : hit1222 q → hit1359 q → hit1378 q → hit1456 q → False :=
  fun h1222 h1359 h1378 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1359_1378_1444 (_rows : Prices q) : hit1222 q → hit1359 q → hit1378 q → hit1444 q → False :=
  fun h1222 h1359 h1378 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1358_1456 (_rows : Prices q) : hit1222 q → hit1358 q → hit1456 q → False :=
  fun h1222 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1358_1450 (_rows : Prices q) : hit1222 q → hit1358 q → hit1450 q → False :=
  fun h1222 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1358_1444 (_rows : Prices q) : hit1222 q → hit1358 q → hit1444 q → False :=
  fun h1222 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1358_1438_1614 (_rows : Prices q) : hit1222 q → hit1358 q → hit1438 q → hit1614 q → False :=
  fun h1222 h1358 h1438 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1358 h1358))) (Strict.weak (up1438 h1438))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1358_1406_1416_1442_1448_1518 (_rows : Prices q) : hit1222 q → hit1358 q → hit1406 q → hit1416 q → hit1442 q → hit1448 q → hit1518 q → False :=
  fun h1222 h1358 h1406 h1416 h1442 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_1358_1399_1454 (_rows : Prices q) : hit1222 q → hit1358 q → hit1399 q → hit1454 q → False :=
  fun h1222 h1358 h1399 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1358 h1358))) (Strict.weak (up1399 h1399))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1358_1399_1448 (_rows : Prices q) : hit1222 q → hit1358 q → hit1399 q → hit1448 q → False :=
  fun h1222 h1358 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1358 h1358))) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1357_1456 (_rows : Prices q) : hit1222 q → hit1357 q → hit1456 q → False :=
  fun h1222 h1357 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1357 h1357))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1357_1450 (_rows : Prices q) : hit1222 q → hit1357 q → hit1450 q → False :=
  fun h1222 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1357_1448_1564 (_rows : Prices q) : hit1222 q → hit1357 q → hit1448 q → hit1564 q → False :=
  fun h1222 h1357 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1357 h1357))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1357_1444 (_rows : Prices q) : hit1222 q → hit1357 q → hit1444 q → False :=
  fun h1222 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1357_1432 (_rows : Prices q) : hit1222 q → hit1357 q → hit1432 q → False :=
  fun h1222 h1357 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1357 h1357))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1357_1383_1442_1525 (_rows : Prices q) : hit1222 q → hit1357 q → hit1383 q → hit1442 q → hit1525 q → False :=
  fun h1222 h1357 h1383 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1357 h1357))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1357_1381_1577 (_rows : Prices q) : hit1222 q → hit1357 q → hit1381 q → hit1577 q → False :=
  fun h1222 h1357 h1381 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1381 h1381))) (Strict.weak (up1577 h1577))) (rowBound144 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1355_1438 (_rows : Prices q) : hit1222 q → hit1355 q → hit1438 q → False :=
  fun h1222 h1355 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1355 h1355))) (Strict.weak (up1438 h1438))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1354_1437 (_rows : Prices q) : hit1222 q → hit1354 q → hit1437 q → False :=
  fun h1222 h1354 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1354 h1354))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1353_1465_1649 (_rows : Prices q) : hit1222 q → hit1353 q → hit1465 q → hit1649 q → False :=
  fun h1222 h1353 h1465 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1465 h1465))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1353_1465_1497 (_rows : Prices q) : hit1222 q → hit1353 q → hit1465 q → hit1497 q → False :=
  fun h1222 h1353 h1465 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1465 h1465))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1353_1464 (_rows : Prices q) : hit1222 q → hit1353 q → hit1464 q → False :=
  fun h1222 h1353 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1353_1463 (_rows : Prices q) : hit1222 q → hit1353 q → hit1463 q → False :=
  fun h1222 h1353 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1463 h1463))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1353_1462 (_rows : Prices q) : hit1222 q → hit1353 q → hit1462 q → False :=
  fun h1222 h1353 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1353_1461_1649 (_rows : Prices q) : hit1222 q → hit1353 q → hit1461 q → hit1649 q → False :=
  fun h1222 h1353 h1461 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1461 h1461))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1353_1459 (_rows : Prices q) : hit1222 q → hit1353 q → hit1459 q → False :=
  fun h1222 h1353 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1353_1458 (_rows : Prices q) : hit1222 q → hit1353 q → hit1458 q → False :=
  fun h1222 h1353 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1353_1457 (_rows : Prices q) : hit1222 q → hit1353 q → hit1457 q → False :=
  fun h1222 h1353 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1457 h1457))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1353_1368_1448 (_rows : Prices q) : hit1222 q → hit1353 q → hit1368 q → hit1448 q → False :=
  fun h1222 h1353 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1353_1367_1442 (_rows : Prices q) : hit1222 q → hit1353 q → hit1367 q → hit1442 q → False :=
  fun h1222 h1353 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1353_1366_1442_1448 (_rows : Prices q) : hit1222 q → hit1353 q → hit1366 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1353 h1366 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1353 h1353))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1353_1361_1380_1442 (_rows : Prices q) : hit1222 q → hit1353 q → hit1361 q → hit1380 q → hit1442 q → False :=
  fun h1222 h1353 h1361 h1380 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1361 h1361))) (Strict.weak (up1380 h1380))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1353_1361_1379_1448 (_rows : Prices q) : hit1222 q → hit1353 q → hit1361 q → hit1379 q → hit1448 q → False :=
  fun h1222 h1353 h1361 h1379 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1361 h1361))) (Strict.weak (up1379 h1379))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1353_1360_1442_1448_1465_1562 (_rows : Prices q) : hit1222 q → hit1353 q → hit1360 q → hit1442 q → hit1448 q → hit1465 q → hit1562 q → False :=
  fun h1222 h1353 h1360 h1442 h1448 h1465 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1353 h1353))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1465 h1465))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1353_1360_1382_1442_1448 (_rows : Prices q) : hit1222 q → hit1353 q → hit1360 q → hit1382 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1353 h1360 h1382 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1353 h1353))) (Strict.weak (up1360 h1360))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1353_1359_1384_1448 (_rows : Prices q) : hit1222 q → hit1353 q → hit1359 q → hit1384 q → hit1448 q → False :=
  fun h1222 h1353 h1359 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1353 h1353))) (Strict.weak (up1359 h1359))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1353_1359_1383_1448_1543 (_rows : Prices q) : hit1222 q → hit1353 q → hit1359 q → hit1383 q → hit1448 q → hit1543 q → False :=
  fun h1222 h1353 h1359 h1383 h1448 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1353 h1353))) (Strict.weak (up1359 h1359))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1448 h1448))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1353_1359_1381_1442_1543 (_rows : Prices q) : hit1222 q → hit1353 q → hit1359 q → hit1381 q → hit1442 q → hit1543 q → False :=
  fun h1222 h1353 h1359 h1381 h1442 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1353 h1353))) (Strict.weak (up1359 h1359))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1353_1358_1385 (_rows : Prices q) : hit1222 q → hit1353 q → hit1358 q → hit1385 q → False :=
  fun h1222 h1353 h1358 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1358 h1358))) (Strict.weak (up1385 h1385))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1353_1358_1382_1543 (_rows : Prices q) : hit1222 q → hit1353 q → hit1358 q → hit1382 q → hit1543 q → False :=
  fun h1222 h1353 h1358 h1382 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1358 h1358))) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1353_1357_1385 (_rows : Prices q) : hit1222 q → hit1353 q → hit1357 q → hit1385 q → False :=
  fun h1222 h1353 h1357 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1357 h1357))) (Strict.weak (up1385 h1385))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1222_1353_1357_1381_1649 (_rows : Prices q) : hit1222 q → hit1353 q → hit1357 q → hit1381 q → hit1649 q → False :=
  fun h1222 h1353 h1357 h1381 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1357 h1357))) (Strict.weak (up1381 h1381))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1353_1357_1378 (_rows : Prices q) : hit1222 q → hit1353 q → hit1357 q → hit1378 q → False :=
  fun h1222 h1353 h1357 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1353 h1353))) (Strict.weak (up1357 h1357))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1352_1400_1442 (_rows : Prices q) : hit1222 q → hit1352 q → hit1400 q → hit1442 q → False :=
  fun h1222 h1352 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1352 h1352))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1352_1395_1442 (_rows : Prices q) : hit1222 q → hit1352 q → hit1395 q → hit1442 q → False :=
  fun h1222 h1352 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1352 h1352))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1351_1464_1525 (_rows : Prices q) : hit1222 q → hit1351 q → hit1464 q → hit1525 q → False :=
  fun h1222 h1351 h1464 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1464 h1464))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1408 (_rows : Prices q) : hit1222 q → hit1351 q → hit1408 q → False :=
  fun h1222 h1351 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1408 h1408))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1406_1651 (_rows : Prices q) : hit1222 q → hit1351 q → hit1406 q → hit1651 q → False :=
  fun h1222 h1351 h1406 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_1351_1406_1649 (_rows : Prices q) : hit1222 q → hit1351 q → hit1406 q → hit1649 q → False :=
  fun h1222 h1351 h1406 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1406_1581_1596 (_rows : Prices q) : hit1222 q → hit1351 q → hit1406 q → hit1581 q → hit1596 q → False :=
  fun h1222 h1351 h1406 h1581 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1581 h1581))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1351_1406_1499 (_rows : Prices q) : hit1222 q → hit1351 q → hit1406 q → hit1499 q → False :=
  fun h1222 h1351 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1351_1405_1476 (_rows : Prices q) : hit1222 q → hit1351 q → hit1405 q → hit1476 q → False :=
  fun h1222 h1351 h1405 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1476 h1476))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1405_1465_1516 (_rows : Prices q) : hit1222 q → hit1351 q → hit1405 q → hit1465 q → hit1516 q → False :=
  fun h1222 h1351 h1405 h1465 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1465 h1465))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1405_1459 (_rows : Prices q) : hit1222 q → hit1351 q → hit1405 q → hit1459 q → False :=
  fun h1222 h1351 h1405 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1459 h1459))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1405_1442_1479_1518 (_rows : Prices q) : hit1222 q → hit1351 q → hit1405 q → hit1442 q → hit1479 q → hit1518 q → False :=
  fun h1222 h1351 h1405 h1442 h1479 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1399_1586 (_rows : Prices q) : hit1222 q → hit1351 q → hit1399 q → hit1586 q → False :=
  fun h1222 h1351 h1399 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1399 h1399))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1351_1398 (_rows : Prices q) : hit1222 q → hit1351 q → hit1398 q → False :=
  fun h1222 h1351 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1398 h1398))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1351_1395_1649 (_rows : Prices q) : hit1222 q → hit1351 q → hit1395 q → hit1649 q → False :=
  fun h1222 h1351 h1395 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1351_1395_1577 (_rows : Prices q) : hit1222 q → hit1351 q → hit1395 q → hit1577 q → False :=
  fun h1222 h1351 h1395 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1351_1395_1499 (_rows : Prices q) : hit1222 q → hit1351 q → hit1395 q → hit1499 q → False :=
  fun h1222 h1351 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1351_1391 (_rows : Prices q) : hit1222 q → hit1351 q → hit1391 q → False :=
  fun h1222 h1351 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1351_1385 (_rows : Prices q) : hit1222 q → hit1351 q → hit1385 q → False :=
  fun h1222 h1351 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1385 h1385))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1384_1543 (_rows : Prices q) : hit1222 q → hit1351 q → hit1384 q → hit1543 q → False :=
  fun h1222 h1351 h1384 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1384 h1384))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1383_1543 (_rows : Prices q) : hit1222 q → hit1351 q → hit1383 q → hit1543 q → False :=
  fun h1222 h1351 h1383 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1383 h1383))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1382_1543 (_rows : Prices q) : hit1222 q → hit1351 q → hit1382 q → hit1543 q → False :=
  fun h1222 h1351 h1382 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1381_1543 (_rows : Prices q) : hit1222 q → hit1351 q → hit1381 q → hit1543 q → False :=
  fun h1222 h1351 h1381 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1351_1379_1406_1546 (_rows : Prices q) : hit1222 q → hit1351 q → hit1379 q → hit1406 q → hit1546 q → False :=
  fun h1222 h1351 h1379 h1406 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1379 h1379))) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1351_1376_1406 (_rows : Prices q) : hit1222 q → hit1351 q → hit1376 q → hit1406 q → False :=
  fun h1222 h1351 h1376 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1376 h1376))) (Strict.weak (up1406 h1406))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1351_1373_1406 (_rows : Prices q) : hit1222 q → hit1351 q → hit1373 q → hit1406 q → False :=
  fun h1222 h1351 h1373 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1373 h1373))) (Strict.weak (up1406 h1406))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1351_1373_1395 (_rows : Prices q) : hit1222 q → hit1351 q → hit1373 q → hit1395 q → False :=
  fun h1222 h1351 h1373 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1373 h1373))) (Strict.weak (up1395 h1395))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1351_1370 (_rows : Prices q) : hit1222 q → hit1351 q → hit1370 q → False :=
  fun h1222 h1351 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1370 h1370))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1351_1357_1394 (_rows : Prices q) : hit1222 q → hit1351 q → hit1357 q → hit1394 q → False :=
  fun h1222 h1351 h1357 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1357 h1357))) (Strict.weak (up1394 h1394))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1351_1357_1386 (_rows : Prices q) : hit1222 q → hit1351 q → hit1357 q → hit1386 q → False :=
  fun h1222 h1351 h1357 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1357 h1357))) (Strict.weak (up1386 h1386))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1351_1357_1379 (_rows : Prices q) : hit1222 q → hit1351 q → hit1357 q → hit1379 q → False :=
  fun h1222 h1351 h1357 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1351 h1351))) (Strict.weak (up1357 h1357))) (Strict.weak (up1379 h1379))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1350_1384_1448 (_rows : Prices q) : hit1222 q → hit1350 q → hit1384 q → hit1448 q → False :=
  fun h1222 h1350 h1384 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1350_1383_1442 (_rows : Prices q) : hit1222 q → hit1350 q → hit1383 q → hit1442 q → False :=
  fun h1222 h1350 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1350_1379 (_rows : Prices q) : hit1222 q → hit1350 q → hit1379 q → False :=
  fun h1222 h1350 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1350 h1350))) (Strict.weak (up1379 h1379))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1350_1378 (_rows : Prices q) : hit1222 q → hit1350 q → hit1378 q → False :=
  fun h1222 h1350 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1350 h1350))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1350_1357_1394 (_rows : Prices q) : hit1222 q → hit1350 q → hit1357 q → hit1394 q → False :=
  fun h1222 h1350 h1357 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1350 h1350))) (Strict.weak (up1357 h1357))) (Strict.weak (up1394 h1394))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1349_1450_1460 (_rows : Prices q) : hit1222 q → hit1349 q → hit1450 q → hit1460 q → False :=
  fun h1222 h1349 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1349_1448 (_rows : Prices q) : hit1222 q → hit1349 q → hit1448 q → False :=
  fun h1222 h1349 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1349_1406_1649 (_rows : Prices q) : hit1222 q → hit1349 q → hit1406 q → hit1649 q → False :=
  fun h1222 h1349 h1406 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1406 h1406))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1349_1398 (_rows : Prices q) : hit1222 q → hit1349 q → hit1398 q → False :=
  fun h1222 h1349 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1398 h1398))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1349_1393_1572 (_rows : Prices q) : hit1222 q → hit1349 q → hit1393 q → hit1572 q → False :=
  fun h1222 h1349 h1393 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1393 h1393))) (Strict.weak (up1572 h1572))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1349_1392 (_rows : Prices q) : hit1222 q → hit1349 q → hit1392 q → False :=
  fun h1222 h1349 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1349_1381_1543 (_rows : Prices q) : hit1222 q → hit1349 q → hit1381 q → hit1543 q → False :=
  fun h1222 h1349 h1381 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1349_1376 (_rows : Prices q) : hit1222 q → hit1349 q → hit1376 q → False :=
  fun h1222 h1349 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1376 h1376))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1349_1373 (_rows : Prices q) : hit1222 q → hit1349 q → hit1373 q → False :=
  fun h1222 h1349 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1373 h1373))) (rowBound140 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1349_1367_1438_1442 (_rows : Prices q) : hit1222 q → hit1349 q → hit1367 q → hit1438 q → hit1442 q → False :=
  fun h1222 h1349 h1367 h1438 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1349 h1349))) (Strict.weak (up1367 h1367))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1349_1365_1394_1649 (_rows : Prices q) : hit1222 q → hit1349 q → hit1365 q → hit1394 q → hit1649 q → False :=
  fun h1222 h1349 h1365 h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1222_1349_1359_1380 (_rows : Prices q) : hit1222 q → hit1349 q → hit1359 q → hit1380 q → False :=
  fun h1222 h1349 h1359 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1359 h1359))) (Strict.weak (up1380 h1380))) (rowBound130 _rows)) (rowBound62 _rows)) rfl

theorem ban1222_1349_1357_1394 (_rows : Prices q) : hit1222 q → hit1349 q → hit1357 q → hit1394 q → False :=
  fun h1222 h1349 h1357 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1349 h1349))) (Strict.weak (up1357 h1357))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1348_1444_1460 (_rows : Prices q) : hit1222 q → hit1348 q → hit1444 q → hit1460 q → False :=
  fun h1222 h1348 h1444 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1444 h1444))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1348_1442 (_rows : Prices q) : hit1222 q → hit1348 q → hit1442 q → False :=
  fun h1222 h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1348_1397 (_rows : Prices q) : hit1222 q → hit1348 q → hit1397 q → False :=
  fun h1222 h1348 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1397 h1397))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1348_1393_1544 (_rows : Prices q) : hit1222 q → hit1348 q → hit1393 q → hit1544 q → False :=
  fun h1222 h1348 h1393 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1393 h1393))) (Strict.weak (up1544 h1544))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1348_1392 (_rows : Prices q) : hit1222 q → hit1348 q → hit1392 q → False :=
  fun h1222 h1348 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1348_1383_1437_1644 (_rows : Prices q) : hit1222 q → hit1348 q → hit1383 q → hit1437 q → hit1644 q → False :=
  fun h1222 h1348 h1383 h1437 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1383 h1383))) (Strict.weak (up1437 h1437))) (Strict.weak (up1644 h1644))) rfl

theorem ban1222_1348_1371 (_rows : Prices q) : hit1222 q → hit1348 q → hit1371 q → False :=
  fun h1222 h1348 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1371 h1371))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1348_1368_1543 (_rows : Prices q) : hit1222 q → hit1348 q → hit1368 q → hit1543 q → False :=
  fun h1222 h1348 h1368 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1368 h1368))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1348_1368_1379_1544 (_rows : Prices q) : hit1222 q → hit1348 q → hit1368 q → hit1379 q → hit1544 q → False :=
  fun h1222 h1348 h1368 h1379 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1348 h1348))) (Strict.weak (up1368 h1368))) (Strict.weak (up1379 h1379))) (Strict.weak (up1544 h1544))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1348_1358_1379_1406_1437_1469 (_rows : Prices q) : hit1222 q → hit1348 q → hit1358 q → hit1379 q → hit1406 q → hit1437 q → hit1469 q → False :=
  fun h1222 h1348 h1358 h1379 h1406 h1437 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (Strict.weak (up1406 h1406))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1348_1358_1377 (_rows : Prices q) : hit1222 q → hit1348 q → hit1358 q → hit1377 q → False :=
  fun h1222 h1348 h1358 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1358 h1358))) (Strict.weak (up1377 h1377))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1348_1357_1379 (_rows : Prices q) : hit1222 q → hit1348 q → hit1357 q → hit1379 q → False :=
  fun h1222 h1348 h1357 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1348 h1348))) (Strict.weak (up1357 h1357))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1347_1580 (_rows : Prices q) : hit1222 q → hit1347 q → hit1580 q → False :=
  fun h1222 h1347 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1347_1542 (_rows : Prices q) : hit1222 q → hit1347 q → hit1542 q → False :=
  fun h1222 h1347 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1542 h1542))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1347_1495 (_rows : Prices q) : hit1222 q → hit1347 q → hit1495 q → False :=
  fun h1222 h1347 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1495 h1495))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1347_1466 (_rows : Prices q) : hit1222 q → hit1347 q → hit1466 q → False :=
  fun h1222 h1347 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1466 h1466))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1347_1464_1548 (_rows : Prices q) : hit1222 q → hit1347 q → hit1464 q → hit1548 q → False :=
  fun h1222 h1347 h1464 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1464 h1464))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1347_1464_1518 (_rows : Prices q) : hit1222 q → hit1347 q → hit1464 q → hit1518 q → False :=
  fun h1222 h1347 h1464 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1222_1347_1459_1473 (_rows : Prices q) : hit1222 q → hit1347 q → hit1459 q → hit1473 q → False :=
  fun h1222 h1347 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1347_1454_1504 (_rows : Prices q) : hit1222 q → hit1347 q → hit1454 q → hit1504 q → False :=
  fun h1222 h1347 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1347_1414_1448_1521 (_rows : Prices q) : hit1222 q → hit1347 q → hit1414 q → hit1448 q → hit1521 q → False :=
  fun h1222 h1347 h1414 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1347_1413_1442_1469 (_rows : Prices q) : hit1222 q → hit1347 q → hit1413 q → hit1442 q → hit1469 q → False :=
  fun h1222 h1347 h1413 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1347_1409_1521 (_rows : Prices q) : hit1222 q → hit1347 q → hit1409 q → hit1521 q → False :=
  fun h1222 h1347 h1409 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1409 h1409))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1347_1406_1649 (_rows : Prices q) : hit1222 q → hit1347 q → hit1406 q → hit1649 q → False :=
  fun h1222 h1347 h1406 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1347_1405_1567 (_rows : Prices q) : hit1222 q → hit1347 q → hit1405 q → hit1567 q → False :=
  fun h1222 h1347 h1405 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1405 h1405))) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1347_1398_1649 (_rows : Prices q) : hit1222 q → hit1347 q → hit1398 q → hit1649 q → False :=
  fun h1222 h1347 h1398 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1398 h1398))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1222_1347_1396 (_rows : Prices q) : hit1222 q → hit1347 q → hit1396 q → False :=
  fun h1222 h1347 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1396 h1396))) (rowBound134 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1347_1394_1464_1649 (_rows : Prices q) : hit1222 q → hit1347 q → hit1394 q → hit1464 q → hit1649 q → False :=
  fun h1222 h1347 h1394 h1464 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1464 h1464))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1347_1394_1448_1569 (_rows : Prices q) : hit1222 q → hit1347 q → hit1394 q → hit1448 q → hit1569 q → False :=
  fun h1222 h1347 h1394 h1448 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1569 h1569))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1347_1385_1519 (_rows : Prices q) : hit1222 q → hit1347 q → hit1385 q → hit1519 q → False :=
  fun h1222 h1347 h1385 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1385 h1385))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1347_1383_1543 (_rows : Prices q) : hit1222 q → hit1347 q → hit1383 q → hit1543 q → False :=
  fun h1222 h1347 h1383 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1383 h1383))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1347_1382_1543_1649 (_rows : Prices q) : hit1222 q → hit1347 q → hit1382 q → hit1543 q → hit1649 q → False :=
  fun h1222 h1347 h1382 h1543 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1347_1379_1543 (_rows : Prices q) : hit1222 q → hit1347 q → hit1379 q → hit1543 q → False :=
  fun h1222 h1347 h1379 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1347_1378_1543 (_rows : Prices q) : hit1222 q → hit1347 q → hit1378 q → hit1543 q → False :=
  fun h1222 h1347 h1378 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1347_1378_1521 (_rows : Prices q) : hit1222 q → hit1347 q → hit1378 q → hit1521 q → False :=
  fun h1222 h1347 h1378 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1347_1377_1586 (_rows : Prices q) : hit1222 q → hit1347 q → hit1377 q → hit1586 q → False :=
  fun h1222 h1347 h1377 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1377 h1377))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1347_1377_1458 (_rows : Prices q) : hit1222 q → hit1347 q → hit1377 q → hit1458 q → False :=
  fun h1222 h1347 h1377 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1377 h1377))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1347_1375_1555 (_rows : Prices q) : hit1222 q → hit1347 q → hit1375 q → hit1555 q → False :=
  fun h1222 h1347 h1375 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1375 h1375))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1347_1374_1555 (_rows : Prices q) : hit1222 q → hit1347 q → hit1374 q → hit1555 q → False :=
  fun h1222 h1347 h1374 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1374 h1374))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1347_1373 (_rows : Prices q) : hit1222 q → hit1347 q → hit1373 q → False :=
  fun h1222 h1347 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1373 h1373))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1347_1371 (_rows : Prices q) : hit1222 q → hit1347 q → hit1371 q → False :=
  fun h1222 h1347 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1347_1370 (_rows : Prices q) : hit1222 q → hit1347 q → hit1370 q → False :=
  fun h1222 h1347 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1370 h1370))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1347_1368_1448_1543 (_rows : Prices q) : hit1222 q → hit1347 q → hit1368 q → hit1448 q → hit1543 q → False :=
  fun h1222 h1347 h1368 h1448 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1347_1367_1442_1521 (_rows : Prices q) : hit1222 q → hit1347 q → hit1367 q → hit1442 q → hit1521 q → False :=
  fun h1222 h1347 h1367 h1442 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1347_1361_1413_1442_1522 (_rows : Prices q) : hit1222 q → hit1347 q → hit1361 q → hit1413 q → hit1442 q → hit1522 q → False :=
  fun h1222 h1347 h1361 h1413 h1442 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1347_1361_1386_1442_1448 (_rows : Prices q) : hit1222 q → hit1347 q → hit1361 q → hit1386 q → hit1442 q → hit1448 q → False :=
  fun h1222 h1347 h1361 h1386 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1347_1360_1379_1390_1649 (_rows : Prices q) : hit1222 q → hit1347 q → hit1360 q → hit1379 q → hit1390 q → hit1649 q → False :=
  fun h1222 h1347 h1360 h1379 h1390 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1379 h1379))) (Strict.weak (up1390 h1390))) (Strict.weak (up1649 h1649))) rfl

theorem ban1222_1347_1359_1377_1381 (_rows : Prices q) : hit1222 q → hit1347 q → hit1359 q → hit1377 q → hit1381 q → False :=
  fun h1222 h1347 h1359 h1377 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1381 h1381))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1347_1357_1499 (_rows : Prices q) : hit1222 q → hit1347 q → hit1357 q → hit1499 q → False :=
  fun h1222 h1347 h1357 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1357 h1357))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound55 _rows)) rfl

theorem ban1222_1347_1357_1391 (_rows : Prices q) : hit1222 q → hit1347 q → hit1357 q → hit1391 q → False :=
  fun h1222 h1347 h1357 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1357 h1357))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1347_1357_1385_1442 (_rows : Prices q) : hit1222 q → hit1347 q → hit1357 q → hit1385 q → hit1442 q → False :=
  fun h1222 h1347 h1357 h1385 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1347_1357_1379 (_rows : Prices q) : hit1222 q → hit1347 q → hit1357 q → hit1379 q → False :=
  fun h1222 h1347 h1357 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1347 h1347))) (Strict.weak (up1357 h1357))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1222_1346_1634 (_rows : Prices q) : hit1222 q → hit1346 q → hit1634 q → False :=
  fun h1222 h1346 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1346_1599 (_rows : Prices q) : hit1222 q → hit1346 q → hit1599 q → False :=
  fun h1222 h1346 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1599 h1599))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1346_1598 (_rows : Prices q) : hit1222 q → hit1346 q → hit1598 q → False :=
  fun h1222 h1346 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1346_1597 (_rows : Prices q) : hit1222 q → hit1346 q → hit1597 q → False :=
  fun h1222 h1346 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1346_1596 (_rows : Prices q) : hit1222 q → hit1346 q → hit1596 q → False :=
  fun h1222 h1346 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1346_1593 (_rows : Prices q) : hit1222 q → hit1346 q → hit1593 q → False :=
  fun h1222 h1346 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1346_1592 (_rows : Prices q) : hit1222 q → hit1346 q → hit1592 q → False :=
  fun h1222 h1346 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1592 h1592))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1346_1586 (_rows : Prices q) : hit1222 q → hit1346 q → hit1586 q → False :=
  fun h1222 h1346 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1346_1585 (_rows : Prices q) : hit1222 q → hit1346 q → hit1585 q → False :=
  fun h1222 h1346 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1346_1584 (_rows : Prices q) : hit1222 q → hit1346 q → hit1584 q → False :=
  fun h1222 h1346 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1346_1576_1591 (_rows : Prices q) : hit1222 q → hit1346 q → hit1576 q → hit1591 q → False :=
  fun h1222 h1346 h1576 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1576 h1576))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1346_1576_1583 (_rows : Prices q) : hit1222 q → hit1346 q → hit1576 q → hit1583 q → False :=
  fun h1222 h1346 h1576 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1576 h1576))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1346_1464 (_rows : Prices q) : hit1222 q → hit1346 q → hit1464 q → False :=
  fun h1222 h1346 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1346_1463 (_rows : Prices q) : hit1222 q → hit1346 q → hit1463 q → False :=
  fun h1222 h1346 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1463 h1463))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1346_1462 (_rows : Prices q) : hit1222 q → hit1346 q → hit1462 q → False :=
  fun h1222 h1346 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1346_1459 (_rows : Prices q) : hit1222 q → hit1346 q → hit1459 q → False :=
  fun h1222 h1346 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1346_1458 (_rows : Prices q) : hit1222 q → hit1346 q → hit1458 q → False :=
  fun h1222 h1346 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1346_1368_1594 (_rows : Prices q) : hit1222 q → hit1346 q → hit1368 q → hit1594 q → False :=
  fun h1222 h1346 h1368 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1346_1368_1580 (_rows : Prices q) : hit1222 q → hit1346 q → hit1368 q → hit1580 q → False :=
  fun h1222 h1346 h1368 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1222_1346_1368_1516 (_rows : Prices q) : hit1222 q → hit1346 q → hit1368 q → hit1516 q → False :=
  fun h1222 h1346 h1368 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1516 h1516))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1346_1368_1499 (_rows : Prices q) : hit1222 q → hit1346 q → hit1368 q → hit1499 q → False :=
  fun h1222 h1346 h1368 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1346_1368_1448 (_rows : Prices q) : hit1222 q → hit1346 q → hit1368 q → hit1448 q → False :=
  fun h1222 h1346 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1346_1367_1442 (_rows : Prices q) : hit1222 q → hit1346 q → hit1367 q → hit1442 q → False :=
  fun h1222 h1346 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1346_1366_1499 (_rows : Prices q) : hit1222 q → hit1346 q → hit1366 q → hit1499 q → False :=
  fun h1222 h1346 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1222_1346_1365_1442 (_rows : Prices q) : hit1222 q → hit1346 q → hit1365 q → hit1442 q → False :=
  fun h1222 h1346 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1346_1359_1383_1442 (_rows : Prices q) : hit1222 q → hit1346 q → hit1359 q → hit1383 q → hit1442 q → False :=
  fun h1222 h1346 h1359 h1383 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1346_1359_1378 (_rows : Prices q) : hit1222 q → hit1346 q → hit1359 q → hit1378 q → False :=
  fun h1222 h1346 h1359 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1346_1359_1373_1381 (_rows : Prices q) : hit1222 q → hit1346 q → hit1359 q → hit1373 q → hit1381 q → False :=
  fun h1222 h1346 h1359 h1373 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1373 h1373))) (Strict.weak (up1381 h1381))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1346_1358 (_rows : Prices q) : hit1222 q → hit1346 q → hit1358 q → False :=
  fun h1222 h1346 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1346_1357 (_rows : Prices q) : hit1222 q → hit1346 q → hit1357 q → False :=
  fun h1222 h1346 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1346 h1346))) (Strict.weak (up1357 h1357))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1345 (_rows : Prices q) : hit1222 q → hit1345 q → False :=
  fun h1222 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1344 (_rows : Prices q) : hit1222 q → hit1344 q → False :=
  fun h1222 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1344 h1344))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1343 (_rows : Prices q) : hit1222 q → hit1343 q → False :=
  fun h1222 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1343 h1343))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1342 (_rows : Prices q) : hit1222 q → hit1342 q → False :=
  fun h1222 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1342 h1342))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1222_1341 (_rows : Prices q) : hit1222 q → hit1341 q → False :=
  fun h1222 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1341 h1341))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1222_1340_1596 (_rows : Prices q) : hit1222 q → hit1340 q → hit1596 q → False :=
  fun h1222 h1340 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1340 h1340))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1340_1459 (_rows : Prices q) : hit1222 q → hit1340 q → hit1459 q → False :=
  fun h1222 h1340 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1340 h1340))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1340_1458 (_rows : Prices q) : hit1222 q → hit1340 q → hit1458 q → False :=
  fun h1222 h1340 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1340 h1340))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1222_1340_1358 (_rows : Prices q) : hit1222 q → hit1340 q → hit1358 q → False :=
  fun h1222 h1340 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1340 h1340))) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1222_1340_1357_1448 (_rows : Prices q) : hit1222 q → hit1340 q → hit1357 q → hit1448 q → False :=
  fun h1222 h1340 h1357 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1340 h1340))) (Strict.weak (up1357 h1357))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1339_1634 (_rows : Prices q) : hit1222 q → hit1339 q → hit1634 q → False :=
  fun h1222 h1339 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1222_1339_1591_1602 (_rows : Prices q) : hit1222 q → hit1339 q → hit1591 q → hit1602 q → False :=
  fun h1222 h1339 h1591 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1591 h1591))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1339_1586 (_rows : Prices q) : hit1222 q → hit1339 q → hit1586 q → False :=
  fun h1222 h1339 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1339_1585 (_rows : Prices q) : hit1222 q → hit1339 q → hit1585 q → False :=
  fun h1222 h1339 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1222_1339_1584 (_rows : Prices q) : hit1222 q → hit1339 q → hit1584 q → False :=
  fun h1222 h1339 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1339_1583_1651 (_rows : Prices q) : hit1222 q → hit1339 q → hit1583 q → hit1651 q → False :=
  fun h1222 h1339 h1583 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1222_1339_1572 (_rows : Prices q) : hit1222 q → hit1339 q → hit1572 q → False :=
  fun h1222 h1339 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1339_1569 (_rows : Prices q) : hit1222 q → hit1339 q → hit1569 q → False :=
  fun h1222 h1339 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1222_1339_1567 (_rows : Prices q) : hit1222 q → hit1339 q → hit1567 q → False :=
  fun h1222 h1339 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1222_1339_1566 (_rows : Prices q) : hit1222 q → hit1339 q → hit1566 q → False :=
  fun h1222 h1339 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1566 h1566))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1222_1339_1565 (_rows : Prices q) : hit1222 q → hit1339 q → hit1565 q → False :=
  fun h1222 h1339 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1339 h1339))) (Strict.weak (up1565 h1565))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Outer

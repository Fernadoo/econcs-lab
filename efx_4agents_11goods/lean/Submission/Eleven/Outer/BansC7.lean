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

theorem ban1361_1424_1448_1527 (_rows : Prices q) : hit1361 q → hit1424 q → hit1448 q → hit1527 q → False :=
  fun h1361 h1424 h1448 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1424_1438_1527 (_rows : Prices q) : hit1361 q → hit1424 q → hit1438 q → hit1527 q → False :=
  fun h1361 h1424 h1438 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1424 h1424))) (Strict.weak (up1438 h1438))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1423_1444_1596 (_rows : Prices q) : hit1361 q → hit1423 q → hit1444 q → hit1596 q → False :=
  fun h1361 h1423 h1444 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1423_1442_1534 (_rows : Prices q) : hit1361 q → hit1423 q → hit1442 q → hit1534 q → False :=
  fun h1361 h1423 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1423_1442_1529 (_rows : Prices q) : hit1361 q → hit1423 q → hit1442 q → hit1529 q → False :=
  fun h1361 h1423 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1423_1437_1527 (_rows : Prices q) : hit1361 q → hit1423 q → hit1437 q → hit1527 q → False :=
  fun h1361 h1423 h1437 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1423 h1423))) (Strict.weak (up1437 h1437))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1420_1529 (_rows : Prices q) : hit1361 q → hit1420 q → hit1529 q → False :=
  fun h1361 h1420 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1420 h1420))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1361_1419_1540_1611 (_rows : Prices q) : hit1361 q → hit1419 q → hit1540 q → hit1611 q → False :=
  fun h1361 h1419 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1419 h1419))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1419_1529 (_rows : Prices q) : hit1361 q → hit1419 q → hit1529 q → False :=
  fun h1361 h1419 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1419 h1419))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) rfl

theorem ban1361_1419_1528 (_rows : Prices q) : hit1361 q → hit1419 q → hit1528 q → False :=
  fun h1361 h1419 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1419 h1419))) (Strict.weak (up1528 h1528))) (rowBound135 _rows)) rfl

theorem ban1361_1419_1526 (_rows : Prices q) : hit1361 q → hit1419 q → hit1526 q → False :=
  fun h1361 h1419 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1419 h1419))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1419_1459_1534 (_rows : Prices q) : hit1361 q → hit1419 q → hit1459 q → hit1534 q → False :=
  fun h1361 h1419 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1419 h1419))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1418_1529 (_rows : Prices q) : hit1361 q → hit1418 q → hit1529 q → False :=
  fun h1361 h1418 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1418 h1418))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1417_1529_1651 (_rows : Prices q) : hit1361 q → hit1417 q → hit1529 q → hit1651 q → False :=
  fun h1361 h1417 h1529 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1361_1417_1529_1649 (_rows : Prices q) : hit1361 q → hit1417 q → hit1529 q → hit1649 q → False :=
  fun h1361 h1417 h1529 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) rfl

theorem ban1361_1417_1522 (_rows : Prices q) : hit1361 q → hit1417 q → hit1522 q → False :=
  fun h1361 h1417 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1417 h1417))) (Strict.weak (up1522 h1522))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1417_1515 (_rows : Prices q) : hit1361 q → hit1417 q → hit1515 q → False :=
  fun h1361 h1417 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1417 h1417))) (Strict.weak (up1515 h1515))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1416_1456_1594 (_rows : Prices q) : hit1361 q → hit1416 q → hit1456 q → hit1594 q → False :=
  fun h1361 h1416 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1416 h1416))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1416_1454_1510 (_rows : Prices q) : hit1361 q → hit1416 q → hit1454 q → hit1510 q → False :=
  fun h1361 h1416 h1454 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1414_1473_1590 (_rows : Prices q) : hit1361 q → hit1414 q → hit1473 q → hit1590 q → False :=
  fun h1361 h1414 h1473 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1414 h1414))) (Strict.weak (up1473 h1473))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1412_1454_1459_1534_1649 (_rows : Prices q) : hit1361 q → hit1412 q → hit1454 q → hit1459 q → hit1534 q → hit1649 q → False :=
  fun h1361 h1412 h1454 h1459 h1534 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1410_1540_1587_1611 (_rows : Prices q) : hit1361 q → hit1410 q → hit1540 q → hit1587 q → hit1611 q → False :=
  fun h1361 h1410 h1540 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1410 h1410))) (Strict.weak (up1540 h1540))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) rfl

theorem ban1361_1407_1586 (_rows : Prices q) : hit1361 q → hit1407 q → hit1586 q → False :=
  fun h1361 h1407 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1586 h1586))) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1407_1555 (_rows : Prices q) : hit1361 q → hit1407 q → hit1555 q → False :=
  fun h1361 h1407 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1407 h1407))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1407_1419_1596 (_rows : Prices q) : hit1361 q → hit1407 q → hit1419 q → hit1596 q → False :=
  fun h1361 h1407 h1419 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1419 h1419))) (Strict.weak (up1596 h1596))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1406_1564_1578 (_rows : Prices q) : hit1361 q → hit1406 q → hit1564 q → hit1578 q → False :=
  fun h1361 h1406 h1564 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1406 h1406))) (Strict.weak (up1564 h1564))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1361_1406_1562_1587_1649 (_rows : Prices q) : hit1361 q → hit1406 q → hit1562 q → hit1587 q → hit1649 q → False :=
  fun h1361 h1406 h1562 h1587 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1406_1521_1562_1586 (_rows : Prices q) : hit1361 q → hit1406 q → hit1521 q → hit1562 q → hit1586 q → False :=
  fun h1361 h1406 h1521 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1406 h1406))) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1406_1500_1562 (_rows : Prices q) : hit1361 q → hit1406 q → hit1500 q → hit1562 q → False :=
  fun h1361 h1406 h1500 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1361_1406_1499_1562 (_rows : Prices q) : hit1361 q → hit1406 q → hit1499 q → hit1562 q → False :=
  fun h1361 h1406 h1499 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1406_1499_1555 (_rows : Prices q) : hit1361 q → hit1406 q → hit1499 q → hit1555 q → False :=
  fun h1361 h1406 h1499 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1405_1555_1586 (_rows : Prices q) : hit1361 q → hit1405 q → hit1555 q → hit1586 q → False :=
  fun h1361 h1405 h1555 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1405 h1405))) (Strict.weak (up1555 h1555))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1405_1550_1587 (_rows : Prices q) : hit1361 q → hit1405 q → hit1550 q → hit1587 q → False :=
  fun h1361 h1405 h1550 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1405 h1405))) (Strict.weak (up1550 h1550))) (Strict.weak (up1587 h1587))) rfl

theorem ban1361_1405_1456_1596 (_rows : Prices q) : hit1361 q → hit1405 q → hit1456 q → hit1596 q → False :=
  fun h1361 h1405 h1456 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1405 h1405))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1405_1454_1476_1525 (_rows : Prices q) : hit1361 q → hit1405 q → hit1454 q → hit1476 q → hit1525 q → False :=
  fun h1361 h1405 h1454 h1476 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1476 h1476))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1405_1448_1560 (_rows : Prices q) : hit1361 q → hit1405 q → hit1448 q → hit1560 q → False :=
  fun h1361 h1405 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1405 h1405))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1405_1442_1559 (_rows : Prices q) : hit1361 q → hit1405 q → hit1442 q → hit1559 q → False :=
  fun h1361 h1405 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1405_1419_1527 (_rows : Prices q) : hit1361 q → hit1405 q → hit1419 q → hit1527 q → False :=
  fun h1361 h1405 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1405 h1405))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1361_1405_1413_1442_1587 (_rows : Prices q) : hit1361 q → hit1405 q → hit1413 q → hit1442 q → hit1587 q → False :=
  fun h1361 h1405 h1413 h1442 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1361_1404_1450_1586 (_rows : Prices q) : hit1361 q → hit1404 q → hit1450 q → hit1586 q → False :=
  fun h1361 h1404 h1450 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1400_1562_1587 (_rows : Prices q) : hit1361 q → hit1400 q → hit1562 q → hit1587 q → False :=
  fun h1361 h1400 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1400 h1400))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound53 _rows)) rfl

theorem ban1361_1400_1562_1577 (_rows : Prices q) : hit1361 q → hit1400 q → hit1562 q → hit1577 q → False :=
  fun h1361 h1400 h1562 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1400 h1400))) (Strict.weak (up1562 h1562))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1400_1456_1580 (_rows : Prices q) : hit1361 q → hit1400 q → hit1456 q → hit1580 q → False :=
  fun h1361 h1400 h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1400 h1400))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1399_1555 (_rows : Prices q) : hit1361 q → hit1399 q → hit1555 q → False :=
  fun h1361 h1399 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1399 h1399))) (Strict.weak (up1555 h1555))) (rowBound124 _rows)) rfl

theorem ban1361_1399_1553_1649 (_rows : Prices q) : hit1361 q → hit1399 q → hit1553 q → hit1649 q → False :=
  fun h1361 h1399 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1399 h1399))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (rowBound124 _rows)) rfl

theorem ban1361_1399_1442_1559 (_rows : Prices q) : hit1361 q → hit1399 q → hit1442 q → hit1559 q → False :=
  fun h1361 h1399 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1399_1442_1476 (_rows : Prices q) : hit1361 q → hit1399 q → hit1442 q → hit1476 q → False :=
  fun h1361 h1399 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1399_1424_1438_1595 (_rows : Prices q) : hit1361 q → hit1399 q → hit1424 q → hit1438 q → hit1595 q → False :=
  fun h1361 h1399 h1424 h1438 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1399 h1399))) (Strict.weak (up1424 h1424))) (Strict.weak (up1438 h1438))) (Strict.weak (up1595 h1595))) (rowBound126 _rows)) rfl

theorem ban1361_1399_1409_1586 (_rows : Prices q) : hit1361 q → hit1399 q → hit1409 q → hit1586 q → False :=
  fun h1361 h1399 h1409 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1399 h1399))) (Strict.weak (up1409 h1409))) (Strict.weak (up1586 h1586))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1398_1419_1450 (_rows : Prices q) : hit1361 q → hit1398 q → hit1419 q → hit1450 q → False :=
  fun h1361 h1398 h1419 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1398 h1398))) (Strict.weak (up1419 h1419))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1397_1444_1555 (_rows : Prices q) : hit1361 q → hit1397 q → hit1444 q → hit1555 q → False :=
  fun h1361 h1397 h1444 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1396_1562 (_rows : Prices q) : hit1361 q → hit1396 q → hit1562 q → False :=
  fun h1361 h1396 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1396 h1396))) (Strict.weak (up1562 h1562))) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1396_1456 (_rows : Prices q) : hit1361 q → hit1396 q → hit1456 q → False :=
  fun h1361 h1396 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1395_1522_1555 (_rows : Prices q) : hit1361 q → hit1395 q → hit1522 q → hit1555 q → False :=
  fun h1361 h1395 h1522 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1395 h1395))) (Strict.weak (up1522 h1522))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1395_1500_1562 (_rows : Prices q) : hit1361 q → hit1395 q → hit1500 q → hit1562 q → False :=
  fun h1361 h1395 h1500 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1361_1395_1473_1587 (_rows : Prices q) : hit1361 q → hit1395 q → hit1473 q → hit1587 q → False :=
  fun h1361 h1395 h1473 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1587 h1587))) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1361_1395_1473_1555 (_rows : Prices q) : hit1361 q → hit1395 q → hit1473 q → hit1555 q → False :=
  fun h1361 h1395 h1473 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1395_1456_1577 (_rows : Prices q) : hit1361 q → hit1395 q → hit1456 q → hit1577 q → False :=
  fun h1361 h1395 h1456 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1395 h1395))) (Strict.weak (up1456 h1456))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1395_1432_1512_1522 (_rows : Prices q) : hit1361 q → hit1395 q → hit1432 q → hit1512 q → hit1522 q → False :=
  fun h1361 h1395 h1432 h1512 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1512 h1512))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1395_1432_1473 (_rows : Prices q) : hit1361 q → hit1395 q → hit1432 q → hit1473 q → False :=
  fun h1361 h1395 h1432 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1395 h1395))) (Strict.weak (up1432 h1432))) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1394_1556 (_rows : Prices q) : hit1361 q → hit1394 q → hit1556 q → False :=
  fun h1361 h1394 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1361_1394_1555 (_rows : Prices q) : hit1361 q → hit1394 q → hit1555 q → False :=
  fun h1361 h1394 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) rfl

theorem ban1361_1394_1516_1553 (_rows : Prices q) : hit1361 q → hit1394 q → hit1516 q → hit1553 q → False :=
  fun h1361 h1394 h1516 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1516 h1516))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1394_1497_1549 (_rows : Prices q) : hit1361 q → hit1394 q → hit1497 q → hit1549 q → False :=
  fun h1361 h1394 h1497 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1497 h1497))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1394_1458_1562 (_rows : Prices q) : hit1361 q → hit1394 q → hit1458 q → hit1562 q → False :=
  fun h1361 h1394 h1458 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1394_1448_1560 (_rows : Prices q) : hit1361 q → hit1394 q → hit1448 q → hit1560 q → False :=
  fun h1361 h1394 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1394_1442_1559 (_rows : Prices q) : hit1361 q → hit1394 q → hit1442 q → hit1559 q → False :=
  fun h1361 h1394 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1394_1442_1503_1549 (_rows : Prices q) : hit1361 q → hit1394 q → hit1442 q → hit1503 q → hit1549 q → False :=
  fun h1361 h1394 h1442 h1503 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (Strict.weak (up1549 h1549))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1394_1434_1442 (_rows : Prices q) : hit1361 q → hit1394 q → hit1434 q → hit1442 q → False :=
  fun h1361 h1394 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1394_1432 (_rows : Prices q) : hit1361 q → hit1394 q → hit1432 q → False :=
  fun h1361 h1394 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) rfl

theorem ban1361_1394_1430_1649 (_rows : Prices q) : hit1361 q → hit1394 q → hit1430 q → hit1649 q → False :=
  fun h1361 h1394 h1430 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1430 h1430))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) rfl

theorem ban1361_1394_1426_1589 (_rows : Prices q) : hit1361 q → hit1394 q → hit1426 q → hit1589 q → False :=
  fun h1361 h1394 h1426 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1426 h1426))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1361_1394_1426_1569 (_rows : Prices q) : hit1361 q → hit1394 q → hit1426 q → hit1569 q → False :=
  fun h1361 h1394 h1426 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1426 h1426))) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1394_1419_1527 (_rows : Prices q) : hit1361 q → hit1394 q → hit1419 q → hit1527 q → False :=
  fun h1361 h1394 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1361_1394_1417_1516 (_rows : Prices q) : hit1361 q → hit1394 q → hit1417 q → hit1516 q → False :=
  fun h1361 h1394 h1417 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1516 h1516))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1394_1417_1497_1527 (_rows : Prices q) : hit1361 q → hit1394 q → hit1417 q → hit1497 q → hit1527 q → False :=
  fun h1361 h1394 h1417 h1497 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1361_1394_1416_1588 (_rows : Prices q) : hit1361 q → hit1394 q → hit1416 q → hit1588 q → False :=
  fun h1361 h1394 h1416 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1416 h1416))) (Strict.weak (up1588 h1588))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1361_1394_1416_1585 (_rows : Prices q) : hit1361 q → hit1394 q → hit1416 q → hit1585 q → False :=
  fun h1361 h1394 h1416 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1394 h1394))) (Strict.weak (up1416 h1416))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1393_1562 (_rows : Prices q) : hit1361 q → hit1393 q → hit1562 q → False :=
  fun h1361 h1393 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1393 h1393))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1361_1393_1522_1549 (_rows : Prices q) : hit1361 q → hit1393 q → hit1522 q → hit1549 q → False :=
  fun h1361 h1393 h1522 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1393 h1393))) (Strict.weak (up1522 h1522))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1361_1393_1454_1534 (_rows : Prices q) : hit1361 q → hit1393 q → hit1454 q → hit1534 q → False :=
  fun h1361 h1393 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1393 h1393))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1393_1448_1534 (_rows : Prices q) : hit1361 q → hit1393 q → hit1448 q → hit1534 q → False :=
  fun h1361 h1393 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1393_1442_1563 (_rows : Prices q) : hit1361 q → hit1393 q → hit1442 q → hit1563 q → False :=
  fun h1361 h1393 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1393_1437_1559 (_rows : Prices q) : hit1361 q → hit1393 q → hit1437 q → hit1559 q → False :=
  fun h1361 h1393 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1393 h1393))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1393_1434_1437 (_rows : Prices q) : hit1361 q → hit1393 q → hit1434 q → hit1437 q → False :=
  fun h1361 h1393 h1434 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1393 h1393))) (Strict.weak (up1434 h1434))) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1393_1426_1588 (_rows : Prices q) : hit1361 q → hit1393 q → hit1426 q → hit1588 q → False :=
  fun h1361 h1393 h1426 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1393 h1393))) (Strict.weak (up1426 h1426))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound59 _rows)) rfl

theorem ban1361_1392_1564 (_rows : Prices q) : hit1361 q → hit1392 q → hit1564 q → False :=
  fun h1361 h1392 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1392 h1392))) (Strict.weak (up1564 h1564))) (rowBound48 _rows)) rfl

theorem ban1361_1392_1555 (_rows : Prices q) : hit1361 q → hit1392 q → hit1555 q → False :=
  fun h1361 h1392 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1361_1392_1553 (_rows : Prices q) : hit1361 q → hit1392 q → hit1553 q → False :=
  fun h1361 h1392 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1392 h1392))) (Strict.weak (up1553 h1553))) (rowBound53 _rows)) rfl

theorem ban1361_1392_1450 (_rows : Prices q) : hit1361 q → hit1392 q → hit1450 q → False :=
  fun h1361 h1392 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1392 h1392))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1392_1448_1534 (_rows : Prices q) : hit1361 q → hit1392 q → hit1448 q → hit1534 q → False :=
  fun h1361 h1392 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1392 h1392))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1392_1444 (_rows : Prices q) : hit1361 q → hit1392 q → hit1444 q → False :=
  fun h1361 h1392 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1392 h1392))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1392_1427_1442 (_rows : Prices q) : hit1361 q → hit1392 q → hit1427 q → hit1442 q → False :=
  fun h1361 h1392 h1427 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1392_1424_1448 (_rows : Prices q) : hit1361 q → hit1392 q → hit1424 q → hit1448 q → False :=
  fun h1361 h1392 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1392_1423_1442 (_rows : Prices q) : hit1361 q → hit1392 q → hit1423 q → hit1442 q → False :=
  fun h1361 h1392 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1392_1419 (_rows : Prices q) : hit1361 q → hit1392 q → hit1419 q → False :=
  fun h1361 h1392 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1361_1391_1562 (_rows : Prices q) : hit1361 q → hit1391 q → hit1562 q → False :=
  fun h1361 h1391 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1391_1555 (_rows : Prices q) : hit1361 q → hit1391 q → hit1555 q → False :=
  fun h1361 h1391 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1391_1522_1553 (_rows : Prices q) : hit1361 q → hit1391 q → hit1522 q → hit1553 q → False :=
  fun h1361 h1391 h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1522 h1522))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1391_1506_1549 (_rows : Prices q) : hit1361 q → hit1391 q → hit1506 q → hit1549 q → False :=
  fun h1361 h1391 h1506 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1506 h1506))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1361_1391_1456 (_rows : Prices q) : hit1361 q → hit1391 q → hit1456 q → False :=
  fun h1361 h1391 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1391_1454_1541 (_rows : Prices q) : hit1361 q → hit1391 q → hit1454 q → hit1541 q → False :=
  fun h1361 h1391 h1454 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1541 h1541))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1391_1454_1479_1525 (_rows : Prices q) : hit1361 q → hit1391 q → hit1454 q → hit1479 q → hit1525 q → False :=
  fun h1361 h1391 h1454 h1479 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1391_1432 (_rows : Prices q) : hit1361 q → hit1391 q → hit1432 q → False :=
  fun h1361 h1391 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1391_1426_1454 (_rows : Prices q) : hit1361 q → hit1391 q → hit1426 q → hit1454 q → False :=
  fun h1361 h1391 h1426 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1391_1424_1454_1522 (_rows : Prices q) : hit1361 q → hit1391 q → hit1424 q → hit1454 q → hit1522 q → False :=
  fun h1361 h1391 h1424 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1424 h1424))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1391_1424_1450_1454 (_rows : Prices q) : hit1361 q → hit1391 q → hit1424 q → hit1450 q → hit1454 q → False :=
  fun h1361 h1391 h1424 h1450 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1391 h1391))) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1390_1556 (_rows : Prices q) : hit1361 q → hit1390 q → hit1556 q → False :=
  fun h1361 h1390 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1390 h1390))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) rfl

theorem ban1361_1390_1498_1549 (_rows : Prices q) : hit1361 q → hit1390 q → hit1498 q → hit1549 q → False :=
  fun h1361 h1390 h1498 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1390 h1390))) (Strict.weak (up1498 h1498))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1386_1568 (_rows : Prices q) : hit1361 q → hit1386 q → hit1568 q → False :=
  fun h1361 h1386 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1568 h1568))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1386_1442_1527 (_rows : Prices q) : hit1361 q → hit1386 q → hit1442 q → hit1527 q → False :=
  fun h1361 h1386 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1386_1391_1454 (_rows : Prices q) : hit1361 q → hit1386 q → hit1391 q → hit1454 q → False :=
  fun h1361 h1386 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1386 h1386))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1384_1448_1534 (_rows : Prices q) : hit1361 q → hit1384 q → hit1448 q → hit1534 q → False :=
  fun h1361 h1384 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound124 _rows)) rfl

theorem ban1361_1384_1448_1529 (_rows : Prices q) : hit1361 q → hit1384 q → hit1448 q → hit1529 q → False :=
  fun h1361 h1384 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) rfl

theorem ban1361_1383_1442_1529 (_rows : Prices q) : hit1361 q → hit1383 q → hit1442 q → hit1529 q → False :=
  fun h1361 h1383 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound126 _rows)) rfl

theorem ban1361_1383_1442_1526 (_rows : Prices q) : hit1361 q → hit1383 q → hit1442 q → hit1526 q → False :=
  fun h1361 h1383 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1382_1444_1450_1595 (_rows : Prices q) : hit1361 q → hit1382 q → hit1444 q → hit1450 q → hit1595 q → False :=
  fun h1361 h1382 h1444 h1450 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1382 h1382))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1382_1442_1448_1534_1587 (_rows : Prices q) : hit1361 q → hit1382 q → hit1442 q → hit1448 q → hit1534 q → hit1587 q → False :=
  fun h1361 h1382 h1442 h1448 h1534 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1381_1506_1527 (_rows : Prices q) : hit1361 q → hit1381 q → hit1506 q → hit1527 q → False :=
  fun h1361 h1381 h1506 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (Strict.weak (up1527 h1527))) (rowBound42 _rows)) rfl

theorem ban1361_1381_1506_1526 (_rows : Prices q) : hit1361 q → hit1381 q → hit1506 q → hit1526 q → False :=
  fun h1361 h1381 h1506 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (Strict.weak (up1526 h1526))) (rowBound49 _rows)) rfl

theorem ban1361_1381_1505_1529_1555 (_rows : Prices q) : hit1361 q → hit1381 q → hit1505 q → hit1529 q → hit1555 q → False :=
  fun h1361 h1381 h1505 h1529 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1381 h1381))) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1381_1497_1529 (_rows : Prices q) : hit1361 q → hit1381 q → hit1497 q → hit1529 q → False :=
  fun h1361 h1381 h1497 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1381 h1381))) (Strict.weak (up1497 h1497))) (Strict.weak (up1529 h1529))) rfl

theorem ban1361_1381_1442_1503_1529 (_rows : Prices q) : hit1361 q → hit1381 q → hit1442 q → hit1503 q → hit1529 q → False :=
  fun h1361 h1381 h1442 h1503 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound48 _rows)) rfl

theorem ban1361_1381_1393_1442_1448_1473_1529 (_rows : Prices q) : hit1361 q → hit1381 q → hit1393 q → hit1442 q → hit1448 q → hit1473 q → hit1529 q → False :=
  fun h1361 h1381 h1393 h1442 h1448 h1473 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1379_1454_1534 (_rows : Prices q) : hit1361 q → hit1379 q → hit1454 q → hit1534 q → False :=
  fun h1361 h1379 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1379 h1379))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1378_1506_1535 (_rows : Prices q) : hit1361 q → hit1378 q → hit1506 q → hit1535 q → False :=
  fun h1361 h1378 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1378 h1378))) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound124 _rows)) rfl

theorem ban1361_1378_1406_1527_1611 (_rows : Prices q) : hit1361 q → hit1378 q → hit1406 q → hit1527 q → hit1611 q → False :=
  fun h1361 h1378 h1406 h1527 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1378 h1378))) (Strict.weak (up1406 h1406))) (Strict.weak (up1527 h1527))) (Strict.weak (up1611 h1611))) (rowBound46 _rows)) rfl

theorem ban1361_1378_1391_1549_1607 (_rows : Prices q) : hit1361 q → hit1378 q → hit1391 q → hit1549 q → hit1607 q → False :=
  fun h1361 h1378 h1391 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1378 h1378))) (Strict.weak (up1391 h1391))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (rowBound50 _rows)) rfl

theorem ban1361_1377_1553 (_rows : Prices q) : hit1361 q → hit1377 q → hit1553 q → False :=
  fun h1361 h1377 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1377 h1377))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1361_1376_1417_1448_1529 (_rows : Prices q) : hit1361 q → hit1376 q → hit1417 q → hit1448 q → hit1529 q → False :=
  fun h1361 h1376 h1417 h1448 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1376 h1376))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1374_1417_1454_1541_1596 (_rows : Prices q) : hit1361 q → hit1374 q → hit1417 q → hit1454 q → hit1541 q → hit1596 q → False :=
  fun h1361 h1374 h1417 h1454 h1541 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1596 h1596))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1361_1372_1553 (_rows : Prices q) : hit1361 q → hit1372 q → hit1553 q → False :=
  fun h1361 h1372 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1372 h1372))) (Strict.weak (up1553 h1553))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1371_1432_1512_1535 (_rows : Prices q) : hit1361 q → hit1371 q → hit1432 q → hit1512 q → hit1535 q → False :=
  fun h1361 h1371 h1432 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1371 h1371))) (Strict.weak (up1432 h1432))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1361_1371_1417_1529 (_rows : Prices q) : hit1361 q → hit1371 q → hit1417 q → hit1529 q → False :=
  fun h1361 h1371 h1417 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1371 h1371))) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1361_1371_1417_1527 (_rows : Prices q) : hit1361 q → hit1371 q → hit1417 q → hit1527 q → False :=
  fun h1361 h1371 h1417 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1371 h1371))) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1371_1416_1529_1588 (_rows : Prices q) : hit1361 q → hit1371 q → hit1416 q → hit1529 q → hit1588 q → False :=
  fun h1361 h1371 h1416 h1529 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1371 h1371))) (Strict.weak (up1416 h1416))) (Strict.weak (up1529 h1529))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1371_1394_1560 (_rows : Prices q) : hit1361 q → hit1371 q → hit1394 q → hit1560 q → False :=
  fun h1361 h1371 h1394 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1371 h1371))) (Strict.weak (up1394 h1394))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1371_1394_1553 (_rows : Prices q) : hit1361 q → hit1371 q → hit1394 q → hit1553 q → False :=
  fun h1361 h1371 h1394 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1371 h1371))) (Strict.weak (up1394 h1394))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1464_1562 (_rows : Prices q) : hit1360 q → hit1464 q → hit1562 q → False :=
  fun h1360 h1464 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1464 h1464))) (Strict.weak (up1562 h1562))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1460_1562 (_rows : Prices q) : hit1360 q → hit1460 q → hit1562 q → False :=
  fun h1360 h1460 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1460 h1460))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1460_1506_1549 (_rows : Prices q) : hit1360 q → hit1460 q → hit1506 q → hit1549 q → False :=
  fun h1360 h1460 h1506 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1549 h1549))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1360_1459_1562 (_rows : Prices q) : hit1360 q → hit1459 q → hit1562 q → False :=
  fun h1360 h1459 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1459 h1459))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1459_1506_1553 (_rows : Prices q) : hit1360 q → hit1459 q → hit1506 q → hit1553 q → False :=
  fun h1360 h1459 h1506 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1458_1529_1562 (_rows : Prices q) : hit1360 q → hit1458 q → hit1529 q → hit1562 q → False :=
  fun h1360 h1458 h1529 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1458 h1458))) (Strict.weak (up1529 h1529))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1458_1506_1529_1549 (_rows : Prices q) : hit1360 q → hit1458 q → hit1506 q → hit1529 q → hit1549 q → False :=
  fun h1360 h1458 h1506 h1529 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1458 h1458))) (Strict.weak (up1506 h1506))) (Strict.weak (up1529 h1529))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1456_1562_1596 (_rows : Prices q) : hit1360 q → hit1456 q → hit1562 q → hit1596 q → False :=
  fun h1360 h1456 h1562 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1562 h1562))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1456_1562_1586 (_rows : Prices q) : hit1360 q → hit1456 q → hit1562 q → hit1586 q → False :=
  fun h1360 h1456 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1456_1531_1596 (_rows : Prices q) : hit1360 q → hit1456 q → hit1531 q → hit1596 q → False :=
  fun h1360 h1456 h1531 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1531 h1531))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1456_1526 (_rows : Prices q) : hit1360 q → hit1456 q → hit1526 q → False :=
  fun h1360 h1456 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1456_1512 (_rows : Prices q) : hit1360 q → hit1456 q → hit1512 q → False :=
  fun h1360 h1456 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1456_1477 (_rows : Prices q) : hit1360 q → hit1456 q → hit1477 q → False :=
  fun h1360 h1456 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1456_1476 (_rows : Prices q) : hit1360 q → hit1456 q → hit1476 q → False :=
  fun h1360 h1456 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1454_1541_1586 (_rows : Prices q) : hit1360 q → hit1454 q → hit1541 q → hit1586 q → False :=
  fun h1360 h1454 h1541 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1454 h1454))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1454_1526_1562 (_rows : Prices q) : hit1360 q → hit1454 q → hit1526 q → hit1562 q → False :=
  fun h1360 h1454 h1526 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1454_1512_1562 (_rows : Prices q) : hit1360 q → hit1454 q → hit1512 q → hit1562 q → False :=
  fun h1360 h1454 h1512 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1450_1564_1587 (_rows : Prices q) : hit1360 q → hit1450 q → hit1564 q → hit1587 q → False :=
  fun h1360 h1450 h1564 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1450 h1450))) (Strict.weak (up1564 h1564))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1450_1479 (_rows : Prices q) : hit1360 q → hit1450 q → hit1479 q → False :=
  fun h1360 h1450 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1450 h1450))) (Strict.weak (up1479 h1479))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1450_1477 (_rows : Prices q) : hit1360 q → hit1450 q → hit1477 q → False :=
  fun h1360 h1450 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1450_1476 (_rows : Prices q) : hit1360 q → hit1450 q → hit1476 q → False :=
  fun h1360 h1450 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1450 h1450))) (Strict.weak (up1476 h1476))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1450_1459_1560 (_rows : Prices q) : hit1360 q → hit1450 q → hit1459 q → hit1560 q → False :=
  fun h1360 h1450 h1459 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1450 h1450))) (Strict.weak (up1459 h1459))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1444_1562_1587 (_rows : Prices q) : hit1360 q → hit1444 q → hit1562 q → hit1587 q → False :=
  fun h1360 h1444 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1444 h1444))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1444_1479 (_rows : Prices q) : hit1360 q → hit1444 q → hit1479 q → False :=
  fun h1360 h1444 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1444 h1444))) (Strict.weak (up1479 h1479))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1444_1476 (_rows : Prices q) : hit1360 q → hit1444 q → hit1476 q → False :=
  fun h1360 h1444 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1444 h1444))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1442_1448_1465_1534_1621 (_rows : Prices q) : hit1360 q → hit1442 q → hit1448 q → hit1465 q → hit1534 q → hit1621 q → False :=
  fun h1360 h1442 h1448 h1465 h1534 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1465 h1465))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1436_1512 (_rows : Prices q) : hit1360 q → hit1436 q → hit1512 q → False :=
  fun h1360 h1436 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1436 h1436))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1360_1436_1454_1510 (_rows : Prices q) : hit1360 q → hit1436 q → hit1454 q → hit1510 q → False :=
  fun h1360 h1436 h1454 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1435_1448_1512 (_rows : Prices q) : hit1360 q → hit1435 q → hit1448 q → hit1512 q → False :=
  fun h1360 h1435 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1435_1448_1487 (_rows : Prices q) : hit1360 q → hit1435 q → hit1448 q → hit1487 q → False :=
  fun h1360 h1435 h1448 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1487 h1487))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1434_1442_1512 (_rows : Prices q) : hit1360 q → hit1434 q → hit1442 q → hit1512 q → False :=
  fun h1360 h1434 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1434_1442_1510 (_rows : Prices q) : hit1360 q → hit1434 q → hit1442 q → hit1510 q → False :=
  fun h1360 h1434 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1434_1442_1487 (_rows : Prices q) : hit1360 q → hit1434 q → hit1442 q → hit1487 q → False :=
  fun h1360 h1434 h1442 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1433_1485 (_rows : Prices q) : hit1360 q → hit1433 q → hit1485 q → False :=
  fun h1360 h1433 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1433 h1433))) (Strict.weak (up1485 h1485))) (rowBound128 _rows)) rfl

theorem ban1360_1432_1512 (_rows : Prices q) : hit1360 q → hit1432 q → hit1512 q → False :=
  fun h1360 h1432 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1432 h1432))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1432_1493 (_rows : Prices q) : hit1360 q → hit1432 q → hit1493 q → False :=
  fun h1360 h1432 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1432 h1432))) (Strict.weak (up1493 h1493))) (rowBound124 _rows)) rfl

theorem ban1360_1432_1487 (_rows : Prices q) : hit1360 q → hit1432 q → hit1487 q → False :=
  fun h1360 h1432 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1432 h1432))) (Strict.weak (up1487 h1487))) (rowBound128 _rows)) rfl

theorem ban1360_1430_1548 (_rows : Prices q) : hit1360 q → hit1430 q → hit1548 q → False :=
  fun h1360 h1430 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1430 h1430))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1430_1473 (_rows : Prices q) : hit1360 q → hit1430 q → hit1473 q → False :=
  fun h1360 h1430 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1430 h1430))) (Strict.weak (up1473 h1473))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1426 (_rows : Prices q) : hit1360 q → hit1426 q → False :=
  fun h1360 h1426 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1426 h1426))) (rowBound124 _rows)) rfl

theorem ban1360_1424_1529 (_rows : Prices q) : hit1360 q → hit1424 q → hit1529 q → False :=
  fun h1360 h1424 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1424 h1424))) (Strict.weak (up1529 h1529))) (rowBound48 _rows)) rfl

theorem ban1360_1424_1526 (_rows : Prices q) : hit1360 q → hit1424 q → hit1526 q → False :=
  fun h1360 h1424 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1424 h1424))) (Strict.weak (up1526 h1526))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1360_1424_1525_1650 (_rows : Prices q) : hit1360 q → hit1424 q → hit1525 q → hit1650 q → False :=
  fun h1360 h1424 h1525 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1424 h1424))) (Strict.weak (up1525 h1525))) (Strict.weak (up1650 h1650))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1424_1522 (_rows : Prices q) : hit1360 q → hit1424 q → hit1522 q → False :=
  fun h1360 h1424 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1424 h1424))) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1424_1473_1587 (_rows : Prices q) : hit1360 q → hit1424 q → hit1473 q → hit1587 q → False :=
  fun h1360 h1424 h1473 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1424 h1424))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1360_1424_1473_1527 (_rows : Prices q) : hit1360 q → hit1424 q → hit1473 q → hit1527 q → False :=
  fun h1360 h1424 h1473 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1424 h1424))) (Strict.weak (up1473 h1473))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1360_1424_1459_1534 (_rows : Prices q) : hit1360 q → hit1424 q → hit1459 q → hit1534 q → False :=
  fun h1360 h1424 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1424 h1424))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1360_1424_1450 (_rows : Prices q) : hit1360 q → hit1424 q → hit1450 q → False :=
  fun h1360 h1424 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1424_1448_1622 (_rows : Prices q) : hit1360 q → hit1424 q → hit1448 q → hit1622 q → False :=
  fun h1360 h1424 h1448 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1423_1541 (_rows : Prices q) : hit1360 q → hit1423 q → hit1541 q → False :=
  fun h1360 h1423 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1423 h1423))) (Strict.weak (up1541 h1541))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1360_1423_1540_1611 (_rows : Prices q) : hit1360 q → hit1423 q → hit1540 q → hit1611 q → False :=
  fun h1360 h1423 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1423 h1423))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1360_1423_1529 (_rows : Prices q) : hit1360 q → hit1423 q → hit1529 q → False :=
  fun h1360 h1423 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1423 h1423))) (Strict.weak (up1529 h1529))) (rowBound47 _rows)) rfl

theorem ban1360_1423_1526 (_rows : Prices q) : hit1360 q → hit1423 q → hit1526 q → False :=
  fun h1360 h1423 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1423 h1423))) (Strict.weak (up1526 h1526))) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1360_1423_1522 (_rows : Prices q) : hit1360 q → hit1423 q → hit1522 q → False :=
  fun h1360 h1423 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1423 h1423))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1423_1473_1596 (_rows : Prices q) : hit1360 q → hit1423 q → hit1473 q → hit1596 q → False :=
  fun h1360 h1423 h1473 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1423 h1423))) (Strict.weak (up1473 h1473))) (Strict.weak (up1596 h1596))) (rowBound142 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1423_1444 (_rows : Prices q) : hit1360 q → hit1423 q → hit1444 q → False :=
  fun h1360 h1423 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1423_1442_1534 (_rows : Prices q) : hit1360 q → hit1423 q → hit1442 q → hit1534 q → False :=
  fun h1360 h1423 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1421 (_rows : Prices q) : hit1360 q → hit1421 q → False :=
  fun h1360 h1421 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1421 h1421))) (rowBound50 _rows)) rfl

theorem ban1360_1420 (_rows : Prices q) : hit1360 q → hit1420 q → False :=
  fun h1360 h1420 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1420 h1420))) (rowBound135 _rows)) rfl

theorem ban1360_1419_1540_1611 (_rows : Prices q) : hit1360 q → hit1419 q → hit1540 q → hit1611 q → False :=
  fun h1360 h1419 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1419 h1419))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1419_1529 (_rows : Prices q) : hit1360 q → hit1419 q → hit1529 q → False :=
  fun h1360 h1419 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1419 h1419))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) rfl

theorem ban1360_1419_1526 (_rows : Prices q) : hit1360 q → hit1419 q → hit1526 q → False :=
  fun h1360 h1419 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1419 h1419))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1419_1487 (_rows : Prices q) : hit1360 q → hit1419 q → hit1487 q → False :=
  fun h1360 h1419 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1419 h1419))) (Strict.weak (up1487 h1487))) (rowBound130 _rows)) rfl

theorem ban1360_1419_1473_1535 (_rows : Prices q) : hit1360 q → hit1419 q → hit1473 q → hit1535 q → False :=
  fun h1360 h1419 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1419 h1419))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1419_1459_1534 (_rows : Prices q) : hit1360 q → hit1419 q → hit1459 q → hit1534 q → False :=
  fun h1360 h1419 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1419 h1419))) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1418 (_rows : Prices q) : hit1360 q → hit1418 q → False :=
  fun h1360 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1418 h1418))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1417_1650 (_rows : Prices q) : hit1360 q → hit1417 q → hit1650 q → False :=
  fun h1360 h1417 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1417 h1417))) (Strict.weak (up1650 h1650))) (rowBound144 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1417_1611 (_rows : Prices q) : hit1360 q → hit1417 q → hit1611 q → False :=
  fun h1360 h1417 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1417 h1417))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1417_1529_1649 (_rows : Prices q) : hit1360 q → hit1417 q → hit1529 q → hit1649 q → False :=
  fun h1360 h1417 h1529 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) rfl

theorem ban1360_1417_1522 (_rows : Prices q) : hit1360 q → hit1417 q → hit1522 q → False :=
  fun h1360 h1417 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1417 h1417))) (Strict.weak (up1522 h1522))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1417_1506 (_rows : Prices q) : hit1360 q → hit1417 q → hit1506 q → False :=
  fun h1360 h1417 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1417 h1417))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1417_1505_1529 (_rows : Prices q) : hit1360 q → hit1417 q → hit1505 q → hit1529 q → False :=
  fun h1360 h1417 h1505 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1417_1505_1526 (_rows : Prices q) : hit1360 q → hit1417 q → hit1505 q → hit1526 q → False :=
  fun h1360 h1417 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1417_1498 (_rows : Prices q) : hit1360 q → hit1417 q → hit1498 q → False :=
  fun h1360 h1417 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1417 h1417))) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1417_1473 (_rows : Prices q) : hit1360 q → hit1417 q → hit1473 q → False :=
  fun h1360 h1417 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1417 h1417))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1417_1472_1526_1610 (_rows : Prices q) : hit1360 q → hit1417 q → hit1472 q → hit1526 q → hit1610 q → False :=
  fun h1360 h1417 h1472 h1526 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1610 h1610))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1415_1562_1610 (_rows : Prices q) : hit1360 q → hit1415 q → hit1562 q → hit1610 q → False :=
  fun h1360 h1415 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1415 h1415))) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound124 _rows)) rfl

theorem ban1360_1415_1544_1621 (_rows : Prices q) : hit1360 q → hit1415 q → hit1544 q → hit1621 q → False :=
  fun h1360 h1415 h1544 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1415 h1415))) (Strict.weak (up1544 h1544))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1360_1415_1454_1529_1609 (_rows : Prices q) : hit1360 q → hit1415 q → hit1454 q → hit1529 q → hit1609 q → False :=
  fun h1360 h1415 h1454 h1529 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1415 h1415))) (Strict.weak (up1454 h1454))) (Strict.weak (up1529 h1529))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1415_1442_1529_1609 (_rows : Prices q) : hit1360 q → hit1415 q → hit1442 q → hit1529 q → hit1609 q → False :=
  fun h1360 h1415 h1442 h1529 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1360_1414_1586_1611 (_rows : Prices q) : hit1360 q → hit1414 q → hit1586 q → hit1611 q → False :=
  fun h1360 h1414 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1414 h1414))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1414_1448_1527_1617 (_rows : Prices q) : hit1360 q → hit1414 q → hit1448 q → hit1527 q → hit1617 q → False :=
  fun h1360 h1414 h1448 h1527 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1412_1498_1525 (_rows : Prices q) : hit1360 q → hit1412 q → hit1498 q → hit1525 q → False :=
  fun h1360 h1412 h1498 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1412 h1412))) (Strict.weak (up1498 h1498))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) rfl

theorem ban1360_1412_1485_1578 (_rows : Prices q) : hit1360 q → hit1412 q → hit1485 q → hit1578 q → False :=
  fun h1360 h1412 h1485 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1412 h1412))) (Strict.weak (up1485 h1485))) (Strict.weak (up1578 h1578))) rfl

theorem ban1360_1412_1473_1587 (_rows : Prices q) : hit1360 q → hit1412 q → hit1473 q → hit1587 q → False :=
  fun h1360 h1412 h1473 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1360_1409_1622 (_rows : Prices q) : hit1360 q → hit1409 q → hit1622 q → False :=
  fun h1360 h1409 h1622 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1409 h1409))) (Strict.weak (up1622 h1622))) rfl

theorem ban1360_1407_1555 (_rows : Prices q) : hit1360 q → hit1407 q → hit1555 q → False :=
  fun h1360 h1407 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1407 h1407))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1407_1477 (_rows : Prices q) : hit1360 q → hit1407 q → hit1477 q → False :=
  fun h1360 h1407 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1477 h1477))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1360_1407_1448_1560 (_rows : Prices q) : hit1360 q → hit1407 q → hit1448 q → hit1560 q → False :=
  fun h1360 h1407 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1406_1562_1578 (_rows : Prices q) : hit1360 q → hit1406 q → hit1562 q → hit1578 q → False :=
  fun h1360 h1406 h1562 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1360_1406_1555_1611 (_rows : Prices q) : hit1360 q → hit1406 q → hit1555 q → hit1611 q → False :=
  fun h1360 h1406 h1555 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1406 h1406))) (Strict.weak (up1555 h1555))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1406_1543_1555_1580_1586 (_rows : Prices q) : hit1360 q → hit1406 q → hit1543 q → hit1555 q → hit1580 q → hit1586 q → False :=
  fun h1360 h1406 h1543 h1555 h1580 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1406_1500_1562 (_rows : Prices q) : hit1360 q → hit1406 q → hit1500 q → hit1562 q → False :=
  fun h1360 h1406 h1500 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (Strict.weak (up1562 h1562))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1360_1406_1456_1534_1544_1586 (_rows : Prices q) : hit1360 q → hit1406 q → hit1456 q → hit1534 q → hit1544 q → hit1586 q → False :=
  fun h1360 h1406 h1456 h1534 h1544 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1534 h1534))) (Strict.weak (up1544 h1544))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1406_1456_1500 (_rows : Prices q) : hit1360 q → hit1406 q → hit1456 q → hit1500 q → False :=
  fun h1360 h1406 h1456 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1406_1454_1459_1611 (_rows : Prices q) : hit1360 q → hit1406 q → hit1454 q → hit1459 q → hit1611 q → False :=
  fun h1360 h1406 h1454 h1459 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1406_1448_1560_1611 (_rows : Prices q) : hit1360 q → hit1406 q → hit1448 q → hit1560 q → hit1611 q → False :=
  fun h1360 h1406 h1448 h1560 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1406_1448_1473_1560 (_rows : Prices q) : hit1360 q → hit1406 q → hit1448 q → hit1473 q → hit1560 q → False :=
  fun h1360 h1406 h1448 h1473 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1406_1419_1506 (_rows : Prices q) : hit1360 q → hit1406 q → hit1419 q → hit1506 q → False :=
  fun h1360 h1406 h1419 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1406 h1406))) (Strict.weak (up1419 h1419))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1405_1572 (_rows : Prices q) : hit1360 q → hit1405 q → hit1572 q → False :=
  fun h1360 h1405 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1405 h1405))) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1405_1555 (_rows : Prices q) : hit1360 q → hit1405 q → hit1555 q → False :=
  fun h1360 h1405 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1405 h1405))) (Strict.weak (up1555 h1555))) (rowBound124 _rows)) rfl

theorem ban1360_1405_1456_1594 (_rows : Prices q) : hit1360 q → hit1405 q → hit1456 q → hit1594 q → False :=
  fun h1360 h1405 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1405 h1405))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1405_1454_1586 (_rows : Prices q) : hit1360 q → hit1405 q → hit1454 q → hit1586 q → False :=
  fun h1360 h1405 h1454 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1405_1454_1479_1525 (_rows : Prices q) : hit1360 q → hit1405 q → hit1454 q → hit1479 q → hit1525 q → False :=
  fun h1360 h1405 h1454 h1479 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1405_1442_1527 (_rows : Prices q) : hit1360 q → hit1405 q → hit1442 q → hit1527 q → False :=
  fun h1360 h1405 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1405_1442_1476 (_rows : Prices q) : hit1360 q → hit1405 q → hit1442 q → hit1476 q → False :=
  fun h1360 h1405 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1401_1555 (_rows : Prices q) : hit1360 q → hit1401 q → hit1555 q → False :=
  fun h1360 h1401 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1401 h1401))) (Strict.weak (up1555 h1555))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1401_1456 (_rows : Prices q) : hit1360 q → hit1401 q → hit1456 q → False :=
  fun h1360 h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1400_1556 (_rows : Prices q) : hit1360 q → hit1400 q → hit1556 q → False :=
  fun h1360 h1400 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1400 h1400))) (Strict.weak (up1556 h1556))) (rowBound53 _rows)) rfl

theorem ban1360_1400_1522_1555 (_rows : Prices q) : hit1360 q → hit1400 q → hit1522 q → hit1555 q → False :=
  fun h1360 h1400 h1522 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1400_1454_1522_1577 (_rows : Prices q) : hit1360 q → hit1400 q → hit1454 q → hit1522 q → hit1577 q → False :=
  fun h1360 h1400 h1454 h1522 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1400_1442_1448_1595_1611 (_rows : Prices q) : hit1360 q → hit1400 q → hit1442 q → hit1448 q → hit1595 q → hit1611 q → False :=
  fun h1360 h1400 h1442 h1448 h1595 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1595 h1595))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1399_1442_1559 (_rows : Prices q) : hit1360 q → hit1399 q → hit1442 q → hit1559 q → False :=
  fun h1360 h1399 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1399_1442_1476 (_rows : Prices q) : hit1360 q → hit1399 q → hit1442 q → hit1476 q → False :=
  fun h1360 h1399 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1399_1424_1448 (_rows : Prices q) : hit1360 q → hit1399 q → hit1424 q → hit1448 q → False :=
  fun h1360 h1399 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1399 h1399))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1398_1450_1560 (_rows : Prices q) : hit1360 q → hit1398 q → hit1450 q → hit1560 q → False :=
  fun h1360 h1398 h1450 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1395_1505_1562 (_rows : Prices q) : hit1360 q → hit1395 q → hit1505 q → hit1562 q → False :=
  fun h1360 h1395 h1505 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1395 h1395))) (Strict.weak (up1505 h1505))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1395_1500_1550 (_rows : Prices q) : hit1360 q → hit1395 q → hit1500 q → hit1550 q → False :=
  fun h1360 h1395 h1500 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (Strict.weak (up1550 h1550))) rfl

theorem ban1360_1395_1499_1562 (_rows : Prices q) : hit1360 q → hit1395 q → hit1499 q → hit1562 q → False :=
  fun h1360 h1395 h1499 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1360_1395_1473_1476 (_rows : Prices q) : hit1360 q → hit1395 q → hit1473 q → hit1476 q → False :=
  fun h1360 h1395 h1473 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1476 h1476))) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1360_1395_1456_1504 (_rows : Prices q) : hit1360 q → hit1395 q → hit1456 q → hit1504 q → False :=
  fun h1360 h1395 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1395 h1395))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1395_1454_1460_1473 (_rows : Prices q) : hit1360 q → hit1395 q → hit1454 q → hit1460 q → hit1473 q → False :=
  fun h1360 h1395 h1454 h1460 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1460 h1460))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1395_1454_1459_1473 (_rows : Prices q) : hit1360 q → hit1395 q → hit1454 q → hit1459 q → hit1473 q → False :=
  fun h1360 h1395 h1454 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1394_1555 (_rows : Prices q) : hit1360 q → hit1394 q → hit1555 q → False :=
  fun h1360 h1394 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1394 h1394))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) rfl

theorem ban1360_1394_1553_1649 (_rows : Prices q) : hit1360 q → hit1394 q → hit1553 q → hit1649 q → False :=
  fun h1360 h1394 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1394 h1394))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) rfl

theorem ban1360_1394_1549_1600 (_rows : Prices q) : hit1360 q → hit1394 q → hit1549 q → hit1600 q → False :=
  fun h1360 h1394 h1549 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1394 h1394))) (Strict.weak (up1549 h1549))) (Strict.weak (up1600 h1600))) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1360_1394_1544_1553 (_rows : Prices q) : hit1360 q → hit1394 q → hit1544 q → hit1553 q → False :=
  fun h1360 h1394 h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1394 h1394))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1394_1448_1560 (_rows : Prices q) : hit1360 q → hit1394 q → hit1448 q → hit1560 q → False :=
  fun h1360 h1394 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1394_1442_1559 (_rows : Prices q) : hit1360 q → hit1394 q → hit1442 q → hit1559 q → False :=
  fun h1360 h1394 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1394_1432_1486 (_rows : Prices q) : hit1360 q → hit1394 q → hit1432 q → hit1486 q → False :=
  fun h1360 h1394 h1432 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1360_1394_1424_1448 (_rows : Prices q) : hit1360 q → hit1394 q → hit1424 q → hit1448 q → False :=
  fun h1360 h1394 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1394 h1394))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1394_1423_1442 (_rows : Prices q) : hit1360 q → hit1394 q → hit1423 q → hit1442 q → False :=
  fun h1360 h1394 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1394_1419 (_rows : Prices q) : hit1360 q → hit1394 q → hit1419 q → False :=
  fun h1360 h1394 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1394 h1394))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) rfl

theorem ban1360_1394_1417_1649 (_rows : Prices q) : hit1360 q → hit1394 q → hit1417 q → hit1649 q → False :=
  fun h1360 h1394 h1417 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) rfl

theorem ban1360_1394_1417_1503 (_rows : Prices q) : hit1360 q → hit1394 q → hit1417 q → hit1503 q → False :=
  fun h1360 h1394 h1417 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1503 h1503))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1360_1394_1417_1497 (_rows : Prices q) : hit1360 q → hit1394 q → hit1417 q → hit1497 q → False :=
  fun h1360 h1394 h1417 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (Strict.weak (up1497 h1497))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1394_1412_1497_1527 (_rows : Prices q) : hit1360 q → hit1394 q → hit1412 q → hit1497 q → hit1527 q → False :=
  fun h1360 h1394 h1412 h1497 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1360_1393_1564 (_rows : Prices q) : hit1360 q → hit1393 q → hit1564 q → False :=
  fun h1360 h1393 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1564 h1564))) (rowBound48 _rows)) rfl

theorem ban1360_1393_1560 (_rows : Prices q) : hit1360 q → hit1393 q → hit1560 q → False :=
  fun h1360 h1393 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1360_1393_1559 (_rows : Prices q) : hit1360 q → hit1393 q → hit1559 q → False :=
  fun h1360 h1393 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1360_1393_1556 (_rows : Prices q) : hit1360 q → hit1393 q → hit1556 q → False :=
  fun h1360 h1393 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1556 h1556))) (rowBound126 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1360_1393_1555 (_rows : Prices q) : hit1360 q → hit1393 q → hit1555 q → False :=
  fun h1360 h1393 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1360_1393_1456 (_rows : Prices q) : hit1360 q → hit1393 q → hit1456 q → False :=
  fun h1360 h1393 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1393_1450 (_rows : Prices q) : hit1360 q → hit1393 q → hit1450 q → False :=
  fun h1360 h1393 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1393_1444 (_rows : Prices q) : hit1360 q → hit1393 q → hit1444 q → False :=
  fun h1360 h1393 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1393_1436 (_rows : Prices q) : hit1360 q → hit1393 q → hit1436 q → False :=
  fun h1360 h1393 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1436 h1436))) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1360_1393_1435_1448 (_rows : Prices q) : hit1360 q → hit1393 q → hit1435 q → hit1448 q → False :=
  fun h1360 h1393 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1393_1434_1442 (_rows : Prices q) : hit1360 q → hit1393 q → hit1434 q → hit1442 q → False :=
  fun h1360 h1393 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1393_1432 (_rows : Prices q) : hit1360 q → hit1393 q → hit1432 q → False :=
  fun h1360 h1393 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1432 h1432))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1360_1393_1419_1534 (_rows : Prices q) : hit1360 q → hit1393 q → hit1419 q → hit1534 q → False :=
  fun h1360 h1393 h1419 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1534 h1534))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1360_1393_1419_1525 (_rows : Prices q) : hit1360 q → hit1393 q → hit1419 q → hit1525 q → False :=
  fun h1360 h1393 h1419 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1419 h1419))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1360_1393_1419_1522 (_rows : Prices q) : hit1360 q → hit1393 q → hit1419 q → hit1522 q → False :=
  fun h1360 h1393 h1419 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1419 h1419))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1393_1417_1534 (_rows : Prices q) : hit1360 q → hit1393 q → hit1417 q → hit1534 q → False :=
  fun h1360 h1393 h1417 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1417 h1417))) (Strict.weak (up1534 h1534))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1360_1393_1417_1525_1649 (_rows : Prices q) : hit1360 q → hit1393 q → hit1417 q → hit1525 q → hit1649 q → False :=
  fun h1360 h1393 h1417 h1525 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1393 h1393))) (Strict.weak (up1417 h1417))) (Strict.weak (up1525 h1525))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) rfl

theorem ban1360_1392_1499_1553 (_rows : Prices q) : hit1360 q → hit1392 q → hit1499 q → hit1553 q → False :=
  fun h1360 h1392 h1499 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1392 h1392))) (Strict.weak (up1499 h1499))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1360_1392_1485_1553_1649 (_rows : Prices q) : hit1360 q → hit1392 q → hit1485 q → hit1553 q → hit1649 q → False :=
  fun h1360 h1392 h1485 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1392 h1392))) (Strict.weak (up1485 h1485))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) rfl

theorem ban1360_1392_1442_1563 (_rows : Prices q) : hit1360 q → hit1392 q → hit1442 q → hit1563 q → False :=
  fun h1360 h1392 h1442 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1392_1438_1560 (_rows : Prices q) : hit1360 q → hit1392 q → hit1438 q → hit1560 q → False :=
  fun h1360 h1392 h1438 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1392 h1392))) (Strict.weak (up1438 h1438))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1392_1437_1559 (_rows : Prices q) : hit1360 q → hit1392 q → hit1437 q → hit1559 q → False :=
  fun h1360 h1392 h1437 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1392 h1392))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1392_1423_1437 (_rows : Prices q) : hit1360 q → hit1392 q → hit1423 q → hit1437 q → False :=
  fun h1360 h1392 h1423 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1392 h1392))) (Strict.weak (up1423 h1423))) (Strict.weak (up1437 h1437))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1392_1412_1448_1473 (_rows : Prices q) : hit1360 q → hit1392 q → hit1412 q → hit1448 q → hit1473 q → False :=
  fun h1360 h1392 h1412 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1412 h1412))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1360_1391_1562 (_rows : Prices q) : hit1360 q → hit1391 q → hit1562 q → False :=
  fun h1360 h1391 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1360_1391_1556 (_rows : Prices q) : hit1360 q → hit1391 q → hit1556 q → False :=
  fun h1360 h1391 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1556 h1556))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1360_1391_1555 (_rows : Prices q) : hit1360 q → hit1391 q → hit1555 q → False :=
  fun h1360 h1391 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1391_1554 (_rows : Prices q) : hit1360 q → hit1391 q → hit1554 q → False :=
  fun h1360 h1391 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1554 h1554))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1360_1391_1553_1576 (_rows : Prices q) : hit1360 q → hit1391 q → hit1553 q → hit1576 q → False :=
  fun h1360 h1391 h1553 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1391_1549_1602 (_rows : Prices q) : hit1360 q → hit1391 q → hit1549 q → hit1602 q → False :=
  fun h1360 h1391 h1549 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1549 h1549))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1391_1500_1549 (_rows : Prices q) : hit1360 q → hit1391 q → hit1500 q → hit1549 q → False :=
  fun h1360 h1391 h1500 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1500 h1500))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1360_1391_1497_1553 (_rows : Prices q) : hit1360 q → hit1391 q → hit1497 q → hit1553 q → False :=
  fun h1360 h1391 h1497 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1497 h1497))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1391_1456 (_rows : Prices q) : hit1360 q → hit1391 q → hit1456 q → False :=
  fun h1360 h1391 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1391_1448_1560 (_rows : Prices q) : hit1360 q → hit1391 q → hit1448 q → hit1560 q → False :=
  fun h1360 h1391 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1391_1442_1559 (_rows : Prices q) : hit1360 q → hit1391 q → hit1442 q → hit1559 q → False :=
  fun h1360 h1391 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1391_1436_1454 (_rows : Prices q) : hit1360 q → hit1391 q → hit1436 q → hit1454 q → False :=
  fun h1360 h1391 h1436 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1436 h1436))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1391_1424_1448 (_rows : Prices q) : hit1360 q → hit1391 q → hit1424 q → hit1448 q → False :=
  fun h1360 h1391 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1391_1423_1442 (_rows : Prices q) : hit1360 q → hit1391 q → hit1423 q → hit1442 q → False :=
  fun h1360 h1391 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1391_1419 (_rows : Prices q) : hit1360 q → hit1391 q → hit1419 q → False :=
  fun h1360 h1391 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1391 h1391))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1390_1556 (_rows : Prices q) : hit1360 q → hit1390 q → hit1556 q → False :=
  fun h1360 h1390 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1390 h1390))) (Strict.weak (up1556 h1556))) (rowBound128 _rows)) rfl

theorem ban1360_1390_1500_1549 (_rows : Prices q) : hit1360 q → hit1390 q → hit1500 q → hit1549 q → False :=
  fun h1360 h1390 h1500 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1390 h1390))) (Strict.weak (up1500 h1500))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) rfl

theorem ban1360_1390_1498_1549 (_rows : Prices q) : hit1360 q → hit1390 q → hit1498 q → hit1549 q → False :=
  fun h1360 h1390 h1498 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1390 h1390))) (Strict.weak (up1498 h1498))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1390_1419_1527 (_rows : Prices q) : hit1360 q → hit1390 q → hit1419 q → hit1527 q → False :=
  fun h1360 h1390 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1390 h1390))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) rfl

theorem ban1360_1386_1456_1594 (_rows : Prices q) : hit1360 q → hit1386 q → hit1456 q → hit1594 q → False :=
  fun h1360 h1386 h1456 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1386 h1386))) (Strict.weak (up1456 h1456))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1386_1450_1460 (_rows : Prices q) : hit1360 q → hit1386 q → hit1450 q → hit1460 q → False :=
  fun h1360 h1386 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1386 h1386))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1386_1442_1527 (_rows : Prices q) : hit1360 q → hit1386 q → hit1442 q → hit1527 q → False :=
  fun h1360 h1386 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1386_1393_1442 (_rows : Prices q) : hit1360 q → hit1386 q → hit1393 q → hit1442 q → False :=
  fun h1360 h1386 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1386 h1386))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1386_1391_1454 (_rows : Prices q) : hit1360 q → hit1386 q → hit1391 q → hit1454 q → False :=
  fun h1360 h1386 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1386 h1386))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1384_1394_1448_1469_1549_1607 (_rows : Prices q) : hit1360 q → hit1384 q → hit1394 q → hit1448 q → hit1469 q → hit1549 q → hit1607 q → False :=
  fun h1360 h1384 h1394 h1448 h1469 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1383_1442_1488 (_rows : Prices q) : hit1360 q → hit1383 q → hit1442 q → hit1488 q → False :=
  fun h1360 h1383 h1442 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (rowBound124 _rows)) rfl

theorem ban1360_1383_1442_1487 (_rows : Prices q) : hit1360 q → hit1383 q → hit1442 q → hit1487 q → False :=
  fun h1360 h1383 h1442 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1487 h1487))) (rowBound126 _rows)) rfl

theorem ban1360_1382_1456_1499 (_rows : Prices q) : hit1360 q → hit1382 q → hit1456 q → hit1499 q → False :=
  fun h1360 h1382 h1456 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1382 h1382))) (Strict.weak (up1456 h1456))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1379_1456 (_rows : Prices q) : hit1360 q → hit1379 q → hit1456 q → False :=
  fun h1360 h1379 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1379 h1379))) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1379_1454_1534 (_rows : Prices q) : hit1360 q → hit1379 q → hit1454 q → hit1534 q → False :=
  fun h1360 h1379 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1379 h1379))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1379_1400_1454_1473 (_rows : Prices q) : hit1360 q → hit1379 q → hit1400 q → hit1454 q → hit1473 q → False :=
  fun h1360 h1379 h1400 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1379 h1379))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1360_1378_1394_1502_1549 (_rows : Prices q) : hit1360 q → hit1378 q → hit1394 q → hit1502 q → hit1549 q → False :=
  fun h1360 h1378 h1394 h1502 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1378 h1378))) (Strict.weak (up1394 h1394))) (Strict.weak (up1502 h1502))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1377_1553 (_rows : Prices q) : hit1360 q → hit1377 q → hit1553 q → False :=
  fun h1360 h1377 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1377 h1377))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1377_1423_1527 (_rows : Prices q) : hit1360 q → hit1377 q → hit1423 q → hit1527 q → False :=
  fun h1360 h1377 h1423 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1377 h1377))) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound42 _rows)) rfl

theorem ban1360_1377_1417 (_rows : Prices q) : hit1360 q → hit1377 q → hit1417 q → False :=
  fun h1360 h1377 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1377 h1377))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1360_1374_1417_1526_1608 (_rows : Prices q) : hit1360 q → hit1374 q → hit1417 q → hit1526 q → hit1608 q → False :=
  fun h1360 h1374 h1417 h1526 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1608 h1608))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1360_1372_1553 (_rows : Prices q) : hit1360 q → hit1372 q → hit1553 q → False :=
  fun h1360 h1372 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1372 h1372))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1371_1412_1527_1608 (_rows : Prices q) : hit1360 q → hit1371 q → hit1412 q → hit1527 q → hit1608 q → False :=
  fun h1360 h1371 h1412 h1527 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1371 h1371))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1360_1371_1391_1560 (_rows : Prices q) : hit1360 q → hit1371 q → hit1391 q → hit1560 q → False :=
  fun h1360 h1371 h1391 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1371 h1371))) (Strict.weak (up1391 h1391))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1360_1371_1391_1553 (_rows : Prices q) : hit1360 q → hit1371 q → hit1391 q → hit1553 q → False :=
  fun h1360 h1371 h1391 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1371 h1371))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1456_1621 (_rows : Prices q) : hit1359 q → hit1456 q → hit1621 q → False :=
  fun h1359 h1456 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1456 h1456))) (Strict.weak (up1621 h1621))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1456_1562_1586 (_rows : Prices q) : hit1359 q → hit1456 q → hit1562 q → hit1586 q → False :=
  fun h1359 h1456 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1456 h1456))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_1450_1621 (_rows : Prices q) : hit1359 q → hit1450 q → hit1621 q → False :=
  fun h1359 h1450 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1450 h1450))) (Strict.weak (up1621 h1621))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1450_1477 (_rows : Prices q) : hit1359 q → hit1450 q → hit1477 q → False :=
  fun h1359 h1450 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1477 h1477))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1359_1444_1479 (_rows : Prices q) : hit1359 q → hit1444 q → hit1479 q → False :=
  fun h1359 h1444 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1444 h1444))) (Strict.weak (up1479 h1479))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1436 (_rows : Prices q) : hit1359 q → hit1436 q → False :=
  fun h1359 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1436 h1436))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1426 (_rows : Prices q) : hit1359 q → hit1426 q → False :=
  fun h1359 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1426 h1426))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1416 (_rows : Prices q) : hit1359 q → hit1416 q → False :=
  fun h1359 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1416 h1416))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1414_1450 (_rows : Prices q) : hit1359 q → hit1414 q → hit1450 q → False :=
  fun h1359 h1414 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1414 h1414))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1412_1548 (_rows : Prices q) : hit1359 q → hit1412 q → hit1548 q → False :=
  fun h1359 h1412 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1412 h1412))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1411 (_rows : Prices q) : hit1359 q → hit1411 q → False :=
  fun h1359 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1411 h1411))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1408 (_rows : Prices q) : hit1359 q → hit1408 q → False :=
  fun h1359 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1408 h1408))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1407 (_rows : Prices q) : hit1359 q → hit1407 q → False :=
  fun h1359 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1407 h1407))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1406_1611 (_rows : Prices q) : hit1359 q → hit1406 q → hit1611 q → False :=
  fun h1359 h1406 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1611 h1611))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1406_1581 (_rows : Prices q) : hit1359 q → hit1406 q → hit1581 q → False :=
  fun h1359 h1406 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1581 h1581))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1406_1578 (_rows : Prices q) : hit1359 q → hit1406 q → hit1578 q → False :=
  fun h1359 h1406 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1359_1406_1577 (_rows : Prices q) : hit1359 q → hit1406 q → hit1577 q → False :=
  fun h1359 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1406_1556 (_rows : Prices q) : hit1359 q → hit1406 q → hit1556 q → False :=
  fun h1359 h1406 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1359_1406_1517 (_rows : Prices q) : hit1359 q → hit1406 q → hit1517 q → False :=
  fun h1359 h1406 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1517 h1517))) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1359_1406_1506 (_rows : Prices q) : hit1359 q → hit1406 q → hit1506 q → False :=
  fun h1359 h1406 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1406_1500 (_rows : Prices q) : hit1359 q → hit1406 q → hit1500 q → False :=
  fun h1359 h1406 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1359_1406_1499 (_rows : Prices q) : hit1359 q → hit1406 q → hit1499 q → False :=
  fun h1359 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1406_1468 (_rows : Prices q) : hit1359 q → hit1406 q → hit1468 q → False :=
  fun h1359 h1406 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1468 h1468))) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1359_1406_1456_1504 (_rows : Prices q) : hit1359 q → hit1406 q → hit1456 q → hit1504 q → False :=
  fun h1359 h1406 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1406_1450_1467_1560 (_rows : Prices q) : hit1359 q → hit1406 q → hit1450 q → hit1467 q → hit1560 q → False :=
  fun h1359 h1406 h1450 h1467 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1450 h1450))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1405_1586 (_rows : Prices q) : hit1359 q → hit1405 q → hit1586 q → False :=
  fun h1359 h1405 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1405_1555 (_rows : Prices q) : hit1359 q → hit1405 q → hit1555 q → False :=
  fun h1359 h1405 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1405 h1405))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1404_1562 (_rows : Prices q) : hit1359 q → hit1404 q → hit1562 q → False :=
  fun h1359 h1404 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1404 h1404))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1359_1404_1450 (_rows : Prices q) : hit1359 q → hit1404 q → hit1450 q → False :=
  fun h1359 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1403_1444 (_rows : Prices q) : hit1359 q → hit1403 q → hit1444 q → False :=
  fun h1359 h1403 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1401_1456 (_rows : Prices q) : hit1359 q → hit1401 q → hit1456 q → False :=
  fun h1359 h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1400_1581 (_rows : Prices q) : hit1359 q → hit1400 q → hit1581 q → False :=
  fun h1359 h1400 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1400 h1400))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1400_1577 (_rows : Prices q) : hit1359 q → hit1400 q → hit1577 q → False :=
  fun h1359 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1400_1562_1649 (_rows : Prices q) : hit1359 q → hit1400 q → hit1562 q → hit1649 q → False :=
  fun h1359 h1400 h1562 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1400 h1400))) (Strict.weak (up1562 h1562))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1400_1548 (_rows : Prices q) : hit1359 q → hit1400 q → hit1548 q → False :=
  fun h1359 h1400 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1400 h1400))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1398_1499 (_rows : Prices q) : hit1359 q → hit1398 q → hit1499 q → False :=
  fun h1359 h1398 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1398 h1398))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1398_1450 (_rows : Prices q) : hit1359 q → hit1398 q → hit1450 q → False :=
  fun h1359 h1398 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1397_1444 (_rows : Prices q) : hit1359 q → hit1397 q → hit1444 q → False :=
  fun h1359 h1397 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1396_1456 (_rows : Prices q) : hit1359 q → hit1396 q → hit1456 q → False :=
  fun h1359 h1396 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1395_1506 (_rows : Prices q) : hit1359 q → hit1395 q → hit1506 q → False :=
  fun h1359 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1395_1500 (_rows : Prices q) : hit1359 q → hit1395 q → hit1500 q → False :=
  fun h1359 h1395 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1395 h1395))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1359_1395_1499 (_rows : Prices q) : hit1359 q → hit1395 q → hit1499 q → False :=
  fun h1359 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1395_1476_1649 (_rows : Prices q) : hit1359 q → hit1395 q → hit1476 q → hit1649 q → False :=
  fun h1359 h1395 h1476 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1395 h1395))) (Strict.weak (up1476 h1476))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1395_1473 (_rows : Prices q) : hit1359 q → hit1395 q → hit1473 q → False :=
  fun h1359 h1395 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1395_1472_1562 (_rows : Prices q) : hit1359 q → hit1395 q → hit1472 q → hit1562 q → False :=
  fun h1359 h1395 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1395_1456_1504 (_rows : Prices q) : hit1359 q → hit1395 q → hit1456 q → hit1504 q → False :=
  fun h1359 h1395 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1395 h1395))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1394 (_rows : Prices q) : hit1359 q → hit1394 q → False :=
  fun h1359 h1394 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1394 h1394))) (rowBound45 _rows)) rfl

theorem ban1359_1393 (_rows : Prices q) : hit1359 q → hit1393 q → False :=
  fun h1359 h1393 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1393 h1393))) (rowBound56 _rows)) rfl

theorem ban1359_1392 (_rows : Prices q) : hit1359 q → hit1392 q → False :=
  fun h1359 h1392 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1392 h1392))) (rowBound57 _rows)) rfl

theorem ban1359_1391 (_rows : Prices q) : hit1359 q → hit1391 q → False :=
  fun h1359 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1391 h1391))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1390_1556 (_rows : Prices q) : hit1359 q → hit1390 q → hit1556 q → False :=
  fun h1359 h1390 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1390 h1390))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_1390_1476 (_rows : Prices q) : hit1359 q → hit1390 q → hit1476 q → False :=
  fun h1359 h1390 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1390 h1390))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1386 (_rows : Prices q) : hit1359 q → hit1386 q → False :=
  fun h1359 h1386 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1386 h1386))) (rowBound124 _rows)) rfl

theorem ban1359_1385_1456 (_rows : Prices q) : hit1359 q → hit1385 q → hit1456 q → False :=
  fun h1359 h1385 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1385 h1385))) (Strict.weak (up1456 h1456))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1384_1572 (_rows : Prices q) : hit1359 q → hit1384 q → hit1572 q → False :=
  fun h1359 h1384 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1384 h1384))) (Strict.weak (up1572 h1572))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1384_1548 (_rows : Prices q) : hit1359 q → hit1384 q → hit1548 q → False :=
  fun h1359 h1384 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1384 h1384))) (Strict.weak (up1548 h1548))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1384_1544_1622 (_rows : Prices q) : hit1359 q → hit1384 q → hit1544 q → hit1622 q → False :=
  fun h1359 h1384 h1544 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1384 h1384))) (Strict.weak (up1544 h1544))) (Strict.weak (up1622 h1622))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1359_1384_1543_1562 (_rows : Prices q) : hit1359 q → hit1384 q → hit1543 q → hit1562 q → False :=
  fun h1359 h1384 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1384 h1384))) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1384_1450 (_rows : Prices q) : hit1359 q → hit1384 q → hit1450 q → False :=
  fun h1359 h1384 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1384 h1384))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1383_1548 (_rows : Prices q) : hit1359 q → hit1383 q → hit1548 q → False :=
  fun h1359 h1383 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1383 h1383))) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1383_1444 (_rows : Prices q) : hit1359 q → hit1383 q → hit1444 q → False :=
  fun h1359 h1383 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1383 h1383))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1382_1581 (_rows : Prices q) : hit1359 q → hit1382 q → hit1581 q → False :=
  fun h1359 h1382 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1382 h1382))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1382_1577 (_rows : Prices q) : hit1359 q → hit1382 q → hit1577 q → False :=
  fun h1359 h1382 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1382 h1382))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1382_1548 (_rows : Prices q) : hit1359 q → hit1382 q → hit1548 q → False :=
  fun h1359 h1382 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1382 h1382))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1382_1543_1562 (_rows : Prices q) : hit1359 q → hit1382 q → hit1543 q → hit1562 q → False :=
  fun h1359 h1382 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1382 h1382))) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1382_1529_1649 (_rows : Prices q) : hit1359 q → hit1382 q → hit1529 q → hit1649 q → False :=
  fun h1359 h1382 h1529 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1382 h1382))) (Strict.weak (up1529 h1529))) (Strict.weak (up1649 h1649))) rfl

theorem ban1359_1382_1522 (_rows : Prices q) : hit1359 q → hit1382 q → hit1522 q → False :=
  fun h1359 h1382 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1382 h1382))) (Strict.weak (up1522 h1522))) (rowBound124 _rows)) rfl

theorem ban1359_1382_1506_1596 (_rows : Prices q) : hit1359 q → hit1382 q → hit1506 q → hit1596 q → False :=
  fun h1359 h1382 h1506 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1382 h1382))) (Strict.weak (up1506 h1506))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1381_1548 (_rows : Prices q) : hit1359 q → hit1381 q → hit1548 q → False :=
  fun h1359 h1381 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1381 h1381))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1381_1545 (_rows : Prices q) : hit1359 q → hit1381 q → hit1545 q → False :=
  fun h1359 h1381 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1381 h1381))) (Strict.weak (up1545 h1545))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1381_1543_1630 (_rows : Prices q) : hit1359 q → hit1381 q → hit1543 q → hit1630 q → False :=
  fun h1359 h1381 h1543 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (Strict.weak (up1630 h1630))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1359_1381_1506 (_rows : Prices q) : hit1359 q → hit1381 q → hit1506 q → False :=
  fun h1359 h1381 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1381 h1381))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1381_1499 (_rows : Prices q) : hit1359 q → hit1381 q → hit1499 q → False :=
  fun h1359 h1381 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1381 h1381))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_1381_1473 (_rows : Prices q) : hit1359 q → hit1381 q → hit1473 q → False :=
  fun h1359 h1381 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1381 h1381))) (Strict.weak (up1473 h1473))) (rowBound124 _rows)) rfl

theorem ban1359_1381_1467_1529 (_rows : Prices q) : hit1359 q → hit1381 q → hit1467 q → hit1529 q → False :=
  fun h1359 h1381 h1467 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1381 h1381))) (Strict.weak (up1467 h1467))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) rfl

theorem ban1359_1381_1450_1471 (_rows : Prices q) : hit1359 q → hit1381 q → hit1450 q → hit1471 q → False :=
  fun h1359 h1381 h1450 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1381 h1381))) (Strict.weak (up1450 h1450))) (Strict.weak (up1471 h1471))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_1380_1617 (_rows : Prices q) : hit1359 q → hit1380 q → hit1617 q → False :=
  fun h1359 h1380 h1617 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1380 h1380))) (Strict.weak (up1617 h1617))) rfl

theorem ban1359_1380_1581 (_rows : Prices q) : hit1359 q → hit1380 q → hit1581 q → False :=
  fun h1359 h1380 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1380 h1380))) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_1380_1562 (_rows : Prices q) : hit1359 q → hit1380 q → hit1562 q → False :=
  fun h1359 h1380 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1380 h1380))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_1380_1506 (_rows : Prices q) : hit1359 q → hit1380 q → hit1506 q → False :=
  fun h1359 h1380 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1380 h1380))) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_1380_1450 (_rows : Prices q) : hit1359 q → hit1380 q → hit1450 q → False :=
  fun h1359 h1380 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1380 h1380))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1359_1380_1444 (_rows : Prices q) : hit1359 q → hit1380 q → hit1444 q → False :=
  fun h1359 h1380 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1380 h1380))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1359_1379 (_rows : Prices q) : hit1359 q → hit1379 q → False :=
  fun h1359 h1379 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1379 h1379))) (rowBound50 _rows)) rfl

theorem ban1359_1377_1382_1560 (_rows : Prices q) : hit1359 q → hit1377 q → hit1382 q → hit1560 q → False :=
  fun h1359 h1377 h1382 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1382 h1382))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1359_n1360 (_rows : Prices q) : hit1359 q → ¬ hit1360 q → False :=
  fun h1359 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1360 h1360)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_n1361 (_rows : Prices q) : hit1359 q → ¬ hit1361 q → False :=
  fun h1359 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1361 h1361)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_n1362 (_rows : Prices q) : hit1359 q → ¬ hit1362 q → False :=
  fun h1359 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1362 h1362)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1358_1630 (_rows : Prices q) : hit1358 q → hit1630 q → False :=
  fun h1358 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1622 (_rows : Prices q) : hit1358 q → hit1622 q → False :=
  fun h1358 h1622 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) rfl

theorem ban1358_1618 (_rows : Prices q) : hit1358 q → hit1618 q → False :=
  fun h1358 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1618 h1618))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1577_1612 (_rows : Prices q) : hit1358 q → hit1577 q → hit1612 q → False :=
  fun h1358 h1577 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1577 h1577))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1562_1610_1612 (_rows : Prices q) : hit1358 q → hit1562 q → hit1610 q → hit1612 q → False :=
  fun h1358 h1562 h1610 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1548_1612 (_rows : Prices q) : hit1358 q → hit1548 q → hit1612 q → False :=
  fun h1358 h1548 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1548 h1548))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1541 (_rows : Prices q) : hit1358 q → hit1541 q → False :=
  fun h1358 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1541 h1541))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1540_1617_1651 (_rows : Prices q) : hit1358 q → hit1540 q → hit1617 q → hit1651 q → False :=
  fun h1358 h1540 h1617 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1540 h1540))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1651 h1651))) (rowBound128 _rows)) rfl

theorem ban1358_1540_1611 (_rows : Prices q) : hit1358 q → hit1540 q → hit1611 q → False :=
  fun h1358 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1540_1562_1610 (_rows : Prices q) : hit1358 q → hit1540 q → hit1562 q → hit1610 q → False :=
  fun h1358 h1540 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1540 h1540))) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1535_1548 (_rows : Prices q) : hit1358 q → hit1535 q → hit1548 q → False :=
  fun h1358 h1535 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1535 h1535))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1529 (_rows : Prices q) : hit1358 q → hit1529 q → False :=
  fun h1358 h1529 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) rfl

theorem ban1358_1526 (_rows : Prices q) : hit1358 q → hit1526 q → False :=
  fun h1358 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1514 (_rows : Prices q) : hit1358 q → hit1514 q → False :=
  fun h1358 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1514 h1514))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1506_1540 (_rows : Prices q) : hit1358 q → hit1506 q → hit1540 q → False :=
  fun h1358 h1506 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1506 h1506))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1506_1535 (_rows : Prices q) : hit1358 q → hit1506 q → hit1535 q → False :=
  fun h1358 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1499_1612 (_rows : Prices q) : hit1358 q → hit1499 q → hit1612 q → False :=
  fun h1358 h1499 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1499 h1499))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1499_1538 (_rows : Prices q) : hit1358 q → hit1499 q → hit1538 q → False :=
  fun h1358 h1499 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1499 h1499))) (Strict.weak (up1538 h1538))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1494_1581 (_rows : Prices q) : hit1358 q → hit1494 q → hit1581 q → False :=
  fun h1358 h1494 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1494 h1494))) (Strict.weak (up1581 h1581))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1489_1522 (_rows : Prices q) : hit1358 q → hit1489 q → hit1522 q → False :=
  fun h1358 h1489 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1489 h1489))) (Strict.weak (up1522 h1522))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1487 (_rows : Prices q) : hit1358 q → hit1487 q → False :=
  fun h1358 h1487 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1487 h1487))) (rowBound130 _rows)) rfl

theorem ban1358_1485_1540_1578 (_rows : Prices q) : hit1358 q → hit1485 q → hit1540 q → hit1578 q → False :=
  fun h1358 h1485 h1540 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1485 h1485))) (Strict.weak (up1540 h1540))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1358_1485_1535_1650 (_rows : Prices q) : hit1358 q → hit1485 q → hit1535 q → hit1650 q → False :=
  fun h1358 h1485 h1535 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1650 h1650))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1485_1528 (_rows : Prices q) : hit1358 q → hit1485 q → hit1528 q → False :=
  fun h1358 h1485 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1485 h1485))) (Strict.weak (up1528 h1528))) (rowBound128 _rows)) rfl

theorem ban1358_1473_1612 (_rows : Prices q) : hit1358 q → hit1473 q → hit1612 q → False :=
  fun h1358 h1473 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1473 h1473))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1473_1535 (_rows : Prices q) : hit1358 q → hit1473 q → hit1535 q → False :=
  fun h1358 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1459_1535_1562_1608 (_rows : Prices q) : hit1358 q → hit1459 q → hit1535 q → hit1562 q → hit1608 q → False :=
  fun h1358 h1459 h1535 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1459 h1459))) (Strict.weak (up1535 h1535))) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1459_1534 (_rows : Prices q) : hit1358 q → hit1459 q → hit1534 q → False :=
  fun h1358 h1459 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1459 h1459))) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1456_1536 (_rows : Prices q) : hit1358 q → hit1456 q → hit1536 q → False :=
  fun h1358 h1456 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1456 h1456))) (Strict.weak (up1536 h1536))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1456_1531 (_rows : Prices q) : hit1358 q → hit1456 q → hit1531 q → False :=
  fun h1358 h1456 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1456 h1456))) (Strict.weak (up1531 h1531))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1456_1527 (_rows : Prices q) : hit1358 q → hit1456 q → hit1527 q → False :=
  fun h1358 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1358_1456_1513 (_rows : Prices q) : hit1358 q → hit1456 q → hit1513 q → False :=
  fun h1358 h1456 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1456 h1456))) (Strict.weak (up1513 h1513))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1456_1512 (_rows : Prices q) : hit1358 q → hit1456 q → hit1512 q → False :=
  fun h1358 h1456 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1456 h1456))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1456_1510 (_rows : Prices q) : hit1358 q → hit1456 q → hit1510 q → False :=
  fun h1358 h1456 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1456 h1456))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1358_1456_1477_1631 (_rows : Prices q) : hit1358 q → hit1456 q → hit1477 q → hit1631 q → False :=
  fun h1358 h1456 h1477 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1456 h1456))) (Strict.weak (up1477 h1477))) (Strict.weak (up1631 h1631))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1454_1512_1530_1611 (_rows : Prices q) : hit1358 q → hit1454 q → hit1512 q → hit1530 q → hit1611 q → False :=
  fun h1358 h1454 h1512 h1530 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1454_1512_1522_1530 (_rows : Prices q) : hit1358 q → hit1454 q → hit1512 q → hit1522 q → hit1530 q → False :=
  fun h1358 h1454 h1512 h1522 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1522 h1522))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1454_1476_1631_1639 (_rows : Prices q) : hit1358 q → hit1454 q → hit1476 q → hit1631 q → hit1639 q → False :=
  fun h1358 h1454 h1476 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1454 h1454))) (Strict.weak (up1476 h1476))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1450_1628 (_rows : Prices q) : hit1358 q → hit1450 q → hit1628 q → False :=
  fun h1358 h1450 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1450 h1450))) (Strict.weak (up1628 h1628))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1450_1560_1629 (_rows : Prices q) : hit1358 q → hit1450 q → hit1560 q → hit1629 q → False :=
  fun h1358 h1450 h1560 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1450 h1450))) (Strict.weak (up1560 h1560))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1450_1538 (_rows : Prices q) : hit1358 q → hit1450 q → hit1538 q → False :=
  fun h1358 h1450 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1450 h1450))) (Strict.weak (up1538 h1538))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1450_1533 (_rows : Prices q) : hit1358 q → hit1450 q → hit1533 q → False :=
  fun h1358 h1450 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1450 h1450))) (Strict.weak (up1533 h1533))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1450_1492 (_rows : Prices q) : hit1358 q → hit1450 q → hit1492 q → False :=
  fun h1358 h1450 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1450 h1450))) (Strict.weak (up1492 h1492))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1444_1627 (_rows : Prices q) : hit1358 q → hit1444 q → hit1627 q → False :=
  fun h1358 h1444 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1444 h1444))) (Strict.weak (up1627 h1627))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1444_1620 (_rows : Prices q) : hit1358 q → hit1444 q → hit1620 q → False :=
  fun h1358 h1444 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1444 h1444))) (Strict.weak (up1620 h1620))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1358_1444_1537 (_rows : Prices q) : hit1358 q → hit1444 q → hit1537 q → False :=
  fun h1358 h1444 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1444 h1444))) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1444_1532 (_rows : Prices q) : hit1358 q → hit1444 q → hit1532 q → False :=
  fun h1358 h1444 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1444 h1444))) (Strict.weak (up1532 h1532))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1444_1528 (_rows : Prices q) : hit1358 q → hit1444 q → hit1528 q → False :=
  fun h1358 h1444 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1444 h1444))) (Strict.weak (up1528 h1528))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1444_1527 (_rows : Prices q) : hit1358 q → hit1444 q → hit1527 q → False :=
  fun h1358 h1444 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1444 h1444))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1358_1444_1521_1535_1559 (_rows : Prices q) : hit1358 q → hit1444 q → hit1521 q → hit1535 q → hit1559 q → False :=
  fun h1358 h1444 h1521 h1535 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1444 h1444))) (Strict.weak (up1521 h1521))) (Strict.weak (up1535 h1535))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1444_1486 (_rows : Prices q) : hit1358 q → hit1444 q → hit1486 q → False :=
  fun h1358 h1444 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1444 h1444))) (Strict.weak (up1486 h1486))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1358_1436_1469_1535 (_rows : Prices q) : hit1358 q → hit1436 q → hit1469 q → hit1535 q → False :=
  fun h1358 h1436 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1436 h1436))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1435_1448_1512_1535_1608 (_rows : Prices q) : hit1358 q → hit1435 q → hit1448 q → hit1512 q → hit1535 q → hit1608 q → False :=
  fun h1358 h1435 h1448 h1512 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1426_1535_1608 (_rows : Prices q) : hit1358 q → hit1426 q → hit1535 q → hit1608 q → False :=
  fun h1358 h1426 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1426 h1426))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1426_1518_1535 (_rows : Prices q) : hit1358 q → hit1426 q → hit1518 q → hit1535 q → False :=
  fun h1358 h1426 h1518 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1426 h1426))) (Strict.weak (up1518 h1518))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1426_1470_1535 (_rows : Prices q) : hit1358 q → hit1426 q → hit1470 q → hit1535 q → False :=
  fun h1358 h1426 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1426 h1426))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1426_1469_1535 (_rows : Prices q) : hit1358 q → hit1426 q → hit1469 q → hit1535 q → False :=
  fun h1358 h1426 h1469 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1416_1540_1607 (_rows : Prices q) : hit1358 q → hit1416 q → hit1540 q → hit1607 q → False :=
  fun h1358 h1416 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1416 h1416))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1416_1470_1535 (_rows : Prices q) : hit1358 q → hit1416 q → hit1470 q → hit1535 q → False :=
  fun h1358 h1416 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1416 h1416))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1407 (_rows : Prices q) : hit1358 q → hit1407 q → False :=
  fun h1358 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1407 h1407))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1617_1650 (_rows : Prices q) : hit1358 q → hit1406 q → hit1617 q → hit1650 q → False :=
  fun h1358 h1406 h1617 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1617 h1617))) (Strict.weak (up1650 h1650))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1406_1611 (_rows : Prices q) : hit1358 q → hit1406 q → hit1611 q → False :=
  fun h1358 h1406 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1581 (_rows : Prices q) : hit1358 q → hit1406 q → hit1581 q → False :=
  fun h1358 h1406 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1581 h1581))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1577 (_rows : Prices q) : hit1358 q → hit1406 q → hit1577 q → False :=
  fun h1358 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1406_1562_1610 (_rows : Prices q) : hit1358 q → hit1406 q → hit1562 q → hit1610 q → False :=
  fun h1358 h1406 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1562_1607 (_rows : Prices q) : hit1358 q → hit1406 q → hit1562 q → hit1607 q → False :=
  fun h1358 h1406 h1562 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1519_1562 (_rows : Prices q) : hit1358 q → hit1406 q → hit1519 q → hit1562 q → False :=
  fun h1358 h1406 h1519 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1519 h1519))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1506 (_rows : Prices q) : hit1358 q → hit1406 q → hit1506 q → False :=
  fun h1358 h1406 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1499 (_rows : Prices q) : hit1358 q → hit1406 q → hit1499 q → False :=
  fun h1358 h1406 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1406_1473_1586 (_rows : Prices q) : hit1358 q → hit1406 q → hit1473 q → hit1586 q → False :=
  fun h1358 h1406 h1473 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1473 h1473))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1406_1470_1578 (_rows : Prices q) : hit1358 q → hit1406 q → hit1470 q → hit1578 q → False :=
  fun h1358 h1406 h1470 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1470 h1470))) (Strict.weak (up1578 h1578))) (rowBound126 _rows)) (rowBound52 _rows)) rfl

theorem ban1358_1406_1456_1609 (_rows : Prices q) : hit1358 q → hit1406 q → hit1456 q → hit1609 q → False :=
  fun h1358 h1406 h1456 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1456_1580 (_rows : Prices q) : hit1358 q → hit1406 q → hit1456 q → hit1580 q → False :=
  fun h1358 h1406 h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1456_1504 (_rows : Prices q) : hit1358 q → hit1406 q → hit1456 q → hit1504 q → False :=
  fun h1358 h1406 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1456_1472_1476 (_rows : Prices q) : hit1358 q → hit1406 q → hit1456 q → hit1472 q → hit1476 q → False :=
  fun h1358 h1406 h1456 h1472 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1472 h1472))) (Strict.weak (up1476 h1476))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1406_1456_1466 (_rows : Prices q) : hit1358 q → hit1406 q → hit1456 q → hit1466 q → False :=
  fun h1358 h1406 h1456 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1466 h1466))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1450_1651 (_rows : Prices q) : hit1358 q → hit1406 q → hit1450 q → hit1651 q → False :=
  fun h1358 h1406 h1450 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1406_1450_1578 (_rows : Prices q) : hit1358 q → hit1406 q → hit1450 q → hit1578 q → False :=
  fun h1358 h1406 h1450 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1450 h1450))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1358_1406_1450_1469_1560 (_rows : Prices q) : hit1358 q → hit1406 q → hit1450 q → hit1469 q → hit1560 q → False :=
  fun h1358 h1406 h1450 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1406_1444_1500 (_rows : Prices q) : hit1358 q → hit1406 q → hit1444 q → hit1500 q → False :=
  fun h1358 h1406 h1444 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1406_1444_1476_1608 (_rows : Prices q) : hit1358 q → hit1406 q → hit1444 q → hit1476 q → hit1608 q → False :=
  fun h1358 h1406 h1444 h1476 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1476 h1476))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_1406_1426_1594_1610 (_rows : Prices q) : hit1358 q → hit1406 q → hit1426 q → hit1594 q → hit1610 q → False :=
  fun h1358 h1406 h1426 h1594 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1426 h1426))) (Strict.weak (up1594 h1594))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1406_1426_1587_1610 (_rows : Prices q) : hit1358 q → hit1406 q → hit1426 q → hit1587 q → hit1610 q → False :=
  fun h1358 h1406 h1426 h1587 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1406 h1406))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1587 h1587))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1406_1426_1518_1610 (_rows : Prices q) : hit1358 q → hit1406 q → hit1426 q → hit1518 q → hit1610 q → False :=
  fun h1358 h1406 h1426 h1518 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1518 h1518))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1405_1594 (_rows : Prices q) : hit1358 q → hit1405 q → hit1594 q → False :=
  fun h1358 h1405 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1405 h1405))) (Strict.weak (up1594 h1594))) (rowBound50 _rows)) rfl

theorem ban1358_1405_1586 (_rows : Prices q) : hit1358 q → hit1405 q → hit1586 q → False :=
  fun h1358 h1405 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1405 h1405))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1405_1556 (_rows : Prices q) : hit1358 q → hit1405 q → hit1556 q → False :=
  fun h1358 h1405 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1405 h1405))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1405_1534 (_rows : Prices q) : hit1358 q → hit1405 q → hit1534 q → False :=
  fun h1358 h1405 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1405 h1405))) (Strict.weak (up1534 h1534))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1405_1527 (_rows : Prices q) : hit1358 q → hit1405 q → hit1527 q → False :=
  fun h1358 h1405 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1527 h1527))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1358_1405_1517 (_rows : Prices q) : hit1358 q → hit1405 q → hit1517 q → False :=
  fun h1358 h1405 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1405 h1405))) (Strict.weak (up1517 h1517))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1405_1454_1596 (_rows : Prices q) : hit1358 q → hit1405 q → hit1454 q → hit1596 q → False :=
  fun h1358 h1405 h1454 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1405_1442_1595 (_rows : Prices q) : hit1358 q → hit1405 q → hit1442 q → hit1595 q → False :=
  fun h1358 h1405 h1442 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1595 h1595))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1405_1442_1587 (_rows : Prices q) : hit1358 q → hit1405 q → hit1442 q → hit1587 q → False :=
  fun h1358 h1405 h1442 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1587 h1587))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1404_1450 (_rows : Prices q) : hit1358 q → hit1404 q → hit1450 q → False :=
  fun h1358 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1403_1444 (_rows : Prices q) : hit1358 q → hit1403 q → hit1444 q → False :=
  fun h1358 h1403 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1401_1456 (_rows : Prices q) : hit1358 q → hit1401 q → hit1456 q → False :=
  fun h1358 h1401 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1401 h1401))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1400_1586_1611 (_rows : Prices q) : hit1358 q → hit1400 q → hit1586 q → hit1611 q → False :=
  fun h1358 h1400 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1400_1581 (_rows : Prices q) : hit1358 q → hit1400 q → hit1581 q → False :=
  fun h1358 h1400 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1400_1577 (_rows : Prices q) : hit1358 q → hit1400 q → hit1577 q → False :=
  fun h1358 h1400 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1400_1562_1607 (_rows : Prices q) : hit1358 q → hit1400 q → hit1562 q → hit1607 q → False :=
  fun h1358 h1400 h1562 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1400_1548 (_rows : Prices q) : hit1358 q → hit1400 q → hit1548 q → False :=
  fun h1358 h1400 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1400_1522 (_rows : Prices q) : hit1358 q → hit1400 q → hit1522 q → False :=
  fun h1358 h1400 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1522 h1522))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1400_1521_1562 (_rows : Prices q) : hit1358 q → hit1400 q → hit1521 q → hit1562 q → False :=
  fun h1358 h1400 h1521 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1400_1519_1562 (_rows : Prices q) : hit1358 q → hit1400 q → hit1519 q → hit1562 q → False :=
  fun h1358 h1400 h1519 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1519 h1519))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1400_1485_1578 (_rows : Prices q) : hit1358 q → hit1400 q → hit1485 q → hit1578 q → False :=
  fun h1358 h1400 h1485 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1485 h1485))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1400_1444_1520 (_rows : Prices q) : hit1358 q → hit1400 q → hit1444 q → hit1520 q → False :=
  fun h1358 h1400 h1444 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1520 h1520))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_1400_1444_1450_1587 (_rows : Prices q) : hit1358 q → hit1400 q → hit1444 q → hit1450 q → hit1587 q → False :=
  fun h1358 h1400 h1444 h1450 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1400_1436_1518 (_rows : Prices q) : hit1358 q → hit1400 q → hit1436 q → hit1518 q → False :=
  fun h1358 h1400 h1436 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1436 h1436))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1400_1436_1469 (_rows : Prices q) : hit1358 q → hit1400 q → hit1436 q → hit1469 q → False :=
  fun h1358 h1400 h1436 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1436 h1436))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1400_1426_1518 (_rows : Prices q) : hit1358 q → hit1400 q → hit1426 q → hit1518 q → False :=
  fun h1358 h1400 h1426 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1400 h1400))) (Strict.weak (up1426 h1426))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1400_1416_1530_1607 (_rows : Prices q) : hit1358 q → hit1400 q → hit1416 q → hit1530 q → hit1607 q → False :=
  fun h1358 h1400 h1416 h1530 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1530 h1530))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1399_1572 (_rows : Prices q) : hit1358 q → hit1399 q → hit1572 q → False :=
  fun h1358 h1399 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1399 h1399))) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1399_1488 (_rows : Prices q) : hit1358 q → hit1399 q → hit1488 q → False :=
  fun h1358 h1399 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1399 h1399))) (Strict.weak (up1488 h1488))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1399_1486 (_rows : Prices q) : hit1358 q → hit1399 q → hit1486 q → False :=
  fun h1358 h1399 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1486 h1486))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1358_1399_1476 (_rows : Prices q) : hit1358 q → hit1399 q → hit1476 q → False :=
  fun h1358 h1399 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1399 h1399))) (Strict.weak (up1476 h1476))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1398_1506 (_rows : Prices q) : hit1358 q → hit1398 q → hit1506 q → False :=
  fun h1358 h1398 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1398 h1398))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1398_1499 (_rows : Prices q) : hit1358 q → hit1398 q → hit1499 q → False :=
  fun h1358 h1398 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1398 h1398))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1398_1450 (_rows : Prices q) : hit1358 q → hit1398 q → hit1450 q → False :=
  fun h1358 h1398 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1397_1444 (_rows : Prices q) : hit1358 q → hit1397 q → hit1444 q → False :=
  fun h1358 h1397 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1396_1456 (_rows : Prices q) : hit1358 q → hit1396 q → hit1456 q → False :=
  fun h1358 h1396 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1395_1548 (_rows : Prices q) : hit1358 q → hit1395 q → hit1548 q → False :=
  fun h1358 h1395 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1548 h1548))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1395_1543_1562 (_rows : Prices q) : hit1358 q → hit1395 q → hit1543 q → hit1562 q → False :=
  fun h1358 h1395 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1395_1518_1562 (_rows : Prices q) : hit1358 q → hit1395 q → hit1518 q → hit1562 q → False :=
  fun h1358 h1395 h1518 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1395_1512_1516 (_rows : Prices q) : hit1358 q → hit1395 q → hit1512 q → hit1516 q → False :=
  fun h1358 h1395 h1512 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1516 h1516))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1395_1510_1611 (_rows : Prices q) : hit1358 q → hit1395 q → hit1510 q → hit1611 q → False :=
  fun h1358 h1395 h1510 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1395_1510_1522 (_rows : Prices q) : hit1358 q → hit1395 q → hit1510 q → hit1522 q → False :=
  fun h1358 h1395 h1510 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1395_1506 (_rows : Prices q) : hit1358 q → hit1395 q → hit1506 q → False :=
  fun h1358 h1395 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1395_1499 (_rows : Prices q) : hit1358 q → hit1395 q → hit1499 q → False :=
  fun h1358 h1395 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1395_1486 (_rows : Prices q) : hit1358 q → hit1395 q → hit1486 q → False :=
  fun h1358 h1395 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1486 h1486))) (rowBound53 _rows)) rfl

theorem ban1358_1395_1473 (_rows : Prices q) : hit1358 q → hit1395 q → hit1473 q → False :=
  fun h1358 h1395 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1473 h1473))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1395_1472_1562 (_rows : Prices q) : hit1358 q → hit1395 q → hit1472 q → hit1562 q → False :=
  fun h1358 h1395 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1395_1469_1500 (_rows : Prices q) : hit1358 q → hit1395 q → hit1469 q → hit1500 q → False :=
  fun h1358 h1395 h1469 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (Strict.weak (up1500 h1500))) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1358_1395_1456_1504 (_rows : Prices q) : hit1358 q → hit1395 q → hit1456 q → hit1504 q → False :=
  fun h1358 h1395 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1395_1444_1471 (_rows : Prices q) : hit1358 q → hit1395 q → hit1444 q → hit1471 q → False :=
  fun h1358 h1395 h1444 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1471 h1471))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_1395_1436_1472 (_rows : Prices q) : hit1358 q → hit1395 q → hit1436 q → hit1472 q → False :=
  fun h1358 h1395 h1436 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1436 h1436))) (Strict.weak (up1472 h1472))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1395_1436_1470 (_rows : Prices q) : hit1358 q → hit1395 q → hit1436 q → hit1470 q → False :=
  fun h1358 h1395 h1436 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1436 h1436))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1395_1436_1469 (_rows : Prices q) : hit1358 q → hit1395 q → hit1436 q → hit1469 q → False :=
  fun h1358 h1395 h1436 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1395 h1395))) (Strict.weak (up1436 h1436))) (Strict.weak (up1469 h1469))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1394 (_rows : Prices q) : hit1358 q → hit1394 q → False :=
  fun h1358 h1394 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) rfl

theorem ban1358_1393_1548 (_rows : Prices q) : hit1358 q → hit1393 q → hit1548 q → False :=
  fun h1358 h1393 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1393 h1393))) (Strict.weak (up1548 h1548))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1393_1539 (_rows : Prices q) : hit1358 q → hit1393 q → hit1539 q → False :=
  fun h1358 h1393 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1539 h1539))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1358_1393_1528 (_rows : Prices q) : hit1358 q → hit1393 q → hit1528 q → False :=
  fun h1358 h1393 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1528 h1528))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1393_1525 (_rows : Prices q) : hit1358 q → hit1393 q → hit1525 q → False :=
  fun h1358 h1393 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1393 h1393))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1358_1393_1522 (_rows : Prices q) : hit1358 q → hit1393 q → hit1522 q → False :=
  fun h1358 h1393 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1393 h1393))) (Strict.weak (up1522 h1522))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1393_1456 (_rows : Prices q) : hit1358 q → hit1393 q → hit1456 q → False :=
  fun h1358 h1393 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1393 h1393))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1393_1450 (_rows : Prices q) : hit1358 q → hit1393 q → hit1450 q → False :=
  fun h1358 h1393 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1393 h1393))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1393_1444 (_rows : Prices q) : hit1358 q → hit1393 q → hit1444 q → False :=
  fun h1358 h1393 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1393 h1393))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1393_1399_1448 (_rows : Prices q) : hit1358 q → hit1393 q → hit1399 q → hit1448 q → False :=
  fun h1358 h1393 h1399 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1393 h1393))) (Strict.weak (up1399 h1399))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1392_1506 (_rows : Prices q) : hit1358 q → hit1392 q → hit1506 q → False :=
  fun h1358 h1392 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1392 h1392))) (Strict.weak (up1506 h1506))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1392_1485 (_rows : Prices q) : hit1358 q → hit1392 q → hit1485 q → False :=
  fun h1358 h1392 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1392 h1392))) (Strict.weak (up1485 h1485))) (rowBound126 _rows)) rfl

theorem ban1358_1392_1473 (_rows : Prices q) : hit1358 q → hit1392 q → hit1473 q → False :=
  fun h1358 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1392_1450 (_rows : Prices q) : hit1358 q → hit1392 q → hit1450 q → False :=
  fun h1358 h1392 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1392 h1392))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1392_1444 (_rows : Prices q) : hit1358 q → hit1392 q → hit1444 q → False :=
  fun h1358 h1392 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1392 h1392))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1358_1391 (_rows : Prices q) : hit1358 q → hit1391 q → False :=
  fun h1358 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1390_1527 (_rows : Prices q) : hit1358 q → hit1390 q → hit1527 q → False :=
  fun h1358 h1390 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1390 h1390))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) rfl

theorem ban1358_1390_1500_1530 (_rows : Prices q) : hit1358 q → hit1390 q → hit1500 q → hit1530 q → False :=
  fun h1358 h1390 h1500 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1390 h1390))) (Strict.weak (up1500 h1500))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1358_1390_1486 (_rows : Prices q) : hit1358 q → hit1390 q → hit1486 q → False :=
  fun h1358 h1390 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1390 h1390))) (Strict.weak (up1486 h1486))) (rowBound130 _rows)) rfl

theorem ban1358_1386_1540_1608 (_rows : Prices q) : hit1358 q → hit1386 q → hit1540 q → hit1608 q → False :=
  fun h1358 h1386 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1386 h1386))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound124 _rows)) rfl

theorem ban1358_1386_1535_1546 (_rows : Prices q) : hit1358 q → hit1386 q → hit1535 q → hit1546 q → False :=
  fun h1358 h1386 h1535 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1386 h1386))) (Strict.weak (up1535 h1535))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1386_1406_1469_1549_1607 (_rows : Prices q) : hit1358 q → hit1386 q → hit1406 q → hit1469 q → hit1549 q → hit1607 q → False :=
  fun h1358 h1386 h1406 h1469 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1381_1512_1518 (_rows : Prices q) : hit1358 q → hit1381 q → hit1512 q → hit1518 q → False :=
  fun h1358 h1381 h1512 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1381 h1381))) (Strict.weak (up1512 h1512))) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) rfl

theorem ban1358_1379_1535_1546 (_rows : Prices q) : hit1358 q → hit1379 q → hit1535 q → hit1546 q → False :=
  fun h1358 h1379 h1535 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1379 h1379))) (Strict.weak (up1535 h1535))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1379_1470_1519_1612 (_rows : Prices q) : hit1358 q → hit1379 q → hit1470 q → hit1519 q → hit1612 q → False :=
  fun h1358 h1379 h1470 h1519 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1470 h1470))) (Strict.weak (up1519 h1519))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1378_1395_1510_1518 (_rows : Prices q) : hit1358 q → hit1378 q → hit1395 q → hit1510 q → hit1518 q → False :=
  fun h1358 h1378 h1395 h1510 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1378 h1378))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1377_1612 (_rows : Prices q) : hit1358 q → hit1377 q → hit1612 q → False :=
  fun h1358 h1377 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1377 h1377))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1377_1530 (_rows : Prices q) : hit1358 q → hit1377 q → hit1530 q → False :=
  fun h1358 h1377 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1377 h1377))) (Strict.weak (up1530 h1530))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1377_1510_1535 (_rows : Prices q) : hit1358 q → hit1377 q → hit1510 q → hit1535 q → False :=
  fun h1358 h1377 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1377 h1377))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1377_1406_1586 (_rows : Prices q) : hit1358 q → hit1377 q → hit1406 q → hit1586 q → False :=
  fun h1358 h1377 h1406 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1377 h1377))) (Strict.weak (up1406 h1406))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1377_1395_1510 (_rows : Prices q) : hit1358 q → hit1377 q → hit1395 q → hit1510 q → False :=
  fun h1358 h1377 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1377 h1377))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1376_1510_1535 (_rows : Prices q) : hit1358 q → hit1376 q → hit1510 q → hit1535 q → False :=
  fun h1358 h1376 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1376_1406_1527 (_rows : Prices q) : hit1358 q → hit1376 q → hit1406 q → hit1527 q → False :=
  fun h1358 h1376 h1406 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1376 h1376))) (Strict.weak (up1406 h1406))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1376_1400_1442_1450_1535 (_rows : Prices q) : hit1358 q → hit1376 q → hit1400 q → hit1442 q → hit1450 q → hit1535 q → False :=
  fun h1358 h1376 h1400 h1442 h1450 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1376_1395_1400_1444_1448 (_rows : Prices q) : hit1358 q → hit1376 q → hit1395 q → hit1400 q → hit1444 q → hit1448 q → False :=
  fun h1358 h1376 h1395 h1400 h1444 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1376 h1376))) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1375_1510_1540 (_rows : Prices q) : hit1358 q → hit1375 q → hit1510 q → hit1540 q → False :=
  fun h1358 h1375 h1510 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1375 h1375))) (Strict.weak (up1510 h1510))) (Strict.weak (up1540 h1540))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1358_1375_1412_1534 (_rows : Prices q) : hit1358 q → hit1375 q → hit1412 q → hit1534 q → False :=
  fun h1358 h1375 h1412 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1375 h1375))) (Strict.weak (up1412 h1412))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1374_1510_1535 (_rows : Prices q) : hit1358 q → hit1374 q → hit1510 q → hit1535 q → False :=
  fun h1358 h1374 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1374 h1374))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1358_1374_1426_1535 (_rows : Prices q) : hit1358 q → hit1374 q → hit1426 q → hit1535 q → False :=
  fun h1358 h1374 h1426 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1374 h1374))) (Strict.weak (up1426 h1426))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1374_1417_1436_1535 (_rows : Prices q) : hit1358 q → hit1374 q → hit1417 q → hit1436 q → hit1535 q → False :=
  fun h1358 h1374 h1417 h1436 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1436 h1436))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1374_1395_1436_1454_1512 (_rows : Prices q) : hit1358 q → hit1374 q → hit1395 q → hit1436 q → hit1454 q → hit1512 q → False :=
  fun h1358 h1374 h1395 h1436 h1454 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1373_1512_1530 (_rows : Prices q) : hit1358 q → hit1373 q → hit1512 q → hit1530 q → False :=
  fun h1358 h1373 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1373 h1373))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1358_1373_1423_1444_1612 (_rows : Prices q) : hit1358 q → hit1373 q → hit1423 q → hit1444 q → hit1612 q → False :=
  fun h1358 h1373 h1423 h1444 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1373 h1373))) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1358_1373_1395_1510 (_rows : Prices q) : hit1358 q → hit1373 q → hit1395 q → hit1510 q → False :=
  fun h1358 h1373 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1373 h1373))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1358_1372_1400_1535 (_rows : Prices q) : hit1358 q → hit1372 q → hit1400 q → hit1535 q → False :=
  fun h1358 h1372 h1400 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_1371_1512_1535 (_rows : Prices q) : hit1358 q → hit1371 q → hit1512 q → hit1535 q → False :=
  fun h1358 h1371 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1371 h1371))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1358_1371_1406_1527 (_rows : Prices q) : hit1358 q → hit1371 q → hit1406 q → hit1527 q → False :=
  fun h1358 h1371 h1406 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1371 h1371))) (Strict.weak (up1406 h1406))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1358_1371_1395_1510 (_rows : Prices q) : hit1358 q → hit1371 q → hit1395 q → hit1510 q → False :=
  fun h1358 h1371 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1371 h1371))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1630 (_rows : Prices q) : hit1357 q → hit1630 q → False :=
  fun h1357 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1630 h1630))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1562 (_rows : Prices q) : hit1357 q → hit1562 q → False :=
  fun h1357 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1557 (_rows : Prices q) : hit1357 q → hit1557 q → False :=
  fun h1357 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1556 (_rows : Prices q) : hit1357 q → hit1556 q → False :=
  fun h1357 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1556 h1556))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1357_1554 (_rows : Prices q) : hit1357 q → hit1554 q → False :=
  fun h1357 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1554 h1554))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1553_1581 (_rows : Prices q) : hit1357 q → hit1553 q → hit1581 q → False :=
  fun h1357 h1553 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1553 h1553))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1553_1577 (_rows : Prices q) : hit1357 q → hit1553 q → hit1577 q → False :=
  fun h1357 h1553 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1553 h1553))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1550_1621 (_rows : Prices q) : hit1357 q → hit1550 q → hit1621 q → False :=
  fun h1357 h1550 h1621 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1550 h1550))) (Strict.weak (up1621 h1621))) rfl

theorem ban1357_1549_1577 (_rows : Prices q) : hit1357 q → hit1549 q → hit1577 q → False :=
  fun h1357 h1549 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1549 h1549))) (Strict.weak (up1577 h1577))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1548_1612 (_rows : Prices q) : hit1357 q → hit1548 q → hit1612 q → False :=
  fun h1357 h1548 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1548 h1548))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1548_1553 (_rows : Prices q) : hit1357 q → hit1548 q → hit1553 q → False :=
  fun h1357 h1548 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1548 h1548))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1541_1586 (_rows : Prices q) : hit1357 q → hit1541 q → hit1586 q → False :=
  fun h1357 h1541 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1522_1553 (_rows : Prices q) : hit1357 q → hit1522 q → hit1553 q → False :=
  fun h1357 h1522 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1522 h1522))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1506_1553 (_rows : Prices q) : hit1357 q → hit1506 q → hit1553 q → False :=
  fun h1357 h1506 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1506 h1506))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1506_1535 (_rows : Prices q) : hit1357 q → hit1506 q → hit1535 q → False :=
  fun h1357 h1506 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1506 h1506))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1500_1553 (_rows : Prices q) : hit1357 q → hit1500 q → hit1553 q → False :=
  fun h1357 h1500 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1500 h1500))) (Strict.weak (up1553 h1553))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1499_1553 (_rows : Prices q) : hit1357 q → hit1499 q → hit1553 q → False :=
  fun h1357 h1499 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1499 h1499))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1476_1611 (_rows : Prices q) : hit1357 q → hit1476 q → hit1611 q → False :=
  fun h1357 h1476 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1476 h1476))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1473_1553 (_rows : Prices q) : hit1357 q → hit1473 q → hit1553 q → False :=
  fun h1357 h1473 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1473 h1473))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1456_1527 (_rows : Prices q) : hit1357 q → hit1456 q → hit1527 q → False :=
  fun h1357 h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1456 h1456))) (Strict.weak (up1527 h1527))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1456_1477 (_rows : Prices q) : hit1357 q → hit1456 q → hit1477 q → False :=
  fun h1357 h1456 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1357_1450_1560 (_rows : Prices q) : hit1357 q → hit1450 q → hit1560 q → False :=
  fun h1357 h1450 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1450 h1450))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1444_1559 (_rows : Prices q) : hit1357 q → hit1444 q → hit1559 q → False :=
  fun h1357 h1444 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1444 h1444))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1444_1549_1609 (_rows : Prices q) : hit1357 q → hit1444 q → hit1549 q → hit1609 q → False :=
  fun h1357 h1444 h1549 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1444 h1444))) (Strict.weak (up1549 h1549))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1444_1476 (_rows : Prices q) : hit1357 q → hit1444 q → hit1476 q → False :=
  fun h1357 h1444 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1444 h1444))) (Strict.weak (up1476 h1476))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1436 (_rows : Prices q) : hit1357 q → hit1436 q → False :=
  fun h1357 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1436 h1436))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1429_1620 (_rows : Prices q) : hit1357 q → hit1429 q → hit1620 q → False :=
  fun h1357 h1429 h1620 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1429 h1429))) (Strict.weak (up1620 h1620))) rfl

theorem ban1357_1426 (_rows : Prices q) : hit1357 q → hit1426 q → False :=
  fun h1357 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1426 h1426))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1424_1450 (_rows : Prices q) : hit1357 q → hit1424 q → hit1450 q → False :=
  fun h1357 h1424 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1418 (_rows : Prices q) : hit1357 q → hit1418 q → False :=
  fun h1357 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1418 h1418))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1357_1414_1448_1527 (_rows : Prices q) : hit1357 q → hit1414 q → hit1448 q → hit1527 q → False :=
  fun h1357 h1414 h1448 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1357_1410_1619 (_rows : Prices q) : hit1357 q → hit1410 q → hit1619 q → False :=
  fun h1357 h1410 h1619 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1410 h1410))) (Strict.weak (up1619 h1619))) rfl

theorem ban1357_1407_1555 (_rows : Prices q) : hit1357 q → hit1407 q → hit1555 q → False :=
  fun h1357 h1407 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1407 h1407))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1406_1581_1586 (_rows : Prices q) : hit1357 q → hit1406 q → hit1581 q → hit1586 q → False :=
  fun h1357 h1406 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1406_1560_1577 (_rows : Prices q) : hit1357 q → hit1406 q → hit1560 q → hit1577 q → False :=
  fun h1357 h1406 h1560 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (Strict.weak (up1560 h1560))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1357_1406_1559_1581 (_rows : Prices q) : hit1357 q → hit1406 q → hit1559 q → hit1581 q → False :=
  fun h1357 h1406 h1559 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1559 h1559))) (Strict.weak (up1581 h1581))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1357_1406_1559_1578 (_rows : Prices q) : hit1357 q → hit1406 q → hit1559 q → hit1578 q → False :=
  fun h1357 h1406 h1559 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1559 h1559))) (Strict.weak (up1578 h1578))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1357_1406_1555_1611 (_rows : Prices q) : hit1357 q → hit1406 q → hit1555 q → hit1611 q → False :=
  fun h1357 h1406 h1555 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1555 h1555))) (Strict.weak (up1611 h1611))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1357_1406_1499_1560 (_rows : Prices q) : hit1357 q → hit1406 q → hit1499 q → hit1560 q → False :=
  fun h1357 h1406 h1499 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1406 h1406))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Outer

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

theorem ban1214_1429_1655 (_rows : Prices q) : hit1214 q → hit1429 q → hit1655 q → False :=
  fun h1214 h1429 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1429 h1429))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) rfl

theorem ban1214_1427_1442_1470_1597 (_rows : Prices q) : hit1214 q → hit1427 q → hit1442 q → hit1470 q → hit1597 q → False :=
  fun h1214 h1427 h1442 h1470 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1427 h1427))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1426_1585_1610 (_rows : Prices q) : hit1214 q → hit1426 q → hit1585 q → hit1610 q → False :=
  fun h1214 h1426 h1585 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1585 h1585))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1426_1585_1608 (_rows : Prices q) : hit1214 q → hit1426 q → hit1585 q → hit1608 q → False :=
  fun h1214 h1426 h1585 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1585 h1585))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1426_1505_1594 (_rows : Prices q) : hit1214 q → hit1426 q → hit1505 q → hit1594 q → False :=
  fun h1214 h1426 h1505 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1505 h1505))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1426_1505_1587 (_rows : Prices q) : hit1214 q → hit1426 q → hit1505 q → hit1587 q → False :=
  fun h1214 h1426 h1505 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1505 h1505))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1426_1472_1585 (_rows : Prices q) : hit1214 q → hit1426 q → hit1472 q → hit1585 q → False :=
  fun h1214 h1426 h1472 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1472 h1472))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1426_1470_1587 (_rows : Prices q) : hit1214 q → hit1426 q → hit1470 q → hit1587 q → False :=
  fun h1214 h1426 h1470 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1470 h1470))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1426_1470_1586 (_rows : Prices q) : hit1214 q → hit1426 q → hit1470 q → hit1586 q → False :=
  fun h1214 h1426 h1470 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1470 h1470))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1426_1469_1586 (_rows : Prices q) : hit1214 q → hit1426 q → hit1469 q → hit1586 q → False :=
  fun h1214 h1426 h1469 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1426_1448_1646 (_rows : Prices q) : hit1214 q → hit1426 q → hit1448 q → hit1646 q → False :=
  fun h1214 h1426 h1448 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1426_1448_1518_1589 (_rows : Prices q) : hit1214 q → hit1426 q → hit1448 q → hit1518 q → hit1589 q → False :=
  fun h1214 h1426 h1448 h1518 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1426_1448_1470_1589 (_rows : Prices q) : hit1214 q → hit1426 q → hit1448 q → hit1470 q → hit1589 q → False :=
  fun h1214 h1426 h1448 h1470 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1426_1448_1469_1589 (_rows : Prices q) : hit1214 q → hit1426 q → hit1448 q → hit1469 q → hit1589 q → False :=
  fun h1214 h1426 h1448 h1469 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1426 h1426))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1425_1502 (_rows : Prices q) : hit1214 q → hit1425 q → hit1502 q → False :=
  fun h1214 h1425 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1425 h1425))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1425_1469 (_rows : Prices q) : hit1214 q → hit1425 q → hit1469 q → False :=
  fun h1214 h1425 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1425 h1425))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1424_1450_1469_1586 (_rows : Prices q) : hit1214 q → hit1424 q → hit1450 q → hit1469 q → hit1586 q → False :=
  fun h1214 h1424 h1450 h1469 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1424_1448_1607 (_rows : Prices q) : hit1214 q → hit1424 q → hit1448 q → hit1607 q → False :=
  fun h1214 h1424 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1424_1448_1502 (_rows : Prices q) : hit1214 q → hit1424 q → hit1448 q → hit1502 q → False :=
  fun h1214 h1424 h1448 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1423_1442_1469 (_rows : Prices q) : hit1214 q → hit1423 q → hit1442 q → hit1469 q → False :=
  fun h1214 h1423 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1422_1519 (_rows : Prices q) : hit1214 q → hit1422 q → hit1519 q → False :=
  fun h1214 h1422 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1422 h1422))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1422_1518 (_rows : Prices q) : hit1214 q → hit1422 q → hit1518 q → False :=
  fun h1214 h1422 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1422 h1422))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1421_1502 (_rows : Prices q) : hit1214 q → hit1421 q → hit1502 q → False :=
  fun h1214 h1421 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1421 h1421))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1420_1469 (_rows : Prices q) : hit1214 q → hit1420 q → hit1469 q → False :=
  fun h1214 h1420 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1420 h1420))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1419_1607 (_rows : Prices q) : hit1214 q → hit1419 q → hit1607 q → False :=
  fun h1214 h1419 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1214_1419_1521 (_rows : Prices q) : hit1214 q → hit1419 q → hit1521 q → False :=
  fun h1214 h1419 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1419 h1419))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1419_1519 (_rows : Prices q) : hit1214 q → hit1419 q → hit1519 q → False :=
  fun h1214 h1419 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1419 h1419))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1419_1518 (_rows : Prices q) : hit1214 q → hit1419 q → hit1518 q → False :=
  fun h1214 h1419 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1419 h1419))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1419_1502 (_rows : Prices q) : hit1214 q → hit1419 q → hit1502 q → False :=
  fun h1214 h1419 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1419 h1419))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1419_1469 (_rows : Prices q) : hit1214 q → hit1419 q → hit1469 q → False :=
  fun h1214 h1419 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1419 h1419))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1418_1646 (_rows : Prices q) : hit1214 q → hit1418 q → hit1646 q → False :=
  fun h1214 h1418 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1418 h1418))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound63 _rows)) rfl

theorem ban1214_1418_1470 (_rows : Prices q) : hit1214 q → hit1418 q → hit1470 q → False :=
  fun h1214 h1418 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1418 h1418))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1418_1469 (_rows : Prices q) : hit1214 q → hit1418 q → hit1469 q → False :=
  fun h1214 h1418 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1469 h1469))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1416_1593_1607 (_rows : Prices q) : hit1214 q → hit1416 q → hit1593 q → hit1607 q → False :=
  fun h1214 h1416 h1593 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1416 h1416))) (Strict.weak (up1593 h1593))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1416_1587_1608 (_rows : Prices q) : hit1214 q → hit1416 q → hit1587 q → hit1608 q → False :=
  fun h1214 h1416 h1587 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1416 h1416))) (Strict.weak (up1587 h1587))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1416_1505_1596 (_rows : Prices q) : hit1214 q → hit1416 q → hit1505 q → hit1596 q → False :=
  fun h1214 h1416 h1505 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1416 h1416))) (Strict.weak (up1505 h1505))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1416_1502_1587 (_rows : Prices q) : hit1214 q → hit1416 q → hit1502 q → hit1587 q → False :=
  fun h1214 h1416 h1502 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1416 h1416))) (Strict.weak (up1502 h1502))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1416_1469_1586 (_rows : Prices q) : hit1214 q → hit1416 q → hit1469 q → hit1586 q → False :=
  fun h1214 h1416 h1469 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1416 h1416))) (Strict.weak (up1469 h1469))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1416_1465_1519_1608 (_rows : Prices q) : hit1214 q → hit1416 q → hit1465 q → hit1519 q → hit1608 q → False :=
  fun h1214 h1416 h1465 h1519 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1416 h1416))) (Strict.weak (up1465 h1465))) (Strict.weak (up1519 h1519))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1416_1460_1519 (_rows : Prices q) : hit1214 q → hit1416 q → hit1460 q → hit1519 q → False :=
  fun h1214 h1416 h1460 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1416 h1416))) (Strict.weak (up1460 h1460))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1416_1459_1519 (_rows : Prices q) : hit1214 q → hit1416 q → hit1459 q → hit1519 q → False :=
  fun h1214 h1416 h1459 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1416 h1416))) (Strict.weak (up1459 h1459))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1416_1458_1546 (_rows : Prices q) : hit1214 q → hit1416 q → hit1458 q → hit1546 q → False :=
  fun h1214 h1416 h1458 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1416 h1416))) (Strict.weak (up1458 h1458))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1416_1458_1502 (_rows : Prices q) : hit1214 q → hit1416 q → hit1458 q → hit1502 q → False :=
  fun h1214 h1416 h1458 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1416 h1416))) (Strict.weak (up1458 h1458))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1414_1582_1653 (_rows : Prices q) : hit1214 q → hit1414 q → hit1582 q → hit1653 q → False :=
  fun h1214 h1414 h1582 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1414 h1414))) (Strict.weak (up1582 h1582))) (Strict.weak (up1653 h1653))) (rowBound144 _rows)) rfl

theorem ban1214_1414_1448_1519 (_rows : Prices q) : hit1214 q → hit1414 q → hit1448 q → hit1519 q → False :=
  fun h1214 h1414 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1414_1448_1502 (_rows : Prices q) : hit1214 q → hit1414 q → hit1448 q → hit1502 q → False :=
  fun h1214 h1414 h1448 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1413_1519_1613 (_rows : Prices q) : hit1214 q → hit1413 q → hit1519 q → hit1613 q → False :=
  fun h1214 h1413 h1519 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1413 h1413))) (Strict.weak (up1519 h1519))) (Strict.weak (up1613 h1613))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1413_1442_1607 (_rows : Prices q) : hit1214 q → hit1413 q → hit1442 q → hit1607 q → False :=
  fun h1214 h1413 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1413_1442_1502 (_rows : Prices q) : hit1214 q → hit1413 q → hit1442 q → hit1502 q → False :=
  fun h1214 h1413 h1442 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1412_1502_1521 (_rows : Prices q) : hit1214 q → hit1412 q → hit1502 q → hit1521 q → False :=
  fun h1214 h1412 h1502 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1412 h1412))) (Strict.weak (up1502 h1502))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1411_1546 (_rows : Prices q) : hit1214 q → hit1411 q → hit1546 q → False :=
  fun h1214 h1411 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1411 h1411))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1411_1502 (_rows : Prices q) : hit1214 q → hit1411 q → hit1502 q → False :=
  fun h1214 h1411 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1411 h1411))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1410_1653 (_rows : Prices q) : hit1214 q → hit1410 q → hit1653 q → False :=
  fun h1214 h1410 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1410 h1410))) (Strict.weak (up1653 h1653))) (rowBound144 _rows)) rfl

theorem ban1214_1409_1607 (_rows : Prices q) : hit1214 q → hit1409 q → hit1607 q → False :=
  fun h1214 h1409 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1409 h1409))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1214_1409_1546 (_rows : Prices q) : hit1214 q → hit1409 q → hit1546 q → False :=
  fun h1214 h1409 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1409 h1409))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1409_1519 (_rows : Prices q) : hit1214 q → hit1409 q → hit1519 q → False :=
  fun h1214 h1409 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1409 h1409))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1409_1502 (_rows : Prices q) : hit1214 q → hit1409 q → hit1502 q → False :=
  fun h1214 h1409 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1409 h1409))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1408_1607 (_rows : Prices q) : hit1214 q → hit1408 q → hit1607 q → False :=
  fun h1214 h1408 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1408_1546 (_rows : Prices q) : hit1214 q → hit1408 q → hit1546 q → False :=
  fun h1214 h1408 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1408 h1408))) (Strict.weak (up1546 h1546))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1408_1469 (_rows : Prices q) : hit1214 q → hit1408 q → hit1469 q → False :=
  fun h1214 h1408 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1408 h1408))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1405_1469_1586 (_rows : Prices q) : hit1214 q → hit1405 q → hit1469 q → hit1586 q → False :=
  fun h1214 h1405 h1469 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1405 h1405))) (Strict.weak (up1469 h1469))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1401_1448 (_rows : Prices q) : hit1214 q → hit1401 q → hit1448 q → False :=
  fun h1214 h1401 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1401 h1401))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1401_1442 (_rows : Prices q) : hit1214 q → hit1401 q → hit1442 q → False :=
  fun h1214 h1401 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1401 h1401))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1399_1469_1585 (_rows : Prices q) : hit1214 q → hit1399 q → hit1469 q → hit1585 q → False :=
  fun h1214 h1399 h1469 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1399 h1399))) (Strict.weak (up1469 h1469))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1396_1470 (_rows : Prices q) : hit1214 q → hit1396 q → hit1470 q → False :=
  fun h1214 h1396 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1396 h1396))) (Strict.weak (up1470 h1470))) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1396_1469 (_rows : Prices q) : hit1214 q → hit1396 q → hit1469 q → False :=
  fun h1214 h1396 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1396 h1396))) (Strict.weak (up1469 h1469))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1392_1502 (_rows : Prices q) : hit1214 q → hit1392 q → hit1502 q → False :=
  fun h1214 h1392 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1392 h1392))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1391_1502 (_rows : Prices q) : hit1214 q → hit1391 q → hit1502 q → False :=
  fun h1214 h1391 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1391 h1391))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1386_1593_1608 (_rows : Prices q) : hit1214 q → hit1386 q → hit1593 q → hit1608 q → False :=
  fun h1214 h1386 h1593 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1386 h1386))) (Strict.weak (up1593 h1593))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1214_1386_1585_1608 (_rows : Prices q) : hit1214 q → hit1386 q → hit1585 q → hit1608 q → False :=
  fun h1214 h1386 h1585 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1386 h1386))) (Strict.weak (up1585 h1585))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1214_1386_1505_1595 (_rows : Prices q) : hit1214 q → hit1386 q → hit1505 q → hit1595 q → False :=
  fun h1214 h1386 h1505 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1386 h1386))) (Strict.weak (up1505 h1505))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1386_1469_1593_1610 (_rows : Prices q) : hit1214 q → hit1386 q → hit1469 q → hit1593 q → hit1610 q → False :=
  fun h1214 h1386 h1469 h1593 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1469 h1469))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1386_1469_1587 (_rows : Prices q) : hit1214 q → hit1386 q → hit1469 q → hit1587 q → False :=
  fun h1214 h1386 h1469 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1386 h1386))) (Strict.weak (up1469 h1469))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1386_1460_1546 (_rows : Prices q) : hit1214 q → hit1386 q → hit1460 q → hit1546 q → False :=
  fun h1214 h1386 h1460 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1386 h1386))) (Strict.weak (up1460 h1460))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1386_1459_1546 (_rows : Prices q) : hit1214 q → hit1386 q → hit1459 q → hit1546 q → False :=
  fun h1214 h1386 h1459 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1386 h1386))) (Strict.weak (up1459 h1459))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1386_1448_1646 (_rows : Prices q) : hit1214 q → hit1386 q → hit1448 q → hit1646 q → False :=
  fun h1214 h1386 h1448 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1386 h1386))) (Strict.weak (up1448 h1448))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1386_1448_1644 (_rows : Prices q) : hit1214 q → hit1386 q → hit1448 q → hit1644 q → False :=
  fun h1214 h1386 h1448 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1386 h1386))) (Strict.weak (up1448 h1448))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1386_1448_1463_1546 (_rows : Prices q) : hit1214 q → hit1386 q → hit1448 q → hit1463 q → hit1546 q → False :=
  fun h1214 h1386 h1448 h1463 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1386 h1386))) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1386_1442_1462_1546 (_rows : Prices q) : hit1214 q → hit1386 q → hit1442 q → hit1462 q → hit1546 q → False :=
  fun h1214 h1386 h1442 h1462 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1385_1608 (_rows : Prices q) : hit1214 q → hit1385 q → hit1608 q → False :=
  fun h1214 h1385 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1385 h1385))) (Strict.weak (up1608 h1608))) (rowBound43 _rows)) rfl

theorem ban1214_1385_1607 (_rows : Prices q) : hit1214 q → hit1385 q → hit1607 q → False :=
  fun h1214 h1385 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1385 h1385))) (Strict.weak (up1607 h1607))) (rowBound44 _rows)) rfl

theorem ban1214_1385_1546 (_rows : Prices q) : hit1214 q → hit1385 q → hit1546 q → False :=
  fun h1214 h1385 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1385 h1385))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1385_1502 (_rows : Prices q) : hit1214 q → hit1385 q → hit1502 q → False :=
  fun h1214 h1385 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1384_1448_1543 (_rows : Prices q) : hit1214 q → hit1384 q → hit1448 q → hit1543 q → False :=
  fun h1214 h1384 h1448 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1384_1448_1502 (_rows : Prices q) : hit1214 q → hit1384 q → hit1448 q → hit1502 q → False :=
  fun h1214 h1384 h1448 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1384_1448_1469 (_rows : Prices q) : hit1214 q → hit1384 q → hit1448 q → hit1469 q → False :=
  fun h1214 h1384 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1384 h1384))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1383_1442_1518 (_rows : Prices q) : hit1214 q → hit1383 q → hit1442 q → hit1518 q → False :=
  fun h1214 h1383 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1383_1442_1502 (_rows : Prices q) : hit1214 q → hit1383 q → hit1442 q → hit1502 q → False :=
  fun h1214 h1383 h1442 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1383 h1383))) (Strict.weak (up1442 h1442))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1381_1543_1608 (_rows : Prices q) : hit1214 q → hit1381 q → hit1543 q → hit1608 q → False :=
  fun h1214 h1381 h1543 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1381 h1381))) (Strict.weak (up1543 h1543))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1380_1502 (_rows : Prices q) : hit1214 q → hit1380 q → hit1502 q → False :=
  fun h1214 h1380 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1380 h1380))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1379_1546 (_rows : Prices q) : hit1214 q → hit1379 q → hit1546 q → False :=
  fun h1214 h1379 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1379 h1379))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1379_1518_1608 (_rows : Prices q) : hit1214 q → hit1379 q → hit1518 q → hit1608 q → False :=
  fun h1214 h1379 h1518 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1518 h1518))) (Strict.weak (up1608 h1608))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1379_1502 (_rows : Prices q) : hit1214 q → hit1379 q → hit1502 q → False :=
  fun h1214 h1379 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1379 h1379))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1378_1546 (_rows : Prices q) : hit1214 q → hit1378 q → hit1546 q → False :=
  fun h1214 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1378_1518_1608 (_rows : Prices q) : hit1214 q → hit1378 q → hit1518 q → hit1608 q → False :=
  fun h1214 h1378 h1518 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1518 h1518))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1214_1378_1502 (_rows : Prices q) : hit1214 q → hit1378 q → hit1502 q → False :=
  fun h1214 h1378 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1378 h1378))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1377_1594 (_rows : Prices q) : hit1214 q → hit1377 q → hit1594 q → False :=
  fun h1214 h1377 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1377 h1377))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1377_1593 (_rows : Prices q) : hit1214 q → hit1377 q → hit1593 q → False :=
  fun h1214 h1377 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1377 h1377))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1377_1590 (_rows : Prices q) : hit1214 q → hit1377 q → hit1590 q → False :=
  fun h1214 h1377 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1377 h1377))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1214_1377_1586 (_rows : Prices q) : hit1214 q → hit1377 q → hit1586 q → False :=
  fun h1214 h1377 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1377 h1377))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1377_1470_1587 (_rows : Prices q) : hit1214 q → hit1377 q → hit1470 q → hit1587 q → False :=
  fun h1214 h1377 h1470 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1377 h1377))) (Strict.weak (up1470 h1470))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1376_1555 (_rows : Prices q) : hit1214 q → hit1376 q → hit1555 q → False :=
  fun h1214 h1376 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1376 h1376))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1376_1454 (_rows : Prices q) : hit1214 q → hit1376 q → hit1454 q → False :=
  fun h1214 h1376 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1376 h1376))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1376_1448 (_rows : Prices q) : hit1214 q → hit1376 q → hit1448 q → False :=
  fun h1214 h1376 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1376 h1376))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1376_1442 (_rows : Prices q) : hit1214 q → hit1376 q → hit1442 q → False :=
  fun h1214 h1376 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1376 h1376))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1375_1561 (_rows : Prices q) : hit1214 q → hit1375 q → hit1561 q → False :=
  fun h1214 h1375 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1561 h1561))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1375_1558 (_rows : Prices q) : hit1214 q → hit1375 q → hit1558 q → False :=
  fun h1214 h1375 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1375 h1375))) (Strict.weak (up1558 h1558))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1375_1557 (_rows : Prices q) : hit1214 q → hit1375 q → hit1557 q → False :=
  fun h1214 h1375 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1375 h1375))) (Strict.weak (up1557 h1557))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1375_1556 (_rows : Prices q) : hit1214 q → hit1375 q → hit1556 q → False :=
  fun h1214 h1375 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1375 h1375))) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1375_1555 (_rows : Prices q) : hit1214 q → hit1375 q → hit1555 q → False :=
  fun h1214 h1375 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1375 h1375))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1375_1546 (_rows : Prices q) : hit1214 q → hit1375 q → hit1546 q → False :=
  fun h1214 h1375 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1375_1458_1562 (_rows : Prices q) : hit1214 q → hit1375 q → hit1458 q → hit1562 q → False :=
  fun h1214 h1375 h1458 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1375 h1375))) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1375_1442_1613 (_rows : Prices q) : hit1214 q → hit1375 q → hit1442 q → hit1613 q → False :=
  fun h1214 h1375 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1375_1442_1479 (_rows : Prices q) : hit1214 q → hit1375 q → hit1442 q → hit1479 q → False :=
  fun h1214 h1375 h1442 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1375 h1375))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound63 _rows)) rfl

theorem ban1214_1375_1426_1594 (_rows : Prices q) : hit1214 q → hit1375 q → hit1426 q → hit1594 q → False :=
  fun h1214 h1375 h1426 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1375 h1375))) (Strict.weak (up1426 h1426))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1374_1561 (_rows : Prices q) : hit1214 q → hit1374 q → hit1561 q → False :=
  fun h1214 h1374 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1561 h1561))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1374_1558 (_rows : Prices q) : hit1214 q → hit1374 q → hit1558 q → False :=
  fun h1214 h1374 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1558 h1558))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1374_1557 (_rows : Prices q) : hit1214 q → hit1374 q → hit1557 q → False :=
  fun h1214 h1374 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1557 h1557))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1374_1555 (_rows : Prices q) : hit1214 q → hit1374 q → hit1555 q → False :=
  fun h1214 h1374 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1374_1442_1613 (_rows : Prices q) : hit1214 q → hit1374 q → hit1442 q → hit1613 q → False :=
  fun h1214 h1374 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1374_1435_1448 (_rows : Prices q) : hit1214 q → hit1374 q → hit1435 q → hit1448 q → False :=
  fun h1214 h1374 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1374_1434_1442 (_rows : Prices q) : hit1214 q → hit1374 q → hit1434 q → hit1442 q → False :=
  fun h1214 h1374 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1374_1432 (_rows : Prices q) : hit1214 q → hit1374 q → hit1432 q → False :=
  fun h1214 h1374 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1374_1426_1596 (_rows : Prices q) : hit1214 q → hit1374 q → hit1426 q → hit1596 q → False :=
  fun h1214 h1374 h1426 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1426 h1426))) (Strict.weak (up1596 h1596))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1374_1426_1586 (_rows : Prices q) : hit1214 q → hit1374 q → hit1426 q → hit1586 q → False :=
  fun h1214 h1374 h1426 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1374 h1374))) (Strict.weak (up1426 h1426))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1373_1562_1586 (_rows : Prices q) : hit1214 q → hit1373 q → hit1562 q → hit1586 q → False :=
  fun h1214 h1373 h1562 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1373_1558 (_rows : Prices q) : hit1214 q → hit1373 q → hit1558 q → False :=
  fun h1214 h1373 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1373 h1373))) (Strict.weak (up1558 h1558))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1373_1556 (_rows : Prices q) : hit1214 q → hit1373 q → hit1556 q → False :=
  fun h1214 h1373 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1373 h1373))) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1373_1555 (_rows : Prices q) : hit1214 q → hit1373 q → hit1555 q → False :=
  fun h1214 h1373 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1373 h1373))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1373_1502 (_rows : Prices q) : hit1214 q → hit1373 q → hit1502 q → False :=
  fun h1214 h1373 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1373_1448_1614 (_rows : Prices q) : hit1214 q → hit1373 q → hit1448 q → hit1614 q → False :=
  fun h1214 h1373 h1448 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1373 h1373))) (Strict.weak (up1448 h1448))) (Strict.weak (up1614 h1614))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1373_1442_1613 (_rows : Prices q) : hit1214 q → hit1373 q → hit1442 q → hit1613 q → False :=
  fun h1214 h1373 h1442 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1373 h1373))) (Strict.weak (up1442 h1442))) (Strict.weak (up1613 h1613))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1373_1424_1448 (_rows : Prices q) : hit1214 q → hit1373 q → hit1424 q → hit1448 q → False :=
  fun h1214 h1373 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1373_1423_1444_1459 (_rows : Prices q) : hit1214 q → hit1373 q → hit1423 q → hit1444 q → hit1459 q → False :=
  fun h1214 h1373 h1423 h1444 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1459 h1459))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1373_1423_1444_1458 (_rows : Prices q) : hit1214 q → hit1373 q → hit1423 q → hit1444 q → hit1458 q → False :=
  fun h1214 h1373 h1423 h1444 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1423 h1423))) (Strict.weak (up1444 h1444))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1373_1423_1442 (_rows : Prices q) : hit1214 q → hit1373 q → hit1423 q → hit1442 q → False :=
  fun h1214 h1373 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1373_1419 (_rows : Prices q) : hit1214 q → hit1373 q → hit1419 q → False :=
  fun h1214 h1373 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1373 h1373))) (Strict.weak (up1419 h1419))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1373_1418 (_rows : Prices q) : hit1214 q → hit1373 q → hit1418 q → False :=
  fun h1214 h1373 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1214_1372 (_rows : Prices q) : hit1214 q → hit1372 q → False :=
  fun h1214 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1372 h1372))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1371 (_rows : Prices q) : hit1214 q → hit1371 q → False :=
  fun h1214 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1370 (_rows : Prices q) : hit1214 q → hit1370 q → False :=
  fun h1214 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1370 h1370))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1214_1368_1506_1594 (_rows : Prices q) : hit1214 q → hit1368 q → hit1506 q → hit1594 q → False :=
  fun h1214 h1368 h1506 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1368 h1368))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1368_1500_1581 (_rows : Prices q) : hit1214 q → hit1368 q → hit1500 q → hit1581 q → False :=
  fun h1214 h1368 h1500 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1368 h1368))) (Strict.weak (up1500 h1500))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1368_1473_1594 (_rows : Prices q) : hit1214 q → hit1368 q → hit1473 q → hit1594 q → False :=
  fun h1214 h1368 h1473 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1368 h1368))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1368_1380_1546 (_rows : Prices q) : hit1214 q → hit1368 q → hit1380 q → hit1546 q → False :=
  fun h1214 h1368 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1368 h1368))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound65 _rows)) rfl

theorem ban1214_1367_1506_1589 (_rows : Prices q) : hit1214 q → hit1367 q → hit1506 q → hit1589 q → False :=
  fun h1214 h1367 h1506 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1367 h1367))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1367_1442_1581 (_rows : Prices q) : hit1214 q → hit1367 q → hit1442 q → hit1581 q → False :=
  fun h1214 h1367 h1442 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1367_1380_1546 (_rows : Prices q) : hit1214 q → hit1367 q → hit1380 q → hit1546 q → False :=
  fun h1214 h1367 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1367 h1367))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound61 _rows)) rfl

theorem ban1214_1365_1444_1581_1594 (_rows : Prices q) : hit1214 q → hit1365 q → hit1444 q → hit1581 q → hit1594 q → False :=
  fun h1214 h1365 h1444 h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1365_1442_1581_1594 (_rows : Prices q) : hit1214 q → hit1365 q → hit1442 q → hit1581 q → hit1594 q → False :=
  fun h1214 h1365 h1442 h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1364_1581 (_rows : Prices q) : hit1214 q → hit1364 q → hit1581 q → False :=
  fun h1214 h1364 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1364 h1364))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1364_1506 (_rows : Prices q) : hit1214 q → hit1364 q → hit1506 q → False :=
  fun h1214 h1364 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1364 h1364))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1364_1500 (_rows : Prices q) : hit1214 q → hit1364 q → hit1500 q → False :=
  fun h1214 h1364 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1364 h1364))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1364_1386_1442_1546 (_rows : Prices q) : hit1214 q → hit1364 q → hit1386 q → hit1442 q → hit1546 q → False :=
  fun h1214 h1364 h1386 h1442 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1364 h1364))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1364_1380_1448_1519 (_rows : Prices q) : hit1214 q → hit1364 q → hit1380 q → hit1448 q → hit1519 q → False :=
  fun h1214 h1364 h1380 h1448 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1364 h1364))) (Strict.weak (up1380 h1380))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1214_1363_1448_1472_1564 (_rows : Prices q) : hit1214 q → hit1363 q → hit1448 q → hit1472 q → hit1564 q → False :=
  fun h1214 h1363 h1448 h1472 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1363 h1363))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1564 h1564))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1363_1442_1472_1563 (_rows : Prices q) : hit1214 q → hit1363 q → hit1442 q → hit1472 q → hit1563 q → False :=
  fun h1214 h1363 h1442 h1472 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1363_1442_1448_1534 (_rows : Prices q) : hit1214 q → hit1363 q → hit1442 q → hit1448 q → hit1534 q → False :=
  fun h1214 h1363 h1442 h1448 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1363_1377_1448 (_rows : Prices q) : hit1214 q → hit1363 q → hit1377 q → hit1448 q → False :=
  fun h1214 h1363 h1377 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1363 h1363))) (Strict.weak (up1377 h1377))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1362_1444_1450_1460 (_rows : Prices q) : hit1214 q → hit1362 q → hit1444 q → hit1450 q → hit1460 q → False :=
  fun h1214 h1362 h1444 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1361_1562_1578 (_rows : Prices q) : hit1214 q → hit1361 q → hit1562 q → hit1578 q → False :=
  fun h1214 h1361 h1562 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1361 h1361))) (Strict.weak (up1562 h1562))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1361_1444_1450_1460 (_rows : Prices q) : hit1214 q → hit1361 q → hit1444 q → hit1450 q → hit1460 q → False :=
  fun h1214 h1361 h1444 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1360_1444_1450_1596 (_rows : Prices q) : hit1214 q → hit1360 q → hit1444 q → hit1450 q → hit1596 q → False :=
  fun h1214 h1360 h1444 h1450 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1360_1377_1412_1442_1595 (_rows : Prices q) : hit1214 q → hit1360 q → hit1377 q → hit1412 q → hit1442 q → hit1595 q → False :=
  fun h1214 h1360 h1377 h1412 h1442 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1360 h1360))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1359_1429_1500 (_rows : Prices q) : hit1214 q → hit1359 q → hit1429 q → hit1500 q → False :=
  fun h1214 h1359 h1429 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1359 h1359))) (Strict.weak (up1429 h1429))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1359_1378_1548 (_rows : Prices q) : hit1214 q → hit1359 q → hit1378 q → hit1548 q → False :=
  fun h1214 h1359 h1378 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1359_1377 (_rows : Prices q) : hit1214 q → hit1359 q → hit1377 q → False :=
  fun h1214 h1359 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1359 h1359))) (Strict.weak (up1377 h1377))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1358_1611 (_rows : Prices q) : hit1214 q → hit1358 q → hit1611 q → False :=
  fun h1214 h1358 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1581 (_rows : Prices q) : hit1214 q → hit1358 q → hit1581 q → False :=
  fun h1214 h1358 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1548 (_rows : Prices q) : hit1214 q → hit1358 q → hit1548 q → False :=
  fun h1214 h1358 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1543_1562 (_rows : Prices q) : hit1214 q → hit1358 q → hit1543 q → hit1562 q → False :=
  fun h1214 h1358 h1543 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1522 (_rows : Prices q) : hit1214 q → hit1358 q → hit1522 q → False :=
  fun h1214 h1358 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1506 (_rows : Prices q) : hit1214 q → hit1358 q → hit1506 q → False :=
  fun h1214 h1358 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1473 (_rows : Prices q) : hit1214 q → hit1358 q → hit1473 q → False :=
  fun h1214 h1358 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1444_1578 (_rows : Prices q) : hit1214 q → hit1358 q → hit1444 q → hit1578 q → False :=
  fun h1214 h1358 h1444 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1358_1444_1503 (_rows : Prices q) : hit1214 q → hit1358 q → hit1444 q → hit1503 q → False :=
  fun h1214 h1358 h1444 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1358_1444_1471 (_rows : Prices q) : hit1214 q → hit1358 q → hit1444 q → hit1471 q → False :=
  fun h1214 h1358 h1444 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1471 h1471))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1358_1444_1450_1595 (_rows : Prices q) : hit1214 q → hit1358 q → hit1444 q → hit1450 q → hit1595 q → False :=
  fun h1214 h1358 h1444 h1450 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1358_1436_1472 (_rows : Prices q) : hit1214 q → hit1358 q → hit1436 q → hit1472 q → False :=
  fun h1214 h1358 h1436 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1436 h1436))) (Strict.weak (up1472 h1472))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1436_1470 (_rows : Prices q) : hit1214 q → hit1358 q → hit1436 q → hit1470 q → False :=
  fun h1214 h1358 h1436 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1436 h1436))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1426_1521 (_rows : Prices q) : hit1214 q → hit1358 q → hit1426 q → hit1521 q → False :=
  fun h1214 h1358 h1426 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1426 h1426))) (Strict.weak (up1521 h1521))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1426_1519 (_rows : Prices q) : hit1214 q → hit1358 q → hit1426 q → hit1519 q → False :=
  fun h1214 h1358 h1426 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1426 h1426))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1426_1469 (_rows : Prices q) : hit1214 q → hit1358 q → hit1426 q → hit1469 q → False :=
  fun h1214 h1358 h1426 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1424_1450_1607 (_rows : Prices q) : hit1214 q → hit1358 q → hit1424 q → hit1450 q → hit1607 q → False :=
  fun h1214 h1358 h1424 h1450 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1358_1416_1519 (_rows : Prices q) : hit1214 q → hit1358 q → hit1416 q → hit1519 q → False :=
  fun h1214 h1358 h1416 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1416 h1416))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1413_1444_1607 (_rows : Prices q) : hit1214 q → hit1358 q → hit1413 q → hit1444 q → hit1607 q → False :=
  fun h1214 h1358 h1413 h1444 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1413 h1413))) (Strict.weak (up1444 h1444))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1393_1518 (_rows : Prices q) : hit1214 q → hit1358 q → hit1393 q → hit1518 q → False :=
  fun h1214 h1358 h1393 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (Strict.weak (up1518 h1518))) (rowBound144 _rows)) (rowBound52 _rows)) rfl

theorem ban1214_1358_1386_1546 (_rows : Prices q) : hit1214 q → hit1358 q → hit1386 q → hit1546 q → False :=
  fun h1214 h1358 h1386 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1386 h1386))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1380_1429_1540_1608 (_rows : Prices q) : hit1214 q → hit1358 q → hit1380 q → hit1429 q → hit1540 q → hit1608 q → False :=
  fun h1214 h1358 h1380 h1429 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1380 h1380))) (Strict.weak (up1429 h1429))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) rfl

theorem ban1214_1358_1377 (_rows : Prices q) : hit1214 q → hit1358 q → hit1377 q → False :=
  fun h1214 h1358 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1377 h1377))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1373_1426 (_rows : Prices q) : hit1214 q → hit1358 q → hit1373 q → hit1426 q → False :=
  fun h1214 h1358 h1373 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1358 h1358))) (Strict.weak (up1373 h1373))) (Strict.weak (up1426 h1426))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1358_1373_1424_1450 (_rows : Prices q) : hit1214 q → hit1358 q → hit1373 q → hit1424 q → hit1450 q → False :=
  fun h1214 h1358 h1373 h1424 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1357_1611 (_rows : Prices q) : hit1214 q → hit1357 q → hit1611 q → False :=
  fun h1214 h1357 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1357_1581 (_rows : Prices q) : hit1214 q → hit1357 q → hit1581 q → False :=
  fun h1214 h1357 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1357_1578 (_rows : Prices q) : hit1214 q → hit1357 q → hit1578 q → False :=
  fun h1214 h1357 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1214_1357_1522_1555 (_rows : Prices q) : hit1214 q → hit1357 q → hit1522 q → hit1555 q → False :=
  fun h1214 h1357 h1522 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up1522 h1522))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1357_1506 (_rows : Prices q) : hit1214 q → hit1357 q → hit1506 q → False :=
  fun h1214 h1357 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1357_1500 (_rows : Prices q) : hit1214 q → hit1357 q → hit1500 q → False :=
  fun h1214 h1357 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1214_1357_1416_1607 (_rows : Prices q) : hit1214 q → hit1357 q → hit1416 q → hit1607 q → False :=
  fun h1214 h1357 h1416 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up1416 h1416))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1357_1386_1555_1608 (_rows : Prices q) : hit1214 q → hit1357 q → hit1386 q → hit1555 q → hit1608 q → False :=
  fun h1214 h1357 h1386 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1357_1386_1505_1546 (_rows : Prices q) : hit1214 q → hit1357 q → hit1386 q → hit1505 q → hit1546 q → False :=
  fun h1214 h1357 h1386 h1505 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1357 h1357))) (Strict.weak (up1386 h1386))) (Strict.weak (up1505 h1505))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1357_1386_1442_1469_1559 (_rows : Prices q) : hit1214 q → hit1357 q → hit1386 q → hit1442 q → hit1469 q → hit1559 q → False :=
  fun h1214 h1357 h1386 h1442 h1469 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up1386 h1386))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1357_1377_1555 (_rows : Prices q) : hit1214 q → hit1357 q → hit1377 q → hit1555 q → False :=
  fun h1214 h1357 h1377 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1357 h1357))) (Strict.weak (up1377 h1377))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1353_1586_1606 (_rows : Prices q) : hit1214 q → hit1353 q → hit1586 q → hit1606 q → False :=
  fun h1214 h1353 h1586 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (Strict.weak (up1586 h1586))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1353_1578_1590 (_rows : Prices q) : hit1214 q → hit1353 q → hit1578 q → hit1590 q → False :=
  fun h1214 h1353 h1578 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1214_1353_1578_1586 (_rows : Prices q) : hit1214 q → hit1353 q → hit1578 q → hit1586 q → False :=
  fun h1214 h1353 h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1353_1578_1585 (_rows : Prices q) : hit1214 q → hit1353 q → hit1578 q → hit1585 q → False :=
  fun h1214 h1353 h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1353_1578_1584 (_rows : Prices q) : hit1214 q → hit1353 q → hit1578 q → hit1584 q → False :=
  fun h1214 h1353 h1578 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1353_1500_1596 (_rows : Prices q) : hit1214 q → hit1353 q → hit1500 q → hit1596 q → False :=
  fun h1214 h1353 h1500 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1353 h1353))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1353_1464_1500 (_rows : Prices q) : hit1214 q → hit1353 q → hit1464 q → hit1500 q → False :=
  fun h1214 h1353 h1464 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (Strict.weak (up1464 h1464))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1353_1459_1519 (_rows : Prices q) : hit1214 q → hit1353 q → hit1459 q → hit1519 q → False :=
  fun h1214 h1353 h1459 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (Strict.weak (up1459 h1459))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1353_1459_1469 (_rows : Prices q) : hit1214 q → hit1353 q → hit1459 q → hit1469 q → False :=
  fun h1214 h1353 h1459 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (Strict.weak (up1459 h1459))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1353_1358_1380_1546 (_rows : Prices q) : hit1214 q → hit1353 q → hit1358 q → hit1380 q → hit1546 q → False :=
  fun h1214 h1353 h1358 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (Strict.weak (up1358 h1358))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1353_1357_1380_1608 (_rows : Prices q) : hit1214 q → hit1353 q → hit1357 q → hit1380 q → hit1608 q → False :=
  fun h1214 h1353 h1357 h1380 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1353 h1353))) (Strict.weak (up1357 h1357))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1352_1578 (_rows : Prices q) : hit1214 q → hit1352 q → hit1578 q → False :=
  fun h1214 h1352 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1352 h1352))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1352_1500 (_rows : Prices q) : hit1214 q → hit1352 q → hit1500 q → False :=
  fun h1214 h1352 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1352 h1352))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1351_1578 (_rows : Prices q) : hit1214 q → hit1351 q → hit1578 q → False :=
  fun h1214 h1351 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1351_1500 (_rows : Prices q) : hit1214 q → hit1351 q → hit1500 q → False :=
  fun h1214 h1351 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1351_1386_1459_1469 (_rows : Prices q) : hit1214 q → hit1351 q → hit1386 q → hit1459 q → hit1469 q → False :=
  fun h1214 h1351 h1386 h1459 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1386 h1386))) (Strict.weak (up1459 h1459))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1351_1380_1608 (_rows : Prices q) : hit1214 q → hit1351 q → hit1380 q → hit1608 q → False :=
  fun h1214 h1351 h1380 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1380 h1380))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1351_1380_1546 (_rows : Prices q) : hit1214 q → hit1351 q → hit1380 q → hit1546 q → False :=
  fun h1214 h1351 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1351_1380_1470 (_rows : Prices q) : hit1214 q → hit1351 q → hit1380 q → hit1470 q → False :=
  fun h1214 h1351 h1380 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1380 h1380))) (Strict.weak (up1470 h1470))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1351_1379_1469 (_rows : Prices q) : hit1214 q → hit1351 q → hit1379 q → hit1469 q → False :=
  fun h1214 h1351 h1379 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1379 h1379))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1351_1376 (_rows : Prices q) : hit1214 q → hit1351 q → hit1376 q → False :=
  fun h1214 h1351 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1351 h1351))) (Strict.weak (up1376 h1376))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1350_1578 (_rows : Prices q) : hit1214 q → hit1350 q → hit1578 q → False :=
  fun h1214 h1350 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1350 h1350))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1350_1500 (_rows : Prices q) : hit1214 q → hit1350 q → hit1500 q → False :=
  fun h1214 h1350 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1350 h1350))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1349_1578 (_rows : Prices q) : hit1214 q → hit1349 q → hit1578 q → False :=
  fun h1214 h1349 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1349 h1349))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1349_1500 (_rows : Prices q) : hit1214 q → hit1349 q → hit1500 q → False :=
  fun h1214 h1349 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1349 h1349))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1349_1380_1546 (_rows : Prices q) : hit1214 q → hit1349 q → hit1380 q → hit1546 q → False :=
  fun h1214 h1349 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1349 h1349))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1348_1578 (_rows : Prices q) : hit1214 q → hit1348 q → hit1578 q → False :=
  fun h1214 h1348 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1348 h1348))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1348_1500 (_rows : Prices q) : hit1214 q → hit1348 q → hit1500 q → False :=
  fun h1214 h1348 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1348 h1348))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1348_1380_1546 (_rows : Prices q) : hit1214 q → hit1348 q → hit1380 q → hit1546 q → False :=
  fun h1214 h1348 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1348 h1348))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1348_1380_1519 (_rows : Prices q) : hit1214 q → hit1348 q → hit1380 q → hit1519 q → False :=
  fun h1214 h1348 h1380 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1348 h1348))) (Strict.weak (up1380 h1380))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1348_1358_1437_1469_1621 (_rows : Prices q) : hit1214 q → hit1348 q → hit1358 q → hit1437 q → hit1469 q → hit1621 q → False :=
  fun h1214 h1348 h1358 h1437 h1469 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1348 h1348))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1437 h1437))) (Strict.weak (up1469 h1469))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1214_1346_1581_1589_1596 (_rows : Prices q) : hit1214 q → hit1346 q → hit1581 q → hit1589 q → hit1596 q → False :=
  fun h1214 h1346 h1581 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1346 h1346))) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1346_1518_1596 (_rows : Prices q) : hit1214 q → hit1346 q → hit1518 q → hit1596 q → False :=
  fun h1214 h1346 h1518 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1346 h1346))) (Strict.weak (up1518 h1518))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1346_1500_1596 (_rows : Prices q) : hit1214 q → hit1346 q → hit1500 q → hit1596 q → False :=
  fun h1214 h1346 h1500 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1346 h1346))) (Strict.weak (up1500 h1500))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1346_1470_1596 (_rows : Prices q) : hit1214 q → hit1346 q → hit1470 q → hit1596 q → False :=
  fun h1214 h1346 h1470 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1346 h1346))) (Strict.weak (up1470 h1470))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1346_1459_1500 (_rows : Prices q) : hit1214 q → hit1346 q → hit1459 q → hit1500 q → False :=
  fun h1214 h1346 h1459 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1346 h1346))) (Strict.weak (up1459 h1459))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1346_1458_1500 (_rows : Prices q) : hit1214 q → hit1346 q → hit1458 q → hit1500 q → False :=
  fun h1214 h1346 h1458 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1346 h1346))) (Strict.weak (up1458 h1458))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1346_1375_1594 (_rows : Prices q) : hit1214 q → hit1346 q → hit1375 q → hit1594 q → False :=
  fun h1214 h1346 h1375 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1346 h1346))) (Strict.weak (up1375 h1375))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1346_1374_1594 (_rows : Prices q) : hit1214 q → hit1346 q → hit1374 q → hit1594 q → False :=
  fun h1214 h1346 h1374 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1346 h1346))) (Strict.weak (up1374 h1374))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1345_1609 (_rows : Prices q) : hit1214 q → hit1345 q → hit1609 q → False :=
  fun h1214 h1345 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1345_1606 (_rows : Prices q) : hit1214 q → hit1345 q → hit1606 q → False :=
  fun h1214 h1345 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1345_1605 (_rows : Prices q) : hit1214 q → hit1345 q → hit1605 q → False :=
  fun h1214 h1345 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1345_1604 (_rows : Prices q) : hit1214 q → hit1345 q → hit1604 q → False :=
  fun h1214 h1345 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1345_1581_1597 (_rows : Prices q) : hit1214 q → hit1345 q → hit1581 q → hit1597 q → False :=
  fun h1214 h1345 h1581 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1581 h1581))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1345_1581_1594 (_rows : Prices q) : hit1214 q → hit1345 q → hit1581 q → hit1594 q → False :=
  fun h1214 h1345 h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1345_1506_1594 (_rows : Prices q) : hit1214 q → hit1345 q → hit1506 q → hit1594 q → False :=
  fun h1214 h1345 h1506 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1506 h1506))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1345_1500 (_rows : Prices q) : hit1214 q → hit1345 q → hit1500 q → False :=
  fun h1214 h1345 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1345_1460_1506 (_rows : Prices q) : hit1214 q → hit1345 q → hit1460 q → hit1506 q → False :=
  fun h1214 h1345 h1460 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1345_1422_1607 (_rows : Prices q) : hit1214 q → hit1345 q → hit1422 q → hit1607 q → False :=
  fun h1214 h1345 h1422 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (Strict.weak (up1422 h1422))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1345_1380_1546 (_rows : Prices q) : hit1214 q → hit1345 q → hit1380 q → hit1546 q → False :=
  fun h1214 h1345 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1345_1376 (_rows : Prices q) : hit1214 q → hit1345 q → hit1376 q → False :=
  fun h1214 h1345 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1376 h1376))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1345_1374_1421 (_rows : Prices q) : hit1214 q → hit1345 q → hit1374 q → hit1421 q → False :=
  fun h1214 h1345 h1374 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1374 h1374))) (Strict.weak (up1421 h1421))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1345_1373_1379 (_rows : Prices q) : hit1214 q → hit1345 q → hit1373 q → hit1379 q → False :=
  fun h1214 h1345 h1373 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1345 h1345))) (Strict.weak (up1373 h1373))) (Strict.weak (up1379 h1379))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1344_1500 (_rows : Prices q) : hit1214 q → hit1344 q → hit1500 q → False :=
  fun h1214 h1344 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1344 h1344))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1340_1581_1589_1596 (_rows : Prices q) : hit1214 q → hit1340 q → hit1581 q → hit1589 q → hit1596 q → False :=
  fun h1214 h1340 h1581 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1340 h1340))) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1340_1578_1634 (_rows : Prices q) : hit1214 q → hit1340 q → hit1578 q → hit1634 q → False :=
  fun h1214 h1340 h1578 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1340 h1340))) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1339_1606_1634 (_rows : Prices q) : hit1214 q → hit1339 q → hit1606 q → hit1634 q → False :=
  fun h1214 h1339 h1606 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1339 h1339))) (Strict.weak (up1606 h1606))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1339_1596_1608 (_rows : Prices q) : hit1214 q → hit1339 q → hit1596 q → hit1608 q → False :=
  fun h1214 h1339 h1596 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1339 h1339))) (Strict.weak (up1596 h1596))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1339_1594_1610 (_rows : Prices q) : hit1214 q → hit1339 q → hit1594 q → hit1610 q → False :=
  fun h1214 h1339 h1594 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1339 h1339))) (Strict.weak (up1594 h1594))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1339_1586_1610 (_rows : Prices q) : hit1214 q → hit1339 q → hit1586 q → hit1610 q → False :=
  fun h1214 h1339 h1586 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1339 h1339))) (Strict.weak (up1586 h1586))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1339_1477_1505 (_rows : Prices q) : hit1214 q → hit1339 q → hit1477 q → hit1505 q → False :=
  fun h1214 h1339 h1477 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1339 h1339))) (Strict.weak (up1477 h1477))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1338_1610 (_rows : Prices q) : hit1214 q → hit1338 q → hit1610 q → False :=
  fun h1214 h1338 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1338 h1338))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1338_1608 (_rows : Prices q) : hit1214 q → hit1338 q → hit1608 q → False :=
  fun h1214 h1338 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1338 h1338))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1338_1607 (_rows : Prices q) : hit1214 q → hit1338 q → hit1607 q → False :=
  fun h1214 h1338 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1338 h1338))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1338_1605 (_rows : Prices q) : hit1214 q → hit1338 q → hit1605 q → False :=
  fun h1214 h1338 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1338 h1338))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1214_1338_1578 (_rows : Prices q) : hit1214 q → hit1338 q → hit1578 q → False :=
  fun h1214 h1338 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1338 h1338))) (Strict.weak (up1578 h1578))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1337_1609 (_rows : Prices q) : hit1214 q → hit1337 q → hit1609 q → False :=
  fun h1214 h1337 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1337 h1337))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1337_1606 (_rows : Prices q) : hit1214 q → hit1337 q → hit1606 q → False :=
  fun h1214 h1337 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1337 h1337))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1337_1605 (_rows : Prices q) : hit1214 q → hit1337 q → hit1605 q → False :=
  fun h1214 h1337 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1337 h1337))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1337_1581_1596 (_rows : Prices q) : hit1214 q → hit1337 q → hit1581 q → hit1596 q → False :=
  fun h1214 h1337 h1581 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1337 h1337))) (Strict.weak (up1581 h1581))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1337_1578 (_rows : Prices q) : hit1214 q → hit1337 q → hit1578 q → False :=
  fun h1214 h1337 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1337 h1337))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1337_1548_1594 (_rows : Prices q) : hit1214 q → hit1337 q → hit1548 q → hit1594 q → False :=
  fun h1214 h1337 h1548 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1337 h1337))) (Strict.weak (up1548 h1548))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1337_1503 (_rows : Prices q) : hit1214 q → hit1337 q → hit1503 q → False :=
  fun h1214 h1337 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1337 h1337))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1335_1609 (_rows : Prices q) : hit1214 q → hit1335 q → hit1609 q → False :=
  fun h1214 h1335 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1335 h1335))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1335_1606 (_rows : Prices q) : hit1214 q → hit1335 q → hit1606 q → False :=
  fun h1214 h1335 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1335 h1335))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1335_1605 (_rows : Prices q) : hit1214 q → hit1335 q → hit1605 q → False :=
  fun h1214 h1335 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1335 h1335))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1335_1578 (_rows : Prices q) : hit1214 q → hit1335 q → hit1578 q → False :=
  fun h1214 h1335 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1335 h1335))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1335_1460_1506 (_rows : Prices q) : hit1214 q → hit1335 q → hit1460 q → hit1506 q → False :=
  fun h1214 h1335 h1460 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1335 h1335))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1335_1379_1610 (_rows : Prices q) : hit1214 q → hit1335 q → hit1379 q → hit1610 q → False :=
  fun h1214 h1335 h1379 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1335_1379_1608 (_rows : Prices q) : hit1214 q → hit1335 q → hit1379 q → hit1608 q → False :=
  fun h1214 h1335 h1379 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1335 h1335))) (Strict.weak (up1379 h1379))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1335_1375_1417_1526 (_rows : Prices q) : hit1214 q → hit1335 q → hit1375 q → hit1417 q → hit1526 q → False :=
  fun h1214 h1335 h1375 h1417 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1335 h1335))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (Strict.weak (up1526 h1526))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1334_1578 (_rows : Prices q) : hit1214 q → hit1334 q → hit1578 q → False :=
  fun h1214 h1334 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1334 h1334))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1332_1578 (_rows : Prices q) : hit1214 q → hit1332 q → hit1578 q → False :=
  fun h1214 h1332 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1332 h1332))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1332_1500 (_rows : Prices q) : hit1214 q → hit1332 q → hit1500 q → False :=
  fun h1214 h1332 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1332 h1332))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1330_1578 (_rows : Prices q) : hit1214 q → hit1330 q → hit1578 q → False :=
  fun h1214 h1330 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1330 h1330))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1330_1500 (_rows : Prices q) : hit1214 q → hit1330 q → hit1500 q → False :=
  fun h1214 h1330 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1330 h1330))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1327_1459_1500 (_rows : Prices q) : hit1214 q → hit1327 q → hit1459 q → hit1500 q → False :=
  fun h1214 h1327 h1459 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1327 h1327))) (Strict.weak (up1459 h1459))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1322_1500 (_rows : Prices q) : hit1214 q → hit1322 q → hit1500 q → False :=
  fun h1214 h1322 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1322 h1322))) (Strict.weak (up1500 h1500))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1319_1584_1605 (_rows : Prices q) : hit1214 q → hit1319 q → hit1584 q → hit1605 q → False :=
  fun h1214 h1319 h1584 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1584 h1584))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1319_1578_1586 (_rows : Prices q) : hit1214 q → hit1319 q → hit1578 q → hit1586 q → False :=
  fun h1214 h1319 h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1578 h1578))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1319_1578_1585 (_rows : Prices q) : hit1214 q → hit1319 q → hit1578 q → hit1585 q → False :=
  fun h1214 h1319 h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1578 h1578))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1319_1373_1594 (_rows : Prices q) : hit1214 q → hit1319 q → hit1373 q → hit1594 q → False :=
  fun h1214 h1319 h1373 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1373 h1373))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1319_1368_1594_1611 (_rows : Prices q) : hit1214 q → hit1319 q → hit1368 q → hit1594 q → hit1611 q → False :=
  fun h1214 h1319 h1368 h1594 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1368 h1368))) (Strict.weak (up1594 h1594))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1319_1368_1581_1594 (_rows : Prices q) : hit1214 q → hit1319 q → hit1368 q → hit1581 q → hit1594 q → False :=
  fun h1214 h1319 h1368 h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1319 h1319))) (Strict.weak (up1368 h1368))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1316_1595_1611 (_rows : Prices q) : hit1214 q → hit1316 q → hit1595 q → hit1611 q → False :=
  fun h1214 h1316 h1595 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1595 h1595))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1316_1578 (_rows : Prices q) : hit1214 q → hit1316 q → hit1578 q → False :=
  fun h1214 h1316 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1316_1558_1610 (_rows : Prices q) : hit1214 q → hit1316 q → hit1558 q → hit1610 q → False :=
  fun h1214 h1316 h1558 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1558 h1558))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1316_1557_1608 (_rows : Prices q) : hit1214 q → hit1316 q → hit1557 q → hit1608 q → False :=
  fun h1214 h1316 h1557 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1557 h1557))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1316_1547 (_rows : Prices q) : hit1214 q → hit1316 q → hit1547 q → False :=
  fun h1214 h1316 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1547 h1547))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1316_1522_1595 (_rows : Prices q) : hit1214 q → hit1316 q → hit1522 q → hit1595 q → False :=
  fun h1214 h1316 h1522 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1522 h1522))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1214_1316_1520 (_rows : Prices q) : hit1214 q → hit1316 q → hit1520 q → False :=
  fun h1214 h1316 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1214_1316_1380_1546 (_rows : Prices q) : hit1214 q → hit1316 q → hit1380 q → hit1546 q → False :=
  fun h1214 h1316 h1380 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1380 h1380))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1316_1373_1562_1596 (_rows : Prices q) : hit1214 q → hit1316 q → hit1373 q → hit1562 q → hit1596 q → False :=
  fun h1214 h1316 h1373 h1562 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1316 h1316))) (Strict.weak (up1373 h1373))) (Strict.weak (up1562 h1562))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1314_1578 (_rows : Prices q) : hit1214 q → hit1314 q → hit1578 q → False :=
  fun h1214 h1314 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1314 h1314))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1314_1546 (_rows : Prices q) : hit1214 q → hit1314 q → hit1546 q → False :=
  fun h1214 h1314 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1314 h1314))) (Strict.weak (up1546 h1546))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1314_1518 (_rows : Prices q) : hit1214 q → hit1314 q → hit1518 q → False :=
  fun h1214 h1314 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1314 h1314))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1314_1469 (_rows : Prices q) : hit1214 q → hit1314 q → hit1469 q → False :=
  fun h1214 h1314 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1314 h1314))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1312_1505_1587 (_rows : Prices q) : hit1214 q → hit1312 q → hit1505 q → hit1587 q → False :=
  fun h1214 h1312 h1505 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1312 h1312))) (Strict.weak (up1505 h1505))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1312_1472_1586 (_rows : Prices q) : hit1214 q → hit1312 q → hit1472 q → hit1586 q → False :=
  fun h1214 h1312 h1472 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1312 h1312))) (Strict.weak (up1472 h1472))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1304_1429_1546 (_rows : Prices q) : hit1214 q → hit1304 q → hit1429 q → hit1546 q → False :=
  fun h1214 h1304 h1429 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1429 h1429))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound57 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1303_1438 (_rows : Prices q) : hit1214 q → hit1303 q → hit1438 q → False :=
  fun h1214 h1303 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1303 h1303))) (Strict.weak (up1438 h1438))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1214_1299_1611 (_rows : Prices q) : hit1214 q → hit1299 q → hit1611 q → False :=
  fun h1214 h1299 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1299 h1299))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1214_1286_1378_1438_1608 (_rows : Prices q) : hit1214 q → hit1286 q → hit1378 q → hit1438 q → hit1608 q → False :=
  fun h1214 h1286 h1378 h1438 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (Strict.weak (up1438 h1438))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1286_1374_1419_1582 (_rows : Prices q) : hit1214 q → hit1286 q → hit1374 q → hit1419 q → hit1582 q → False :=
  fun h1214 h1286 h1374 h1419 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1286 h1286))) (Strict.weak (up1374 h1374))) (Strict.weak (up1419 h1419))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1281_1437 (_rows : Prices q) : hit1214 q → hit1281 q → hit1437 q → False :=
  fun h1214 h1281 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1281 h1281))) (Strict.weak (up1437 h1437))) (rowBound48 _rows)) rfl

theorem ban1214_1279_1548 (_rows : Prices q) : hit1214 q → hit1279 q → hit1548 q → False :=
  fun h1214 h1279 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1279 h1279))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1279_1379_1607 (_rows : Prices q) : hit1214 q → hit1279 q → hit1379 q → hit1607 q → False :=
  fun h1214 h1279 h1379 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1279_1378_1543 (_rows : Prices q) : hit1214 q → hit1279 q → hit1378 q → hit1543 q → False :=
  fun h1214 h1279 h1378 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (Strict.weak (up1543 h1543))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound52 _rows)) rfl

theorem ban1214_1272_1548 (_rows : Prices q) : hit1214 q → hit1272 q → hit1548 q → False :=
  fun h1214 h1272 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1272 h1272))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1272_1506 (_rows : Prices q) : hit1214 q → hit1272 q → hit1506 q → False :=
  fun h1214 h1272 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1272 h1272))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1272_1473 (_rows : Prices q) : hit1214 q → hit1272 q → hit1473 q → False :=
  fun h1214 h1272 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1272 h1272))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1272_1448_1522 (_rows : Prices q) : hit1214 q → hit1272 q → hit1448 q → hit1522 q → False :=
  fun h1214 h1272 h1448 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1272 h1272))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1272_1377 (_rows : Prices q) : hit1214 q → hit1272 q → hit1377 q → False :=
  fun h1214 h1272 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1272 h1272))) (Strict.weak (up1377 h1377))) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1214_1268_1506 (_rows : Prices q) : hit1214 q → hit1268 q → hit1506 q → False :=
  fun h1214 h1268 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1268 h1268))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1214_1260_1611 (_rows : Prices q) : hit1214 q → hit1260 q → hit1611 q → False :=
  fun h1214 h1260 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1260 h1260))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1260_1607 (_rows : Prices q) : hit1214 q → hit1260 q → hit1607 q → False :=
  fun h1214 h1260 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1260 h1260))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1260_1604 (_rows : Prices q) : hit1214 q → hit1260 q → hit1604 q → False :=
  fun h1214 h1260 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1260 h1260))) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1260_1522 (_rows : Prices q) : hit1214 q → hit1260 q → hit1522 q → False :=
  fun h1214 h1260 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1260 h1260))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1260_1506 (_rows : Prices q) : hit1214 q → hit1260 q → hit1506 q → False :=
  fun h1214 h1260 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1260 h1260))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1260_1502 (_rows : Prices q) : hit1214 q → hit1260 q → hit1502 q → False :=
  fun h1214 h1260 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1260 h1260))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1260_1363_1437_1448_1610 (_rows : Prices q) : hit1214 q → hit1260 q → hit1363 q → hit1437 q → hit1448 q → hit1610 q → False :=
  fun h1214 h1260 h1363 h1437 h1448 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1260 h1260))) (Strict.weak (up1363 h1363))) (Strict.weak (up1437 h1437))) (Strict.weak (up1448 h1448))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1214_1260_1337_1608 (_rows : Prices q) : hit1214 q → hit1260 q → hit1337 q → hit1608 q → False :=
  fun h1214 h1260 h1337 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1260 h1260))) (Strict.weak (up1337 h1337))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1214_1260_1317_1373_1442 (_rows : Prices q) : hit1214 q → hit1260 q → hit1317 q → hit1373 q → hit1442 q → False :=
  fun h1214 h1260 h1317 h1373 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1260 h1260))) (Strict.weak (up1317 h1317))) (Strict.weak (up1373 h1373))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1214_1259_1358_1564_1608 (_rows : Prices q) : hit1214 q → hit1259 q → hit1358 q → hit1564 q → hit1608 q → False :=
  fun h1214 h1259 h1358 h1564 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1358 h1358))) (Strict.weak (up1564 h1564))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1214_1259_1358_1438_1564_1610 (_rows : Prices q) : hit1214 q → hit1259 q → hit1358 q → hit1438 q → hit1564 q → hit1610 q → False :=
  fun h1214 h1259 h1358 h1438 h1564 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1259 h1259))) (Strict.weak (up1358 h1358))) (Strict.weak (up1438 h1438))) (Strict.weak (up1564 h1564))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1259_1338_1448 (_rows : Prices q) : hit1214 q → hit1259 q → hit1338 q → hit1448 q → False :=
  fun h1214 h1259 h1338 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1259 h1259))) (Strict.weak (up1338 h1338))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) rfl

theorem ban1214_1259_1334_1653 (_rows : Prices q) : hit1214 q → hit1259 q → hit1334 q → hit1653 q → False :=
  fun h1214 h1259 h1334 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1653 h1653))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1214_1259_1334_1607 (_rows : Prices q) : hit1214 q → hit1259 q → hit1334 q → hit1607 q → False :=
  fun h1214 h1259 h1334 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1607 h1607))) (rowBound57 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1257_1543 (_rows : Prices q) : hit1214 q → hit1257 q → hit1543 q → False :=
  fun h1214 h1257 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1257 h1257))) (Strict.weak (up1543 h1543))) (rowBound130 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1257_1519 (_rows : Prices q) : hit1214 q → hit1257 q → hit1519 q → False :=
  fun h1214 h1257 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1519 h1519))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1257_1506 (_rows : Prices q) : hit1214 q → hit1257 q → hit1506 q → False :=
  fun h1214 h1257 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1257 h1257))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1257_1444 (_rows : Prices q) : hit1214 q → hit1257 q → hit1444 q → False :=
  fun h1214 h1257 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1257 h1257))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1255_1608 (_rows : Prices q) : hit1214 q → hit1255 q → hit1608 q → False :=
  fun h1214 h1255 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1255 h1255))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1255_1337_1610 (_rows : Prices q) : hit1214 q → hit1255 q → hit1337 q → hit1610 q → False :=
  fun h1214 h1255 h1337 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1255 h1255))) (Strict.weak (up1337 h1337))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1214_1255_1337_1607 (_rows : Prices q) : hit1214 q → hit1255 q → hit1337 q → hit1607 q → False :=
  fun h1214 h1255 h1337 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1255 h1255))) (Strict.weak (up1337 h1337))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1214_1254_1608 (_rows : Prices q) : hit1214 q → hit1254 q → hit1608 q → False :=
  fun h1214 h1254 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1254 h1254))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1254_1581 (_rows : Prices q) : hit1214 q → hit1254 q → hit1581 q → False :=
  fun h1214 h1254 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1254 h1254))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1254_1546 (_rows : Prices q) : hit1214 q → hit1254 q → hit1546 q → False :=
  fun h1214 h1254 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1546 h1546))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1254_1521_1560 (_rows : Prices q) : hit1214 q → hit1254 q → hit1521 q → hit1560 q → False :=
  fun h1214 h1254 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1254 h1254))) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1214_1254_1506 (_rows : Prices q) : hit1214 q → hit1254 q → hit1506 q → False :=
  fun h1214 h1254 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1254_1505 (_rows : Prices q) : hit1214 q → hit1254 q → hit1505 q → False :=
  fun h1214 h1254 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1254_1502 (_rows : Prices q) : hit1214 q → hit1254 q → hit1502 q → False :=
  fun h1214 h1254 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1254_1473 (_rows : Prices q) : hit1214 q → hit1254 q → hit1473 q → False :=
  fun h1214 h1254 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1473 h1473))) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1254_1470 (_rows : Prices q) : hit1214 q → hit1254 q → hit1470 q → False :=
  fun h1214 h1254 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1470 h1470))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1254_1444 (_rows : Prices q) : hit1214 q → hit1254 q → hit1444 q → False :=
  fun h1214 h1254 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1254 h1254))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1252_1611 (_rows : Prices q) : hit1214 q → hit1252 q → hit1611 q → False :=
  fun h1214 h1252 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1252 h1252))) (Strict.weak (up1611 h1611))) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1252_1610 (_rows : Prices q) : hit1214 q → hit1252 q → hit1610 q → False :=
  fun h1214 h1252 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1252 h1252))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1252_1606 (_rows : Prices q) : hit1214 q → hit1252 q → hit1606 q → False :=
  fun h1214 h1252 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1252 h1252))) (Strict.weak (up1606 h1606))) (rowBound144 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1252_1506 (_rows : Prices q) : hit1214 q → hit1252 q → hit1506 q → False :=
  fun h1214 h1252 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1252 h1252))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1252_1505 (_rows : Prices q) : hit1214 q → hit1252 q → hit1505 q → False :=
  fun h1214 h1252 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1252 h1252))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1252_1442_1548 (_rows : Prices q) : hit1214 q → hit1252 q → hit1442 q → hit1548 q → False :=
  fun h1214 h1252 h1442 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1252 h1252))) (Strict.weak (up1442 h1442))) (Strict.weak (up1548 h1548))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1252_1378_1607 (_rows : Prices q) : hit1214 q → hit1252 q → hit1378 q → hit1607 q → False :=
  fun h1214 h1252 h1378 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1252 h1252))) (Strict.weak (up1378 h1378))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1214_1252_1377 (_rows : Prices q) : hit1214 q → hit1252 q → hit1377 q → False :=
  fun h1214 h1252 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1252 h1252))) (Strict.weak (up1377 h1377))) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1251_1581 (_rows : Prices q) : hit1214 q → hit1251 q → hit1581 q → False :=
  fun h1214 h1251 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1251 h1251))) (Strict.weak (up1581 h1581))) (rowBound144 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1251_1448_1506 (_rows : Prices q) : hit1214 q → hit1251 q → hit1448 q → hit1506 q → False :=
  fun h1214 h1251 h1448 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1448 h1448))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1251_1448_1473 (_rows : Prices q) : hit1214 q → hit1251 q → hit1448 q → hit1473 q → False :=
  fun h1214 h1251 h1448 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1251 h1251))) (Strict.weak (up1448 h1448))) (Strict.weak (up1473 h1473))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1251_1442_1472_1563 (_rows : Prices q) : hit1214 q → hit1251 q → hit1442 q → hit1472 q → hit1563 q → False :=
  fun h1214 h1251 h1442 h1472 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1251 h1251))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1563 h1563))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1251_1432_1519 (_rows : Prices q) : hit1214 q → hit1251 q → hit1432 q → hit1519 q → False :=
  fun h1214 h1251 h1432 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1251 h1251))) (Strict.weak (up1432 h1432))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1214_1251_1375_1432 (_rows : Prices q) : hit1214 q → hit1251 q → hit1375 q → hit1432 q → False :=
  fun h1214 h1251 h1375 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1251 h1251))) (Strict.weak (up1375 h1375))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1214_1251_1358_1375_1416_1448 (_rows : Prices q) : hit1214 q → hit1251 q → hit1358 q → hit1375 q → hit1416 q → hit1448 q → False :=
  fun h1214 h1251 h1358 h1375 h1416 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1251 h1251))) (Strict.weak (up1358 h1358))) (Strict.weak (up1375 h1375))) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound59 _rows)) rfl

theorem ban1214_1251_1339_1448_1608 (_rows : Prices q) : hit1214 q → hit1251 q → hit1339 q → hit1448 q → hit1608 q → False :=
  fun h1214 h1251 h1339 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (Strict.weak (up1251 h1251))) (Strict.weak (up1339 h1339))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1251_1337_1610 (_rows : Prices q) : hit1214 q → hit1251 q → hit1337 q → hit1610 q → False :=
  fun h1214 h1251 h1337 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1251 h1251))) (Strict.weak (up1337 h1337))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound56 _rows)) rfl

theorem ban1214_1251_1337_1429_1608 (_rows : Prices q) : hit1214 q → hit1251 q → hit1337 q → hit1429 q → hit1608 q → False :=
  fun h1214 h1251 h1337 h1429 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1251 h1251))) (Strict.weak (up1337 h1337))) (Strict.weak (up1429 h1429))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1214_1251_1324_1442_1608 (_rows : Prices q) : hit1214 q → hit1251 q → hit1324 q → hit1442 q → hit1608 q → False :=
  fun h1214 h1251 h1324 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1251 h1251))) (Strict.weak (up1324 h1324))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound45 _rows)) rfl

theorem ban1214_1251_1322_1505 (_rows : Prices q) : hit1214 q → hit1251 q → hit1322 q → hit1505 q → False :=
  fun h1214 h1251 h1322 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1251 h1251))) (Strict.weak (up1322 h1322))) (Strict.weak (up1505 h1505))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1214_1251_1316_1373_1432 (_rows : Prices q) : hit1214 q → hit1251 q → hit1316 q → hit1373 q → hit1432 q → False :=
  fun h1214 h1251 h1316 h1373 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1251 h1251))) (Strict.weak (up1316 h1316))) (Strict.weak (up1373 h1373))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1214_1248_1399_1442_1448 (_rows : Prices q) : hit1214 q → hit1248 q → hit1399 q → hit1442 q → hit1448 q → False :=
  fun h1214 h1248 h1399 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1214_1248_1339_1442_1448 (_rows : Prices q) : hit1214 q → hit1248 q → hit1339 q → hit1442 q → hit1448 q → False :=
  fun h1214 h1248 h1339 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1248 h1248))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1640 (_rows : Prices q) : hit1212 q → hit1640 q → False :=
  fun h1212 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1640 h1640))) (rowBound140 _rows)) (rowBound49 _rows)) rfl

theorem ban1212_1635 (_rows : Prices q) : hit1212 q → hit1635 q → False :=
  fun h1212 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1635 h1635))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1634 (_rows : Prices q) : hit1212 q → hit1634 q → False :=
  fun h1212 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1634 h1634))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_1633 (_rows : Prices q) : hit1212 q → hit1633 q → False :=
  fun h1212 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1633 h1633))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_1632 (_rows : Prices q) : hit1212 q → hit1632 q → False :=
  fun h1212 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1632 h1632))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1560_1639 (_rows : Prices q) : hit1212 q → hit1560 q → hit1639 q → False :=
  fun h1212 h1560 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1560 h1560))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1212_1556_1639 (_rows : Prices q) : hit1212 q → hit1556 q → hit1639 q → False :=
  fun h1212 h1556 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1556 h1556))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1555_1639 (_rows : Prices q) : hit1212 q → hit1555 q → hit1639 q → False :=
  fun h1212 h1555 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1555 h1555))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_1553_1639 (_rows : Prices q) : hit1212 q → hit1553 q → hit1639 q → False :=
  fun h1212 h1553 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1553 h1553))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1481_1639 (_rows : Prices q) : hit1212 q → hit1481 q → hit1639 q → False :=
  fun h1212 h1481 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1212_1480_1639 (_rows : Prices q) : hit1212 q → hit1480 q → hit1639 q → False :=
  fun h1212 h1480 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1480 h1480))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound59 _rows)) rfl

theorem ban1212_1454_1656 (_rows : Prices q) : hit1212 q → hit1454 q → hit1656 q → False :=
  fun h1212 h1454 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1454 h1454))) (Strict.weak (up1656 h1656))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_1454_1647 (_rows : Prices q) : hit1212 q → hit1454 q → hit1647 q → False :=
  fun h1212 h1454 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1454 h1454))) (Strict.weak (up1647 h1647))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1212_1454_1599 (_rows : Prices q) : hit1212 q → hit1454 q → hit1599 q → False :=
  fun h1212 h1454 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1454 h1454))) (Strict.weak (up1599 h1599))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1454_1589 (_rows : Prices q) : hit1212 q → hit1454 q → hit1589 q → False :=
  fun h1212 h1454 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1454 h1454))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1454_1553_1644 (_rows : Prices q) : hit1212 q → hit1454 q → hit1553 q → hit1644 q → False :=
  fun h1212 h1454 h1553 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1454 h1454))) (Strict.weak (up1553 h1553))) (Strict.weak (up1644 h1644))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1454_1463 (_rows : Prices q) : hit1212 q → hit1454 q → hit1463 q → False :=
  fun h1212 h1454 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1454 h1454))) (Strict.weak (up1463 h1463))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1448_1456_1589 (_rows : Prices q) : hit1212 q → hit1448 q → hit1456 q → hit1589 q → False :=
  fun h1212 h1448 h1456 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1448_1456_1463 (_rows : Prices q) : hit1212 q → hit1448 q → hit1456 q → hit1463 q → False :=
  fun h1212 h1448 h1456 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1442_1638 (_rows : Prices q) : hit1212 q → hit1442 q → hit1638 q → False :=
  fun h1212 h1442 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1442 h1442))) (Strict.weak (up1638 h1638))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_1442_1612_1637 (_rows : Prices q) : hit1212 q → hit1442 q → hit1612 q → hit1637 q → False :=
  fun h1212 h1442 h1612 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1442 h1442))) (Strict.weak (up1612 h1612))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1442_1559_1639 (_rows : Prices q) : hit1212 q → hit1442 q → hit1559 q → hit1639 q → False :=
  fun h1212 h1442 h1559 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1639 h1639))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1442_1553_1636 (_rows : Prices q) : hit1212 q → hit1442 q → hit1553 q → hit1636 q → False :=
  fun h1212 h1442 h1553 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1442_1535_1637 (_rows : Prices q) : hit1212 q → hit1442 q → hit1535 q → hit1637 q → False :=
  fun h1212 h1442 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1442_1530_1639 (_rows : Prices q) : hit1212 q → hit1442 q → hit1530 q → hit1639 q → False :=
  fun h1212 h1442 h1530 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1442 h1442))) (Strict.weak (up1530 h1530))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1442_1472_1474 (_rows : Prices q) : hit1212 q → hit1442 q → hit1472 q → hit1474 q → False :=
  fun h1212 h1442 h1472 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1435_1637 (_rows : Prices q) : hit1212 q → hit1435 q → hit1637 q → False :=
  fun h1212 h1435 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1435 h1435))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1212_1434_1442_1637 (_rows : Prices q) : hit1212 q → hit1434 q → hit1442 q → hit1637 q → False :=
  fun h1212 h1434 h1442 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1432_1637 (_rows : Prices q) : hit1212 q → hit1432 q → hit1637 q → False :=
  fun h1212 h1432 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1432 h1432))) (Strict.weak (up1637 h1637))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_1419_1636 (_rows : Prices q) : hit1212 q → hit1419 q → hit1636 q → False :=
  fun h1212 h1419 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1419 h1419))) (Strict.weak (up1636 h1636))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_1415_1636 (_rows : Prices q) : hit1212 q → hit1415 q → hit1636 q → False :=
  fun h1212 h1415 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1415 h1415))) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) rfl

theorem ban1212_1406_1442_1636 (_rows : Prices q) : hit1212 q → hit1406 q → hit1442 q → hit1636 q → False :=
  fun h1212 h1406 h1442 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1400_1442_1636 (_rows : Prices q) : hit1212 q → hit1400 q → hit1442 q → hit1636 q → False :=
  fun h1212 h1400 h1442 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1382_1448_1456_1644 (_rows : Prices q) : hit1212 q → hit1382 q → hit1448 q → hit1456 q → hit1644 q → False :=
  fun h1212 h1382 h1448 h1456 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1369_1454_1560 (_rows : Prices q) : hit1212 q → hit1369 q → hit1454 q → hit1560 q → False :=
  fun h1212 h1369 h1454 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1369_1454_1486 (_rows : Prices q) : hit1212 q → hit1369 q → hit1454 q → hit1486 q → False :=
  fun h1212 h1369 h1454 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (Strict.weak (up1486 h1486))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1369_1454_1477 (_rows : Prices q) : hit1212 q → hit1369 q → hit1454 q → hit1477 q → False :=
  fun h1212 h1369 h1454 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1369 h1369))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1477 h1477))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1368_1456_1589 (_rows : Prices q) : hit1212 q → hit1368 q → hit1456 q → hit1589 q → False :=
  fun h1212 h1368 h1456 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1368_1456_1588 (_rows : Prices q) : hit1212 q → hit1368 q → hit1456 q → hit1588 q → False :=
  fun h1212 h1368 h1456 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1368_1456_1587 (_rows : Prices q) : hit1212 q → hit1368 q → hit1456 q → hit1587 q → False :=
  fun h1212 h1368 h1456 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1212_1368_1456_1586 (_rows : Prices q) : hit1212 q → hit1368 q → hit1456 q → hit1586 q → False :=
  fun h1212 h1368 h1456 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1368_1456_1459 (_rows : Prices q) : hit1212 q → hit1368 q → hit1456 q → hit1459 q → False :=
  fun h1212 h1368 h1456 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1368_1454 (_rows : Prices q) : hit1212 q → hit1368 q → hit1454 q → False :=
  fun h1212 h1368 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1368_1448_1456 (_rows : Prices q) : hit1212 q → hit1368 q → hit1448 q → hit1456 q → False :=
  fun h1212 h1368 h1448 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1366_1393_1442_1454 (_rows : Prices q) : hit1212 q → hit1366 q → hit1393 q → hit1442 q → hit1454 q → False :=
  fun h1212 h1366 h1393 h1442 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1366 h1366))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1365_1456_1581_1589_1596 (_rows : Prices q) : hit1212 q → hit1365 q → hit1456 q → hit1581 q → hit1589 q → hit1596 q → False :=
  fun h1212 h1365 h1456 h1581 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1365_1456_1576_1589 (_rows : Prices q) : hit1212 q → hit1365 q → hit1456 q → hit1576 q → hit1589 q → False :=
  fun h1212 h1365 h1456 h1576 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1576 h1576))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1365_1442_1471 (_rows : Prices q) : hit1212 q → hit1365 q → hit1442 q → hit1471 q → False :=
  fun h1212 h1365 h1442 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1364_1454 (_rows : Prices q) : hit1212 q → hit1364 q → hit1454 q → False :=
  fun h1212 h1364 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1364 h1364))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1363_1454 (_rows : Prices q) : hit1212 q → hit1363 q → hit1454 q → False :=
  fun h1212 h1363 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1363 h1363))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1360_1393_1454 (_rows : Prices q) : hit1212 q → hit1360 q → hit1393 q → hit1454 q → False :=
  fun h1212 h1360 h1393 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1358_1395_1448_1476_1648 (_rows : Prices q) : hit1212 q → hit1358 q → hit1395 q → hit1448 q → hit1476 q → hit1648 q → False :=
  fun h1212 h1358 h1395 h1448 h1476 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1476 h1476))) (Strict.weak (up1648 h1648))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1355 (_rows : Prices q) : hit1212 q → hit1355 q → False :=
  fun h1212 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1347_1361_1392_1442 (_rows : Prices q) : hit1212 q → hit1347 q → hit1361 q → hit1392 q → hit1442 q → False :=
  fun h1212 h1347 h1361 h1392 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1259_1454 (_rows : Prices q) : hit1212 q → hit1259 q → hit1454 q → False :=
  fun h1212 h1259 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1259 h1259))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1259_1329_1442 (_rows : Prices q) : hit1212 q → hit1259 q → hit1329 q → hit1442 q → False :=
  fun h1212 h1259 h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1255_1454 (_rows : Prices q) : hit1212 q → hit1255 q → hit1454 q → False :=
  fun h1212 h1255 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1255 h1255))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1252_1454 (_rows : Prices q) : hit1212 q → hit1252 q → hit1454 q → False :=
  fun h1212 h1252 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1252 h1252))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1251_1454 (_rows : Prices q) : hit1212 q → hit1251 q → hit1454 q → False :=
  fun h1212 h1251 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1251 h1251))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1248_1454 (_rows : Prices q) : hit1212 q → hit1248 q → hit1454 q → False :=
  fun h1212 h1248 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1248 h1248))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1248_1329_1442 (_rows : Prices q) : hit1212 q → hit1248 q → hit1329 q → hit1442 q → False :=
  fun h1212 h1248 h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1235_1365_1442_1587 (_rows : Prices q) : hit1212 q → hit1235 q → hit1365 q → hit1442 q → hit1587 q → False :=
  fun h1212 h1235 h1365 h1442 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1235 h1235))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1235_1358_1442_1477 (_rows : Prices q) : hit1212 q → hit1235 q → hit1358 q → hit1442 q → hit1477 q → False :=
  fun h1212 h1235 h1358 h1442 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1477 h1477))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1233_1358_1583 (_rows : Prices q) : hit1212 q → hit1233 q → hit1358 q → hit1583 q → False :=
  fun h1212 h1233 h1358 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1233 h1233))) (Strict.weak (up1358 h1358))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1223_1442_1591 (_rows : Prices q) : hit1212 q → hit1223 q → hit1442 q → hit1591 q → False :=
  fun h1212 h1223 h1442 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1223_1442_1465 (_rows : Prices q) : hit1212 q → hit1223 q → hit1442 q → hit1465 q → False :=
  fun h1212 h1223 h1442 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1442 h1442))) (Strict.weak (up1465 h1465))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1223_1369_1442_1553 (_rows : Prices q) : hit1212 q → hit1223 q → hit1369 q → hit1442 q → hit1553 q → False :=
  fun h1212 h1223 h1369 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1223_1369_1417_1442 (_rows : Prices q) : hit1212 q → hit1223 q → hit1369 q → hit1417 q → hit1442 q → False :=
  fun h1212 h1223 h1369 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1212_1223_1367_1442 (_rows : Prices q) : hit1212 q → hit1223 q → hit1367 q → hit1442 q → False :=
  fun h1212 h1223 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1223_1362_1417_1442 (_rows : Prices q) : hit1212 q → hit1223 q → hit1362 q → hit1417 q → hit1442 q → False :=
  fun h1212 h1223 h1362 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1223_1361_1437_1583 (_rows : Prices q) : hit1212 q → hit1223 q → hit1361 q → hit1437 q → hit1583 q → False :=
  fun h1212 h1223 h1361 h1437 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1437 h1437))) (Strict.weak (up1583 h1583))) (rowBound45 _rows)) rfl

theorem ban1212_1223_1360_1424_1442 (_rows : Prices q) : hit1212 q → hit1223 q → hit1360 q → hit1424 q → hit1442 q → False :=
  fun h1212 h1223 h1360 h1424 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1424 h1424))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1212_1223_1358_1442 (_rows : Prices q) : hit1212 q → hit1223 q → hit1358 q → hit1442 q → False :=
  fun h1212 h1223 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1223_1347_1458 (_rows : Prices q) : hit1212 q → hit1223 q → hit1347 q → hit1458 q → False :=
  fun h1212 h1223 h1347 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1458 h1458))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1223_1347_1454_1464 (_rows : Prices q) : hit1212 q → hit1223 q → hit1347 q → hit1454 q → hit1464 q → False :=
  fun h1212 h1223 h1347 h1454 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1223_1347_1448_1464 (_rows : Prices q) : hit1212 q → hit1223 q → hit1347 q → hit1448 q → hit1464 q → False :=
  fun h1212 h1223 h1347 h1448 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1448 h1448))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1223_1347_1362_1442 (_rows : Prices q) : hit1212 q → hit1223 q → hit1347 q → hit1362 q → hit1442 q → False :=
  fun h1212 h1223 h1347 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1223_1347_1361_1442 (_rows : Prices q) : hit1212 q → hit1223 q → hit1347 q → hit1361 q → hit1442 q → False :=
  fun h1212 h1223 h1347 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban1212_1223_1329_1369_1442 (_rows : Prices q) : hit1212 q → hit1223 q → hit1329 q → hit1369 q → hit1442 q → False :=
  fun h1212 h1223 h1329 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1223_1329_1362_1442 (_rows : Prices q) : hit1212 q → hit1223 q → hit1329 q → hit1362 q → hit1442 q → False :=
  fun h1212 h1223 h1329 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1223_1329_1361_1442 (_rows : Prices q) : hit1212 q → hit1223 q → hit1329 q → hit1361 q → hit1442 q → False :=
  fun h1212 h1223 h1329 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1222_1442_1591 (_rows : Prices q) : hit1212 q → hit1222 q → hit1442 q → hit1591 q → False :=
  fun h1212 h1222 h1442 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1222_1442_1465 (_rows : Prices q) : hit1212 q → hit1222 q → hit1442 q → hit1465 q → False :=
  fun h1212 h1222 h1442 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1442 h1442))) (Strict.weak (up1465 h1465))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1222_1442_1461 (_rows : Prices q) : hit1212 q → hit1222 q → hit1442 q → hit1461 q → False :=
  fun h1212 h1222 h1442 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1442 h1442))) (Strict.weak (up1461 h1461))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1222_1400_1442_1595 (_rows : Prices q) : hit1212 q → hit1222 q → hit1400 q → hit1442 q → hit1595 q → False :=
  fun h1212 h1222 h1400 h1442 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1222_1369_1442_1588 (_rows : Prices q) : hit1212 q → hit1222 q → hit1369 q → hit1442 q → hit1588 q → False :=
  fun h1212 h1222 h1369 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound55 _rows)) rfl

theorem ban1212_1222_1369_1417_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1369 q → hit1417 q → hit1442 q → False :=
  fun h1212 h1222 h1369 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1222_1369_1381_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1369 q → hit1381 q → hit1442 q → False :=
  fun h1212 h1222 h1369 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1369 h1369))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1222_1367_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1367 q → hit1442 q → False :=
  fun h1212 h1222 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1222_1366_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1366 q → hit1442 q → False :=
  fun h1212 h1222 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1222_1365_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1365 q → hit1442 q → False :=
  fun h1212 h1222 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1212_1222_1364_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1364 q → hit1442 q → False :=
  fun h1212 h1222 h1364 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1222_1362_1381_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1362 q → hit1381 q → hit1442 q → False :=
  fun h1212 h1222 h1362 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1222_1361_1442_1535 (_rows : Prices q) : hit1212 q → hit1222 q → hit1361 q → hit1442 q → hit1535 q → False :=
  fun h1212 h1222 h1361 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1222_1361_1395_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1361 q → hit1395 q → hit1442 q → False :=
  fun h1212 h1222 h1361 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1222_1360_1384_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1360 q → hit1384 q → hit1442 q → False :=
  fun h1212 h1222 h1360 h1384 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1384 h1384))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1222_1360_1382_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1360 q → hit1382 q → hit1442 q → False :=
  fun h1212 h1222 h1360 h1382 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1222_1359_1378_1448 (_rows : Prices q) : hit1212 q → hit1222 q → hit1359 q → hit1378 q → hit1448 q → False :=
  fun h1212 h1222 h1359 h1378 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1222_1358_1448 (_rows : Prices q) : hit1212 q → hit1222 q → hit1358 q → hit1448 q → False :=
  fun h1212 h1222 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1222_1351_1462 (_rows : Prices q) : hit1212 q → hit1222 q → hit1351 q → hit1462 q → False :=
  fun h1212 h1222 h1351 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1462 h1462))) (rowBound142 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1222_1347_1458 (_rows : Prices q) : hit1212 q → hit1222 q → hit1347 q → hit1458 q → False :=
  fun h1212 h1222 h1347 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1347 h1347))) (Strict.weak (up1458 h1458))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1222_1329_1585 (_rows : Prices q) : hit1212 q → hit1222 q → hit1329 q → hit1585 q → False :=
  fun h1212 h1222 h1329 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1222_1329_1358 (_rows : Prices q) : hit1212 q → hit1222 q → hit1329 q → hit1358 q → False :=
  fun h1212 h1222 h1329 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (Strict.weak (up1358 h1358))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1222_1323_1360_1442 (_rows : Prices q) : hit1212 q → hit1222 q → hit1323 q → hit1360 q → hit1442 q → False :=
  fun h1212 h1222 h1323 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1323 h1323))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1221_1442_1583 (_rows : Prices q) : hit1212 q → hit1221 q → hit1442 q → hit1583 q → False :=
  fun h1212 h1221 h1442 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1442 h1442))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1221_1442_1465 (_rows : Prices q) : hit1212 q → hit1221 q → hit1442 q → hit1465 q → False :=
  fun h1212 h1221 h1442 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1442 h1442))) (Strict.weak (up1465 h1465))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1221_1369_1417_1448 (_rows : Prices q) : hit1212 q → hit1221 q → hit1369 q → hit1417 q → hit1448 q → False :=
  fun h1212 h1221 h1369 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1221_1368_1442 (_rows : Prices q) : hit1212 q → hit1221 q → hit1368 q → hit1442 q → False :=
  fun h1212 h1221 h1368 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1212_1221_1366_1442 (_rows : Prices q) : hit1212 q → hit1221 q → hit1366 q → hit1442 q → False :=
  fun h1212 h1221 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1212_1221_1365_1442 (_rows : Prices q) : hit1212 q → hit1221 q → hit1365 q → hit1442 q → False :=
  fun h1212 h1221 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1221_1362_1382_1442 (_rows : Prices q) : hit1212 q → hit1221 q → hit1362 q → hit1382 q → hit1442 q → False :=
  fun h1212 h1221 h1362 h1382 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1221_1361_1419_1442 (_rows : Prices q) : hit1212 q → hit1221 q → hit1361 q → hit1419 q → hit1442 q → False :=
  fun h1212 h1221 h1361 h1419 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1221_1360_1382_1442 (_rows : Prices q) : hit1212 q → hit1221 q → hit1360 q → hit1382 q → hit1442 q → False :=
  fun h1212 h1221 h1360 h1382 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1360 h1360))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (rowBound44 _rows)) rfl

theorem ban1212_1221_1358_1454 (_rows : Prices q) : hit1212 q → hit1221 q → hit1358 q → hit1454 q → False :=
  fun h1212 h1221 h1358 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1221 h1221))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1212_1221_1357_1448 (_rows : Prices q) : hit1212 q → hit1221 q → hit1357 q → hit1448 q → False :=
  fun h1212 h1221 h1357 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1357 h1357))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1221_1351_1460 (_rows : Prices q) : hit1212 q → hit1221 q → hit1351 q → hit1460 q → False :=
  fun h1212 h1221 h1351 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1221_1329_1358 (_rows : Prices q) : hit1212 q → hit1221 q → hit1329 q → hit1358 q → False :=
  fun h1212 h1221 h1329 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1221 h1221))) (Strict.weak (up1329 h1329))) (Strict.weak (up1358 h1358))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1214_1585 (_rows : Prices q) : hit1212 q → hit1214 q → hit1585 q → False :=
  fun h1212 h1214 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1214 h1214))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1214_1458 (_rows : Prices q) : hit1212 q → hit1214 q → hit1458 q → False :=
  fun h1212 h1214 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1214 h1214))) (Strict.weak (up1458 h1458))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_1214_1448_1646 (_rows : Prices q) : hit1212 q → hit1214 q → hit1448 q → hit1646 q → False :=
  fun h1212 h1214 h1448 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1214_1442_1589 (_rows : Prices q) : hit1212 q → hit1214 q → hit1442 q → hit1589 q → False :=
  fun h1212 h1214 h1442 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1212_1214_1442_1588 (_rows : Prices q) : hit1212 q → hit1214 q → hit1442 q → hit1588 q → False :=
  fun h1212 h1214 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1212_1214_1362_1442 (_rows : Prices q) : hit1212 q → hit1214 q → hit1362 q → hit1442 q → False :=
  fun h1212 h1214 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1214_1361_1442 (_rows : Prices q) : hit1212 q → hit1214 q → hit1361 q → hit1442 q → False :=
  fun h1212 h1214 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1214 h1214))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1214_1360_1442 (_rows : Prices q) : hit1212 q → hit1214 q → hit1360 q → hit1442 q → False :=
  fun h1212 h1214 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1214 h1214))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1212_1214_1358 (_rows : Prices q) : hit1212 q → hit1214 q → hit1358 q → False :=
  fun h1212 h1214 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_n1205 (_rows : Prices q) : hit1212 q → ¬ hit1205 q → False :=
  fun h1212 h1205 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1205 h1205)) (rowBound49 _rows)) rfl

theorem ban1211_1643 (_rows : Prices q) : hit1211 q → hit1643 q → False :=
  fun h1211 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1643 h1643))) (rowBound142 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1642 (_rows : Prices q) : hit1211 q → hit1642 q → False :=
  fun h1211 h1642 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1642 h1642))) (rowBound142 _rows)) rfl

theorem ban1211_1640 (_rows : Prices q) : hit1211 q → hit1640 q → False :=
  fun h1211 h1640 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1640 h1640))) (rowBound136 _rows)) rfl

theorem ban1211_1555_1648 (_rows : Prices q) : hit1211 q → hit1555 q → hit1648 q → False :=
  fun h1211 h1555 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1555 h1555))) (Strict.weak (up1648 h1648))) (rowBound142 _rows)) rfl

theorem ban1211_1454_1659 (_rows : Prices q) : hit1211 q → hit1454 q → hit1659 q → False :=
  fun h1211 h1454 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1454 h1454))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1454_1647 (_rows : Prices q) : hit1211 q → hit1454 q → hit1647 q → False :=
  fun h1211 h1454 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1454 h1454))) (Strict.weak (up1647 h1647))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1211_1444_1583_1648 (_rows : Prices q) : hit1211 q → hit1444 q → hit1583 q → hit1648 q → False :=
  fun h1211 h1444 h1583 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1444 h1444))) (Strict.weak (up1583 h1583))) (Strict.weak (up1648 h1648))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1444_1475_1648 (_rows : Prices q) : hit1211 q → hit1444 q → hit1475 q → hit1648 q → False :=
  fun h1211 h1444 h1475 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1444 h1444))) (Strict.weak (up1475 h1475))) (Strict.weak (up1648 h1648))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1444_1463_1504 (_rows : Prices q) : hit1211 q → hit1444 q → hit1463 q → hit1504 q → False :=
  fun h1211 h1444 h1463 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1444 h1444))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_1442_1638 (_rows : Prices q) : hit1211 q → hit1442 q → hit1638 q → False :=
  fun h1211 h1442 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1442 h1442))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1211_1442_1591_1609 (_rows : Prices q) : hit1211 q → hit1442 q → hit1591 q → hit1609 q → False :=
  fun h1211 h1442 h1591 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1211_1442_1589 (_rows : Prices q) : hit1211 q → hit1442 q → hit1589 q → False :=
  fun h1211 h1442 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1442 h1442))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1211_1442_1560_1639 (_rows : Prices q) : hit1211 q → hit1442 q → hit1560 q → hit1639 q → False :=
  fun h1211 h1442 h1560 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1442 h1442))) (Strict.weak (up1560 h1560))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1211_1442_1553_1644 (_rows : Prices q) : hit1211 q → hit1442 q → hit1553 q → hit1644 q → False :=
  fun h1211 h1442 h1553 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (Strict.weak (up1644 h1644))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1211_1442_1474_1644 (_rows : Prices q) : hit1211 q → hit1442 q → hit1474 q → hit1644 q → False :=
  fun h1211 h1442 h1474 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1442_1474_1610 (_rows : Prices q) : hit1211 q → hit1442 q → hit1474 q → hit1610 q → False :=
  fun h1211 h1442 h1474 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1442_1474_1518 (_rows : Prices q) : hit1211 q → hit1442 q → hit1474 q → hit1518 q → False :=
  fun h1211 h1442 h1474 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1518 h1518))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1211_1442_1463 (_rows : Prices q) : hit1211 q → hit1442 q → hit1463 q → False :=
  fun h1211 h1442 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1442 h1442))) (Strict.weak (up1463 h1463))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1417_1442_1645 (_rows : Prices q) : hit1211 q → hit1417 q → hit1442 q → hit1645 q → False :=
  fun h1211 h1417 h1442 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1645 h1645))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1400_1442_1644 (_rows : Prices q) : hit1211 q → hit1400 q → hit1442 q → hit1644 q → False :=
  fun h1211 h1400 h1442 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1644 h1644))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1369_1442_1560 (_rows : Prices q) : hit1211 q → hit1369 q → hit1442 q → hit1560 q → False :=
  fun h1211 h1369 h1442 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1368_1454_1499 (_rows : Prices q) : hit1211 q → hit1368 q → hit1454 q → hit1499 q → False :=
  fun h1211 h1368 h1454 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1368_1444_1595 (_rows : Prices q) : hit1211 q → hit1368 q → hit1444 q → hit1595 q → False :=
  fun h1211 h1368 h1444 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1211_1368_1444_1589 (_rows : Prices q) : hit1211 q → hit1368 q → hit1444 q → hit1589 q → False :=
  fun h1211 h1368 h1444 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1368_1444_1585 (_rows : Prices q) : hit1211 q → hit1368 q → hit1444 q → hit1585 q → False :=
  fun h1211 h1368 h1444 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1368_1444_1459 (_rows : Prices q) : hit1211 q → hit1368 q → hit1444 q → hit1459 q → False :=
  fun h1211 h1368 h1444 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1211_1368_1444_1458 (_rows : Prices q) : hit1211 q → hit1368 q → hit1444 q → hit1458 q → False :=
  fun h1211 h1368 h1444 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1458 h1458))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1368_1444_1454_1596 (_rows : Prices q) : hit1211 q → hit1368 q → hit1444 q → hit1454 q → hit1596 q → False :=
  fun h1211 h1368 h1444 h1454 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1368_1444_1454_1465_1504 (_rows : Prices q) : hit1211 q → hit1368 q → hit1444 q → hit1454 q → hit1465 q → hit1504 q → False :=
  fun h1211 h1368 h1444 h1454 h1465 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1465 h1465))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1368_1444_1454_1461_1504 (_rows : Prices q) : hit1211 q → hit1368 q → hit1444 q → hit1454 q → hit1461 q → hit1504 q → False :=
  fun h1211 h1368 h1444 h1454 h1461 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1461 h1461))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1368_1442 (_rows : Prices q) : hit1211 q → hit1368 q → hit1442 q → False :=
  fun h1211 h1368 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1366_1393_1442 (_rows : Prices q) : hit1211 q → hit1366 q → hit1393 q → hit1442 q → False :=
  fun h1211 h1366 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1366 h1366))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1365_1444_1576_1589 (_rows : Prices q) : hit1211 q → hit1365 q → hit1444 q → hit1576 q → hit1589 q → False :=
  fun h1211 h1365 h1444 h1576 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1576 h1576))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1365_1444_1456_1522_1589_1596 (_rows : Prices q) : hit1211 q → hit1365 q → hit1444 q → hit1456 q → hit1522 q → hit1589 q → hit1596 q → False :=
  fun h1211 h1365 h1444 h1456 h1522 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1456 h1456))) (Strict.weak (up1522 h1522))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1364_1442 (_rows : Prices q) : hit1211 q → hit1364 q → hit1442 q → False :=
  fun h1211 h1364 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1363_1442 (_rows : Prices q) : hit1211 q → hit1363 q → hit1442 q → False :=
  fun h1211 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1360_1424_1442 (_rows : Prices q) : hit1211 q → hit1360 q → hit1424 q → hit1442 q → False :=
  fun h1211 h1360 h1424 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1360 h1360))) (Strict.weak (up1424 h1424))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1358_1603 (_rows : Prices q) : hit1211 q → hit1358 q → hit1603 q → False :=
  fun h1211 h1358 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1358 h1358))) (Strict.weak (up1603 h1603))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1211_1358_1444_1477 (_rows : Prices q) : hit1211 q → hit1358 q → hit1444 q → hit1477 q → False :=
  fun h1211 h1358 h1444 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1477 h1477))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1358_1442_1492 (_rows : Prices q) : hit1211 q → hit1358 q → hit1442 q → hit1492 q → False :=
  fun h1211 h1358 h1442 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1492 h1492))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1358_1404_1442 (_rows : Prices q) : hit1211 q → hit1358 q → hit1404 q → hit1442 q → False :=
  fun h1211 h1358 h1404 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1358 h1358))) (Strict.weak (up1404 h1404))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1211_1355 (_rows : Prices q) : hit1211 q → hit1355 q → False :=
  fun h1211 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1355 h1355))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1211_1346_1365_1456_1522_1589_1596 (_rows : Prices q) : hit1211 q → hit1346 q → hit1365 q → hit1456 q → hit1522 q → hit1589 q → hit1596 q → False :=
  fun h1211 h1346 h1365 h1456 h1522 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1346 h1346))) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1211_1345_1651 (_rows : Prices q) : hit1211 q → hit1345 q → hit1651 q → False :=
  fun h1211 h1345 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1345 h1345))) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1337_1395_1477_1646 (_rows : Prices q) : hit1211 q → hit1337 q → hit1395 q → hit1477 q → hit1646 q → False :=
  fun h1211 h1337 h1395 h1477 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1477 h1477))) (Strict.weak (up1646 h1646))) (rowBound126 _rows)) (rowBound59 _rows)) rfl

theorem ban1211_1326_1362_1393_1442 (_rows : Prices q) : hit1211 q → hit1326 q → hit1362 q → hit1393 q → hit1442 q → False :=
  fun h1211 h1326 h1362 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1326 h1326))) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1319_1454_1581_1589_1596 (_rows : Prices q) : hit1211 q → hit1319 q → hit1454 q → hit1581 q → hit1589 q → hit1596 q → False :=
  fun h1211 h1319 h1454 h1581 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1319 h1319))) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1211_1279_1442 (_rows : Prices q) : hit1211 q → hit1279 q → hit1442 q → False :=
  fun h1211 h1279 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1279 h1279))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1260_1442 (_rows : Prices q) : hit1211 q → hit1260 q → hit1442 q → False :=
  fun h1211 h1260 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1260 h1260))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1259_1442 (_rows : Prices q) : hit1211 q → hit1259 q → hit1442 q → False :=
  fun h1211 h1259 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1259 h1259))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1255_1442 (_rows : Prices q) : hit1211 q → hit1255 q → hit1442 q → False :=
  fun h1211 h1255 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1255 h1255))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1254_1365_1442 (_rows : Prices q) : hit1211 q → hit1254 q → hit1365 q → hit1442 q → False :=
  fun h1211 h1254 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1254 h1254))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_1254_1347_1360_1442 (_rows : Prices q) : hit1211 q → hit1254 q → hit1347 q → hit1360 q → hit1442 q → False :=
  fun h1211 h1254 h1347 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1252_1442 (_rows : Prices q) : hit1211 q → hit1252 q → hit1442 q → False :=
  fun h1211 h1252 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1252 h1252))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1251_1442 (_rows : Prices q) : hit1211 q → hit1251 q → hit1442 q → False :=
  fun h1211 h1251 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1251 h1251))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1248_1442 (_rows : Prices q) : hit1211 q → hit1248 q → hit1442 q → False :=
  fun h1211 h1248 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1248 h1248))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1232_1442_1460 (_rows : Prices q) : hit1211 q → hit1232 q → hit1442 q → hit1460 q → False :=
  fun h1211 h1232 h1442 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1232 h1232))) (Strict.weak (up1442 h1442))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1223_1369_1417_1442 (_rows : Prices q) : hit1211 q → hit1223 q → hit1369 q → hit1417 q → hit1442 q → False :=
  fun h1211 h1223 h1369 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1223_1369_1406_1442 (_rows : Prices q) : hit1211 q → hit1223 q → hit1369 q → hit1406 q → hit1442 q → False :=
  fun h1211 h1223 h1369 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1223 h1223))) (Strict.weak (up1369 h1369))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1223_1367_1442 (_rows : Prices q) : hit1211 q → hit1223 q → hit1367 q → hit1442 q → False :=
  fun h1211 h1223 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1223 h1223))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1223_1366_1442 (_rows : Prices q) : hit1211 q → hit1223 q → hit1366 q → hit1442 q → False :=
  fun h1211 h1223 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1223 h1223))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1223_1365_1442 (_rows : Prices q) : hit1211 q → hit1223 q → hit1365 q → hit1442 q → False :=
  fun h1211 h1223 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1223 h1223))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1223_1361_1381_1442 (_rows : Prices q) : hit1211 q → hit1223 q → hit1361 q → hit1381 q → hit1442 q → False :=
  fun h1211 h1223 h1361 h1381 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1223_1360_1406_1442 (_rows : Prices q) : hit1211 q → hit1223 q → hit1360 q → hit1406 q → hit1442 q → False :=
  fun h1211 h1223 h1360 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1223_1358_1442 (_rows : Prices q) : hit1211 q → hit1223 q → hit1358 q → hit1442 q → False :=
  fun h1211 h1223 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1223 h1223))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1223_1329_1362_1442 (_rows : Prices q) : hit1211 q → hit1223 q → hit1329 q → hit1362 q → hit1442 q → False :=
  fun h1211 h1223 h1329 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1223_1254_1347_1442 (_rows : Prices q) : hit1211 q → hit1223 q → hit1254 q → hit1347 q → hit1442 q → False :=
  fun h1211 h1223 h1254 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1222_1367_1442 (_rows : Prices q) : hit1211 q → hit1222 q → hit1367 q → hit1442 q → False :=
  fun h1211 h1222 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1222 h1222))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1222_1366_1442 (_rows : Prices q) : hit1211 q → hit1222 q → hit1366 q → hit1442 q → False :=
  fun h1211 h1222 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1222 h1222))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1222_1365_1442 (_rows : Prices q) : hit1211 q → hit1222 q → hit1365 q → hit1442 q → False :=
  fun h1211 h1222 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1222_1362_1417_1442 (_rows : Prices q) : hit1211 q → hit1222 q → hit1362 q → hit1417 q → hit1442 q → False :=
  fun h1211 h1222 h1362 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1222 h1222))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1222_1360_1378_1442 (_rows : Prices q) : hit1211 q → hit1222 q → hit1360 q → hit1378 q → hit1442 q → False :=
  fun h1211 h1222 h1360 h1378 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1378 h1378))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1211_1222_1358_1442 (_rows : Prices q) : hit1211 q → hit1222 q → hit1358 q → hit1442 q → False :=
  fun h1211 h1222 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1222 h1222))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1211_1222_1357_1442 (_rows : Prices q) : hit1211 q → hit1222 q → hit1357 q → hit1442 q → False :=
  fun h1211 h1222 h1357 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1222 h1222))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1222_1339_1362_1442_1591 (_rows : Prices q) : hit1211 q → hit1222 q → hit1339 q → hit1362 q → hit1442 q → hit1591 q → False :=
  fun h1211 h1222 h1339 h1362 h1442 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1339 h1339))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1222_1326_1360_1442 (_rows : Prices q) : hit1211 q → hit1222 q → hit1326 q → hit1360 q → hit1442 q → False :=
  fun h1211 h1222 h1326 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1326 h1326))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1221_1369_1412_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1369 q → hit1412 q → hit1442 q → False :=
  fun h1211 h1221 h1369 h1412 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1221_1369_1382_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1369 q → hit1382 q → hit1442 q → False :=
  fun h1211 h1221 h1369 h1382 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1382 h1382))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1221_1366_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1366 q → hit1442 q → False :=
  fun h1211 h1221 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1221_1365_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1365 q → hit1442 q → False :=
  fun h1211 h1221 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1221 h1221))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1211_1221_1362_1417_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1362 q → hit1417 q → hit1442 q → False :=
  fun h1211 h1221 h1362 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1221_1361_1395_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1361 q → hit1395 q → hit1442 q → False :=
  fun h1211 h1221 h1361 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1221_1359_1406_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1359 q → hit1406 q → hit1442 q → False :=
  fun h1211 h1221 h1359 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1221_1358_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1358 q → hit1442 q → False :=
  fun h1211 h1221 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1221 h1221))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1211_1221_1357_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1357 q → hit1442 q → False :=
  fun h1211 h1221 h1357 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1221 h1221))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1221_1347_1369_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1347 q → hit1369 q → hit1442 q → False :=
  fun h1211 h1221 h1347 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1347 h1347))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_1221_1254_1329_1442 (_rows : Prices q) : hit1211 q → hit1221 q → hit1254 q → hit1329 q → hit1442 q → False :=
  fun h1211 h1221 h1254 h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1254 h1254))) (Strict.weak (up1329 h1329))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1211_1214_1442_1644 (_rows : Prices q) : hit1211 q → hit1214 q → hit1442 q → hit1644 q → False :=
  fun h1211 h1214 h1442 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1211_n1205 (_rows : Prices q) : hit1211 q → ¬ hit1205 q → False :=
  fun h1211 h1205 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1205 h1205)) (rowBound47 _rows)) rfl

theorem ban1209_1454 (_rows : Prices q) : hit1209 q → hit1454 q → False :=
  fun h1209 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1448 (_rows : Prices q) : hit1209 q → hit1448 q → False :=
  fun h1209 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1444_1589 (_rows : Prices q) : hit1209 q → hit1444 q → hit1589 q → False :=
  fun h1209 h1444 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1444 h1444))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1209_1442 (_rows : Prices q) : hit1209 q → hit1442 q → False :=
  fun h1209 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1442 h1442))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1437_1583 (_rows : Prices q) : hit1209 q → hit1437 q → hit1583 q → False :=
  fun h1209 h1437 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1437 h1437))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1209_1366_1444 (_rows : Prices q) : hit1209 q → hit1366 q → hit1444 q → False :=
  fun h1209 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1209_1365_1444 (_rows : Prices q) : hit1209 q → hit1365 q → hit1444 q → False :=
  fun h1209 h1365 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound44 _rows)) rfl

theorem ban1209_1358_1444 (_rows : Prices q) : hit1209 q → hit1358 q → hit1444 q → False :=
  fun h1209 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1209_1345 (_rows : Prices q) : hit1209 q → hit1345 q → False :=
  fun h1209 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1345 h1345))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1209_1340_1589 (_rows : Prices q) : hit1209 q → hit1340 q → hit1589 q → False :=
  fun h1209 h1340 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1340 h1340))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1209_1286 (_rows : Prices q) : hit1209 q → hit1286 q → False :=
  fun h1209 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1286 h1286))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban1209_1214_1358_1437 (_rows : Prices q) : hit1209 q → hit1214 q → hit1358 q → hit1437 q → False :=
  fun h1209 h1214 h1358 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1437 h1437))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1209_n1158 (_rows : Prices q) : hit1209 q → ¬ hit1158 q → False :=
  fun h1209 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1158 h1158)) (rowBound144 _rows)) (rowBound47 _rows)) rfl

theorem ban1209_n1205 (_rows : Prices q) : hit1209 q → ¬ hit1205 q → False :=
  fun h1209 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1205 h1205)) (rowBound134 _rows)) (rowBound54 _rows)) rfl

theorem ban1209_n1312 (_rows : Prices q) : hit1209 q → ¬ hit1312 q → False :=
  fun h1209 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1312 h1312)) (rowBound142 _rows)) (rowBound51 _rows)) rfl

theorem ban1209_n1617 (_rows : Prices q) : hit1209 q → ¬ hit1617 q → False :=
  fun h1209 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1617 h1617)) (rowBound142 _rows)) (rowBound54 _rows)) rfl

theorem ban1208_1589 (_rows : Prices q) : hit1208 q → hit1589 q → False :=
  fun h1208 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1478 (_rows : Prices q) : hit1208 q → hit1478 q → False :=
  fun h1208 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1478 h1478))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1444_1591 (_rows : Prices q) : hit1208 q → hit1444 q → hit1591 q → False :=
  fun h1208 h1444 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1444 h1444))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1442_1612 (_rows : Prices q) : hit1208 q → hit1442 q → hit1612 q → False :=
  fun h1208 h1442 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1442 h1442))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1442_1540 (_rows : Prices q) : hit1208 q → hit1442 q → hit1540 q → False :=
  fun h1208 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1442_1494 (_rows : Prices q) : hit1208 q → hit1442 q → hit1494 q → False :=
  fun h1208 h1442 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1442_1489_1535 (_rows : Prices q) : hit1208 q → hit1442 q → hit1489 q → hit1535 q → False :=
  fun h1208 h1442 h1489 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1489 h1489))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1442_1465_1534 (_rows : Prices q) : hit1208 q → hit1442 q → hit1465 q → hit1534 q → False :=
  fun h1208 h1442 h1465 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1442 h1442))) (Strict.weak (up1465 h1465))) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1406_1442 (_rows : Prices q) : hit1208 q → hit1406 q → hit1442 q → False :=
  fun h1208 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1405_1442_1583 (_rows : Prices q) : hit1208 q → hit1405 q → hit1442 q → hit1583 q → False :=
  fun h1208 h1405 h1442 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1405 h1405))) (Strict.weak (up1442 h1442))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1400_1442_1527 (_rows : Prices q) : hit1208 q → hit1400 q → hit1442 q → hit1527 q → False :=
  fun h1208 h1400 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1395_1442_1486 (_rows : Prices q) : hit1208 q → hit1395 q → hit1442 q → hit1486 q → False :=
  fun h1208 h1395 h1442 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1208_1369_1442_1549 (_rows : Prices q) : hit1208 q → hit1369 q → hit1442 q → hit1549 q → False :=
  fun h1208 h1369 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1369_1426_1442_1588 (_rows : Prices q) : hit1208 q → hit1369 q → hit1426 q → hit1442 q → hit1588 q → False :=
  fun h1208 h1369 h1426 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1369_1417_1442_1529 (_rows : Prices q) : hit1208 q → hit1369 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1208 h1369 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1369_1412_1442_1535 (_rows : Prices q) : hit1208 q → hit1369 q → hit1412 q → hit1442 q → hit1535 q → False :=
  fun h1208 h1369 h1412 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1369 h1369))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1369_1395_1426_1442 (_rows : Prices q) : hit1208 q → hit1369 q → hit1395 q → hit1426 q → hit1442 q → False :=
  fun h1208 h1369 h1395 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1368_1444_1454 (_rows : Prices q) : hit1208 q → hit1368 q → hit1444 q → hit1454 q → False :=
  fun h1208 h1368 h1444 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1367_1442_1450 (_rows : Prices q) : hit1208 q → hit1367 q → hit1442 q → hit1450 q → False :=
  fun h1208 h1367 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1366_1444 (_rows : Prices q) : hit1208 q → hit1366 q → hit1444 q → False :=
  fun h1208 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1208_1366_1442_1525 (_rows : Prices q) : hit1208 q → hit1366 q → hit1442 q → hit1525 q → False :=
  fun h1208 h1366 h1442 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1525 h1525))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1365_1444 (_rows : Prices q) : hit1208 q → hit1365 q → hit1444 q → False :=
  fun h1208 h1365 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1208_1364 (_rows : Prices q) : hit1208 q → hit1364 q → False :=
  fun h1208 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1364 h1364))) (rowBound142 _rows)) (rowBound54 _rows)) rfl

theorem ban1208_1363_1395_1426_1442 (_rows : Prices q) : hit1208 q → hit1363 q → hit1395 q → hit1426 q → hit1442 q → False :=
  fun h1208 h1363 h1395 h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1363_1395_1423_1442 (_rows : Prices q) : hit1208 q → hit1363 q → hit1395 q → hit1423 q → hit1442 q → False :=
  fun h1208 h1363 h1395 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1362_1454_1560 (_rows : Prices q) : hit1208 q → hit1362 q → hit1454 q → hit1560 q → False :=
  fun h1208 h1362 h1454 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1362_1442_1560 (_rows : Prices q) : hit1208 q → hit1362 q → hit1442 q → hit1560 q → False :=
  fun h1208 h1362 h1442 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1560 h1560))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1362_1437_1553 (_rows : Prices q) : hit1208 q → hit1362 q → hit1437 q → hit1553 q → False :=
  fun h1208 h1362 h1437 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1362 h1362))) (Strict.weak (up1437 h1437))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) rfl

theorem ban1208_1362_1419_1527 (_rows : Prices q) : hit1208 q → hit1362 q → hit1419 q → hit1527 q → False :=
  fun h1208 h1362 h1419 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1362 h1362))) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1362_1419_1442_1534 (_rows : Prices q) : hit1208 q → hit1362 q → hit1419 q → hit1442 q → hit1534 q → False :=
  fun h1208 h1362 h1419 h1442 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1362 h1362))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1208_1362_1417_1442_1529 (_rows : Prices q) : hit1208 q → hit1362 q → hit1417 q → hit1442 q → hit1529 q → False :=
  fun h1208 h1362 h1417 h1442 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1529 h1529))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1362_1412_1442_1535 (_rows : Prices q) : hit1208 q → hit1362 q → hit1412 q → hit1442 q → hit1535 q → False :=
  fun h1208 h1362 h1412 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1362_1409_1527 (_rows : Prices q) : hit1208 q → hit1362 q → hit1409 q → hit1527 q → False :=
  fun h1208 h1362 h1409 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1362 h1362))) (Strict.weak (up1409 h1409))) (Strict.weak (up1527 h1527))) (rowBound142 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1362_1395_1417_1442 (_rows : Prices q) : hit1208 q → hit1362 q → hit1395 q → hit1417 q → hit1442 q → False :=
  fun h1208 h1362 h1395 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1208_1362_1395_1416_1442 (_rows : Prices q) : hit1208 q → hit1362 q → hit1395 q → hit1416 q → hit1442 q → False :=
  fun h1208 h1362 h1395 h1416 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1416 h1416))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1208_1361_1448_1564 (_rows : Prices q) : hit1208 q → hit1361 q → hit1448 q → hit1564 q → False :=
  fun h1208 h1361 h1448 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1361 h1361))) (Strict.weak (up1448 h1448))) (Strict.weak (up1564 h1564))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1208_1361_1442_1549 (_rows : Prices q) : hit1208 q → hit1361 q → hit1442 q → hit1549 q → False :=
  fun h1208 h1361 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Outer

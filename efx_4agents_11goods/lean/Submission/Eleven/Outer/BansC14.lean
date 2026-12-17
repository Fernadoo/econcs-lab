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

theorem ban1248_1336_1349_1454_1574 (_rows : Prices q) : hit1248 q → hit1336 q → hit1349 q → hit1454 q → hit1574 q → False :=
  fun h1248 h1336 h1349 h1454 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1336_1349_1386_1454 (_rows : Prices q) : hit1248 q → hit1336 q → hit1349 q → hit1386 q → hit1454 q → False :=
  fun h1248 h1336 h1349 h1386 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1386 h1386))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1335_1610_1612 (_rows : Prices q) : hit1248 q → hit1335 q → hit1610 q → hit1612 q → False :=
  fun h1248 h1335 h1610 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1610 h1610))) (Strict.weak (up1612 h1612))) (rowBound57 _rows)) (rowBound45 _rows)) rfl

theorem ban1248_1335_1608_1612 (_rows : Prices q) : hit1248 q → hit1335 q → hit1608 q → hit1612 q → False :=
  fun h1248 h1335 h1608 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1608 h1608))) (Strict.weak (up1612 h1612))) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1248_1335_1562 (_rows : Prices q) : hit1248 q → hit1335 q → hit1562 q → False :=
  fun h1248 h1335 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1248_1335_1555_1617 (_rows : Prices q) : hit1248 q → hit1335 q → hit1555 q → hit1617 q → False :=
  fun h1248 h1335 h1555 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1555 h1555))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1335_1553_1608 (_rows : Prices q) : hit1248 q → hit1335 q → hit1553 q → hit1608 q → False :=
  fun h1248 h1335 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1335_1553_1607 (_rows : Prices q) : hit1248 q → hit1335 q → hit1553 q → hit1607 q → False :=
  fun h1248 h1335 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1248_1335_1442_1559 (_rows : Prices q) : hit1248 q → hit1335 q → hit1442 q → hit1559 q → False :=
  fun h1248 h1335 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1335_1436 (_rows : Prices q) : hit1248 q → hit1335 q → hit1436 q → False :=
  fun h1248 h1335 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1436 h1436))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1248_1335_1435_1448 (_rows : Prices q) : hit1248 q → hit1335 q → hit1435 q → hit1448 q → False :=
  fun h1248 h1335 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1335_1434_1442 (_rows : Prices q) : hit1248 q → hit1335 q → hit1434 q → hit1442 q → False :=
  fun h1248 h1335 h1434 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1335_1432_1617 (_rows : Prices q) : hit1248 q → hit1335 q → hit1432 q → hit1617 q → False :=
  fun h1248 h1335 h1432 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1335_1432_1612 (_rows : Prices q) : hit1248 q → hit1335 q → hit1432 q → hit1612 q → False :=
  fun h1248 h1335 h1432 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (Strict.weak (up1612 h1612))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1248_1335_1431 (_rows : Prices q) : hit1248 q → hit1335 q → hit1431 q → False :=
  fun h1248 h1335 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1431 h1431))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1248_1335_1430_1610 (_rows : Prices q) : hit1248 q → hit1335 q → hit1430 q → hit1610 q → False :=
  fun h1248 h1335 h1430 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1248_1335_1430_1607 (_rows : Prices q) : hit1248 q → hit1335 q → hit1430 q → hit1607 q → False :=
  fun h1248 h1335 h1430 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban1248_1335_1424 (_rows : Prices q) : hit1248 q → hit1335 q → hit1424 q → False :=
  fun h1248 h1335 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) rfl

theorem ban1248_1335_1423 (_rows : Prices q) : hit1248 q → hit1335 q → hit1423 q → False :=
  fun h1248 h1335 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1423 h1423))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound61 _rows)) rfl

theorem ban1248_1335_1419_1617 (_rows : Prices q) : hit1248 q → hit1335 q → hit1419 q → hit1617 q → False :=
  fun h1248 h1335 h1419 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1335 h1335))) (Strict.weak (up1419 h1419))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1248_1335_1417_1602 (_rows : Prices q) : hit1248 q → hit1335 q → hit1417 q → hit1602 q → False :=
  fun h1248 h1335 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1248_1335_1412_1611 (_rows : Prices q) : hit1248 q → hit1335 q → hit1412 q → hit1611 q → False :=
  fun h1248 h1335 h1412 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1335 h1335))) (Strict.weak (up1412 h1412))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1335_1349_1432_1582 (_rows : Prices q) : hit1248 q → hit1335 q → hit1349 q → hit1432 q → hit1582 q → False :=
  fun h1248 h1335 h1349 h1432 _h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1334_1562 (_rows : Prices q) : hit1248 q → hit1334 q → hit1562 q → False :=
  fun h1248 h1334 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1334 h1334))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1334_1435_1448 (_rows : Prices q) : hit1248 q → hit1334 q → hit1435 q → hit1448 q → False :=
  fun h1248 h1334 h1435 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1334_1432 (_rows : Prices q) : hit1248 q → hit1334 q → hit1432 q → False :=
  fun h1248 h1334 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1334 h1334))) (Strict.weak (up1432 h1432))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1334_1430_1653 (_rows : Prices q) : hit1248 q → hit1334 q → hit1430 q → hit1653 q → False :=
  fun h1248 h1334 h1430 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1334_1424 (_rows : Prices q) : hit1248 q → hit1334 q → hit1424 q → False :=
  fun h1248 h1334 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1334 h1334))) (Strict.weak (up1424 h1424))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1334_1423 (_rows : Prices q) : hit1248 q → hit1334 q → hit1423 q → False :=
  fun h1248 h1334 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1334 h1334))) (Strict.weak (up1423 h1423))) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1334_1419 (_rows : Prices q) : hit1248 q → hit1334 q → hit1419 q → False :=
  fun h1248 h1334 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1334 h1334))) (Strict.weak (up1419 h1419))) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1333 (_rows : Prices q) : hit1248 q → hit1333 q → False :=
  fun h1248 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1333 h1333))) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1248_1332_1448 (_rows : Prices q) : hit1248 q → hit1332 q → hit1448 q → False :=
  fun h1248 h1332 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1332 h1332))) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1331 (_rows : Prices q) : hit1248 q → hit1331 q → False :=
  fun h1248 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1331 h1331))) (rowBound128 _rows)) (rowBound65 _rows)) rfl

theorem ban1248_1330_1442 (_rows : Prices q) : hit1248 q → hit1330 q → hit1442 q → False :=
  fun h1248 h1330 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1330 h1330))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1329_1621_1658 (_rows : Prices q) : hit1248 q → hit1329 q → hit1621 q → hit1658 q → False :=
  fun h1248 h1329 h1621 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1621 h1621))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban1248_1329_1617_1649 (_rows : Prices q) : hit1248 q → hit1329 q → hit1617 q → hit1649 q → False :=
  fun h1248 h1329 h1617 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) rfl

theorem ban1248_1329_1611 (_rows : Prices q) : hit1248 q → hit1329 q → hit1611 q → False :=
  fun h1248 h1329 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1329 h1329))) (Strict.weak (up1611 h1611))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1329_1610 (_rows : Prices q) : hit1248 q → hit1329 q → hit1610 q → False :=
  fun h1248 h1329 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1329 h1329))) (Strict.weak (up1610 h1610))) (rowBound57 _rows)) rfl

theorem ban1248_1329_1608 (_rows : Prices q) : hit1248 q → hit1329 q → hit1608 q → False :=
  fun h1248 h1329 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1329 h1329))) (Strict.weak (up1608 h1608))) (rowBound55 _rows)) rfl

theorem ban1248_1329_1600 (_rows : Prices q) : hit1248 q → hit1329 q → hit1600 q → False :=
  fun h1248 h1329 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1329 h1329))) (Strict.weak (up1600 h1600))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1329_1473 (_rows : Prices q) : hit1248 q → hit1329 q → hit1473 q → False :=
  fun h1248 h1329 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1329 h1329))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1248_1329_1410_1607 (_rows : Prices q) : hit1248 q → hit1329 q → hit1410 q → hit1607 q → False :=
  fun h1248 h1329 h1410 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1329 h1329))) (Strict.weak (up1410 h1410))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) rfl

theorem ban1248_1329_1399_1442 (_rows : Prices q) : hit1248 q → hit1329 q → hit1399 q → hit1442 q → False :=
  fun h1248 h1329 h1399 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1329 h1329))) (Strict.weak (up1399 h1399))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1328 (_rows : Prices q) : hit1248 q → hit1328 q → False :=
  fun h1248 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1328 h1328))) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1248_1323_1442_1488 (_rows : Prices q) : hit1248 q → hit1323 q → hit1442 q → hit1488 q → False :=
  fun h1248 h1323 h1442 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1323 h1323))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1319 (_rows : Prices q) : hit1248 q → hit1319 q → False :=
  fun h1248 h1319 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1319 h1319))) (rowBound136 _rows)) rfl

theorem ban1248_1318 (_rows : Prices q) : hit1248 q → hit1318 q → False :=
  fun h1248 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1318 h1318))) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1317 (_rows : Prices q) : hit1248 q → hit1317 q → False :=
  fun h1248 h1317 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1317 h1317))) (rowBound59 _rows)) rfl

theorem ban1248_1316 (_rows : Prices q) : hit1248 q → hit1316 q → False :=
  fun h1248 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1316 h1316))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1315 (_rows : Prices q) : hit1248 q → hit1315 q → False :=
  fun h1248 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1315 h1315))) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1314 (_rows : Prices q) : hit1248 q → hit1314 q → False :=
  fun h1248 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1314 h1314))) (rowBound135 _rows)) (rowBound49 _rows)) rfl

theorem ban1248_1313 (_rows : Prices q) : hit1248 q → hit1313 q → False :=
  fun h1248 h1313 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1313 h1313))) (rowBound53 _rows)) rfl

theorem ban1248_1312_1448 (_rows : Prices q) : hit1248 q → hit1312 q → hit1448 q → False :=
  fun h1248 h1312 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1312 h1312))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1312_1442 (_rows : Prices q) : hit1248 q → hit1312 q → hit1442 q → False :=
  fun h1248 h1312 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1312 h1312))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1248_1304_1488 (_rows : Prices q) : hit1248 q → hit1304 q → hit1488 q → False :=
  fun h1248 h1304 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1488 h1488))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1248_1304_1351_1410 (_rows : Prices q) : hit1248 q → hit1304 q → hit1351 q → hit1410 q → False :=
  fun h1248 h1304 h1351 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1304 h1304))) (Strict.weak (up1351 h1351))) (Strict.weak (up1410 h1410))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_1302_1339_1442 (_rows : Prices q) : hit1248 q → hit1302 q → hit1339 q → hit1442 q → False :=
  fun h1248 h1302 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban1248_1277_1393_1582 (_rows : Prices q) : hit1248 q → hit1277 q → hit1393 q → hit1582 q → False :=
  fun h1248 h1277 h1393 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1277 h1277))) (Strict.weak (up1393 h1393))) (Strict.weak (up1582 h1582))) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1248_1277_1376_1582 (_rows : Prices q) : hit1248 q → hit1277 q → hit1376 q → hit1582 q → False :=
  fun h1248 h1277 h1376 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1376 h1376))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_1277_1339_1442 (_rows : Prices q) : hit1248 q → hit1277 q → hit1339 q → hit1442 q → False :=
  fun h1248 h1277 h1339 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1339 h1339))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1248_1277_1336_1435 (_rows : Prices q) : hit1248 q → hit1277 q → hit1336 q → hit1435 q → False :=
  fun h1248 h1277 h1336 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1336 h1336))) (Strict.weak (up1435 h1435))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1248_1277_1329_1375_1582 (_rows : Prices q) : hit1248 q → hit1277 q → hit1329 q → hit1375 q → hit1582 q → False :=
  fun h1248 h1277 h1329 h1375 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1277 h1277))) (Strict.weak (up1329 h1329))) (Strict.weak (up1375 h1375))) (Strict.weak (up1582 h1582))) (rowBound57 _rows)) rfl

theorem ban1248_1272_1412_1602 (_rows : Prices q) : hit1248 q → hit1272 q → hit1412 q → hit1602 q → False :=
  fun h1248 h1272 h1412 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1602 h1602))) (rowBound135 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_n1192 (_rows : Prices q) : hit1248 q → ¬ hit1192 q → False :=
  fun h1248 h1192 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1192 h1192)) (rowBound45 _rows)) rfl

theorem ban1235_1659 (_rows : Prices q) : hit1235 q → hit1659 q → False :=
  fun h1235 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound46 _rows)) rfl

theorem ban1235_1650 (_rows : Prices q) : hit1235 q → hit1650 q → False :=
  fun h1235 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1643 (_rows : Prices q) : hit1235 q → hit1643 q → False :=
  fun h1235 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1643 h1643))) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1642 (_rows : Prices q) : hit1235 q → hit1642 q → False :=
  fun h1235 h1642 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1642 h1642))) (rowBound144 _rows)) rfl

theorem ban1235_1640 (_rows : Prices q) : hit1235 q → hit1640 q → False :=
  fun h1235 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1640 h1640))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1569 (_rows : Prices q) : hit1235 q → hit1569 q → False :=
  fun h1235 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1569 h1569))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1235_1567 (_rows : Prices q) : hit1235 q → hit1567 q → False :=
  fun h1235 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1567 h1567))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1555_1648 (_rows : Prices q) : hit1235 q → hit1555 q → hit1648 q → False :=
  fun h1235 h1555 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1555 h1555))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) rfl

theorem ban1235_1504_1587 (_rows : Prices q) : hit1235 q → hit1504 q → hit1587 q → False :=
  fun h1235 h1504 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1504 h1504))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1497_1599 (_rows : Prices q) : hit1235 q → hit1497 q → hit1599 q → False :=
  fun h1235 h1497 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1497 h1497))) (Strict.weak (up1599 h1599))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1476_1646 (_rows : Prices q) : hit1235 q → hit1476 q → hit1646 q → False :=
  fun h1235 h1476 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1476 h1476))) (Strict.weak (up1646 h1646))) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1235_1463_1504 (_rows : Prices q) : hit1235 q → hit1463 q → hit1504 q → False :=
  fun h1235 h1463 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1463 h1463))) (Strict.weak (up1504 h1504))) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1235_1463_1497 (_rows : Prices q) : hit1235 q → hit1463 q → hit1497 q → False :=
  fun h1235 h1463 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1463 h1463))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1450_1476_1648 (_rows : Prices q) : hit1235 q → hit1450 q → hit1476 q → hit1648 q → False :=
  fun h1235 h1450 h1476 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1450 h1450))) (Strict.weak (up1476 h1476))) (Strict.weak (up1648 h1648))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1448_1647 (_rows : Prices q) : hit1235 q → hit1448 q → hit1647 q → False :=
  fun h1235 h1448 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1448 h1448))) (Strict.weak (up1647 h1647))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1235_1448_1560_1648 (_rows : Prices q) : hit1235 q → hit1448 q → hit1560 q → hit1648 q → False :=
  fun h1235 h1448 h1560 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1444_1475_1648 (_rows : Prices q) : hit1235 q → hit1444 q → hit1475 q → hit1648 q → False :=
  fun h1235 h1444 h1475 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1444 h1444))) (Strict.weak (up1475 h1475))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1444_1454_1597 (_rows : Prices q) : hit1235 q → hit1444 q → hit1454 q → hit1597 q → False :=
  fun h1235 h1444 h1454 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1444_1454_1590 (_rows : Prices q) : hit1235 q → hit1444 q → hit1454 q → hit1590 q → False :=
  fun h1235 h1444 h1454 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1444_1454_1479 (_rows : Prices q) : hit1235 q → hit1444 q → hit1454 q → hit1479 q → False :=
  fun h1235 h1444 h1454 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1444_1454_1464 (_rows : Prices q) : hit1235 q → hit1444 q → hit1454 q → hit1464 q → False :=
  fun h1235 h1444 h1454 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1442_1638 (_rows : Prices q) : hit1235 q → hit1442 q → hit1638 q → False :=
  fun h1235 h1442 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1442 h1442))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1442_1597 (_rows : Prices q) : hit1235 q → hit1442 q → hit1597 q → False :=
  fun h1235 h1442 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1442 h1442))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1442_1590 (_rows : Prices q) : hit1235 q → hit1442 q → hit1590 q → False :=
  fun h1235 h1442 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1442 h1442))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1442_1479 (_rows : Prices q) : hit1235 q → hit1442 q → hit1479 q → False :=
  fun h1235 h1442 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1442_1476_1645 (_rows : Prices q) : hit1235 q → hit1442 q → hit1476 q → hit1645 q → False :=
  fun h1235 h1442 h1476 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1442_1476_1644 (_rows : Prices q) : hit1235 q → hit1442 q → hit1476 q → hit1644 q → False :=
  fun h1235 h1442 h1476 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1442_1474_1608 (_rows : Prices q) : hit1235 q → hit1442 q → hit1474 q → hit1608 q → False :=
  fun h1235 h1442 h1474 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1442_1474_1607 (_rows : Prices q) : hit1235 q → hit1442 q → hit1474 q → hit1607 q → False :=
  fun h1235 h1442 h1474 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1442_1464 (_rows : Prices q) : hit1235 q → hit1442 q → hit1464 q → False :=
  fun h1235 h1442 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1442 h1442))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1432_1645 (_rows : Prices q) : hit1235 q → hit1432 q → hit1645 q → False :=
  fun h1235 h1432 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1432 h1432))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) rfl

theorem ban1235_1419_1644 (_rows : Prices q) : hit1235 q → hit1419 q → hit1644 q → False :=
  fun h1235 h1419 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1419 h1419))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) rfl

theorem ban1235_1376_1442_1591 (_rows : Prices q) : hit1235 q → hit1376 q → hit1442 q → hit1591 q → False :=
  fun h1235 h1376 h1442 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1376 h1376))) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1369_1444_1594 (_rows : Prices q) : hit1235 q → hit1369 q → hit1444 q → hit1594 q → False :=
  fun h1235 h1369 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1369 h1369))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1235_1369_1442_1476 (_rows : Prices q) : hit1235 q → hit1369 q → hit1442 q → hit1476 q → False :=
  fun h1235 h1369 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1369_1391_1442 (_rows : Prices q) : hit1235 q → hit1369 q → hit1391 q → hit1442 q → False :=
  fun h1235 h1369 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1235_1369_1379_1442 (_rows : Prices q) : hit1235 q → hit1369 q → hit1379 q → hit1442 q → False :=
  fun h1235 h1369 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1369 h1369))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1368_1577 (_rows : Prices q) : hit1235 q → hit1368 q → hit1577 q → False :=
  fun h1235 h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1368 h1368))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1235_1368_1506_1596 (_rows : Prices q) : hit1235 q → hit1368 q → hit1506 q → hit1596 q → False :=
  fun h1235 h1368 h1506 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1368 h1368))) (Strict.weak (up1506 h1506))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound44 _rows)) rfl

theorem ban1235_1368_1506_1594 (_rows : Prices q) : hit1235 q → hit1368 q → hit1506 q → hit1594 q → False :=
  fun h1235 h1368 h1506 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1368 h1368))) (Strict.weak (up1506 h1506))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound42 _rows)) rfl

theorem ban1235_1368_1499 (_rows : Prices q) : hit1235 q → hit1368 q → hit1499 q → False :=
  fun h1235 h1368 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1368 h1368))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1235_1368_1497_1596 (_rows : Prices q) : hit1235 q → hit1368 q → hit1497 q → hit1596 q → False :=
  fun h1235 h1368 h1497 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1368 h1368))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1368_1444_1594 (_rows : Prices q) : hit1235 q → hit1368 q → hit1444 q → hit1594 q → False :=
  fun h1235 h1368 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1368_1444_1586 (_rows : Prices q) : hit1235 q → hit1368 q → hit1444 q → hit1586 q → False :=
  fun h1235 h1368 h1444 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1368_1444_1459 (_rows : Prices q) : hit1235 q → hit1368 q → hit1444 q → hit1459 q → False :=
  fun h1235 h1368 h1444 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1367_1442_1499 (_rows : Prices q) : hit1235 q → hit1367 q → hit1442 q → hit1499 q → False :=
  fun h1235 h1367 h1442 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1366_1444_1594_1649 (_rows : Prices q) : hit1235 q → hit1366 q → hit1444 q → hit1594 q → hit1649 q → False :=
  fun h1235 h1366 h1444 h1594 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1366_1444_1500_1596 (_rows : Prices q) : hit1235 q → hit1366 q → hit1444 q → hit1500 q → hit1596 q → False :=
  fun h1235 h1366 h1444 h1500 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1366_1444_1500_1594 (_rows : Prices q) : hit1235 q → hit1366 q → hit1444 q → hit1500 q → hit1594 q → False :=
  fun h1235 h1366 h1444 h1500 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1235_1366_1444_1454_1499 (_rows : Prices q) : hit1235 q → hit1366 q → hit1444 q → hit1454 q → hit1499 q → False :=
  fun h1235 h1366 h1444 h1454 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1366_1444_1454_1459_1506 (_rows : Prices q) : hit1235 q → hit1366 q → hit1444 q → hit1454 q → hit1459 q → hit1506 q → False :=
  fun h1235 h1366 h1444 h1454 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1366_1442_1499 (_rows : Prices q) : hit1235 q → hit1366 q → hit1442 q → hit1499 q → False :=
  fun h1235 h1366 h1442 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1366_1442_1459_1506 (_rows : Prices q) : hit1235 q → hit1366 q → hit1442 q → hit1459 q → hit1506 q → False :=
  fun h1235 h1366 h1442 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1365_1444_1576_1586 (_rows : Prices q) : hit1235 q → hit1365 q → hit1444 q → hit1576 q → hit1586 q → False :=
  fun h1235 h1365 h1444 h1576 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1576 h1576))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1365_1444_1454_1581_1594 (_rows : Prices q) : hit1235 q → hit1365 q → hit1444 q → hit1454 q → hit1581 q → hit1594 q → False :=
  fun h1235 h1365 h1444 h1454 h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1365_1444_1454_1581_1586 (_rows : Prices q) : hit1235 q → hit1365 q → hit1444 q → hit1454 q → hit1581 q → hit1586 q → False :=
  fun h1235 h1365 h1444 h1454 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1365_1444_1454_1577 (_rows : Prices q) : hit1235 q → hit1365 q → hit1444 q → hit1454 q → hit1577 q → False :=
  fun h1235 h1365 h1444 h1454 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1365_1442_1586_1611 (_rows : Prices q) : hit1235 q → hit1365 q → hit1442 q → hit1586 q → hit1611 q → False :=
  fun h1235 h1365 h1442 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1365_1442_1581_1586 (_rows : Prices q) : hit1235 q → hit1365 q → hit1442 q → hit1581 q → hit1586 q → False :=
  fun h1235 h1365 h1442 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1365_1442_1577 (_rows : Prices q) : hit1235 q → hit1365 q → hit1442 q → hit1577 q → False :=
  fun h1235 h1365 h1442 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1365_1442_1504 (_rows : Prices q) : hit1235 q → hit1365 q → hit1442 q → hit1504 q → False :=
  fun h1235 h1365 h1442 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1235_1365_1442_1488_1576_1596 (_rows : Prices q) : hit1235 q → hit1365 q → hit1442 q → hit1488 q → hit1576 q → hit1596 q → False :=
  fun h1235 h1365 h1442 h1488 h1576 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1488 h1488))) (Strict.weak (up1576 h1576))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1364_1442 (_rows : Prices q) : hit1235 q → hit1364 q → hit1442 q → False :=
  fun h1235 h1364 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1235_1363_1442 (_rows : Prices q) : hit1235 q → hit1363 q → hit1442 q → False :=
  fun h1235 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1235_1362_1442_1476 (_rows : Prices q) : hit1235 q → hit1362 q → hit1442 q → hit1476 q → False :=
  fun h1235 h1362 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1362_1437_1476 (_rows : Prices q) : hit1235 q → hit1362 q → hit1437 q → hit1476 q → False :=
  fun h1235 h1362 h1437 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1362 h1362))) (Strict.weak (up1437 h1437))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) rfl

theorem ban1235_1362_1391_1442 (_rows : Prices q) : hit1235 q → hit1362 q → hit1391 q → hit1442 q → False :=
  fun h1235 h1362 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1235_1362_1379_1442 (_rows : Prices q) : hit1235 q → hit1362 q → hit1379 q → hit1442 q → False :=
  fun h1235 h1362 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1362 h1362))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1361_1391_1442 (_rows : Prices q) : hit1235 q → hit1361 q → hit1391 q → hit1442 q → False :=
  fun h1235 h1361 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1235_1361_1379_1442 (_rows : Prices q) : hit1235 q → hit1361 q → hit1379 q → hit1442 q → False :=
  fun h1235 h1361 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1361 h1361))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1360_1442_1526 (_rows : Prices q) : hit1235 q → hit1360 q → hit1442 q → hit1526 q → False :=
  fun h1235 h1360 h1442 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1235_1360_1391_1442 (_rows : Prices q) : hit1235 q → hit1360 q → hit1391 q → hit1442 q → False :=
  fun h1235 h1360 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1235_1358_1577 (_rows : Prices q) : hit1235 q → hit1358 q → hit1577 q → False :=
  fun h1235 h1358 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1577 h1577))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1358_1499 (_rows : Prices q) : hit1235 q → hit1358 q → hit1499 q → False :=
  fun h1235 h1358 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1358_1444_1587 (_rows : Prices q) : hit1235 q → hit1358 q → hit1444 q → hit1587 q → False :=
  fun h1235 h1358 h1444 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1358_1444_1476 (_rows : Prices q) : hit1235 q → hit1358 q → hit1444 q → hit1476 q → False :=
  fun h1235 h1358 h1444 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1476 h1476))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1358_1442_1512 (_rows : Prices q) : hit1235 q → hit1358 q → hit1442 q → hit1512 q → False :=
  fun h1235 h1358 h1442 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1358_1442_1510 (_rows : Prices q) : hit1235 q → hit1358 q → hit1442 q → hit1510 q → False :=
  fun h1235 h1358 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1358_1442_1477_1631 (_rows : Prices q) : hit1235 q → hit1358 q → hit1442 q → hit1477 q → hit1631 q → False :=
  fun h1235 h1358 h1442 h1477 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1477 h1477))) (Strict.weak (up1631 h1631))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1358_1442_1476_1608 (_rows : Prices q) : hit1235 q → hit1358 q → hit1442 q → hit1476 q → hit1608 q → False :=
  fun h1235 h1358 h1442 h1476 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1358_1442_1476_1534 (_rows : Prices q) : hit1235 q → hit1358 q → hit1442 q → hit1476 q → hit1534 q → False :=
  fun h1235 h1358 h1442 h1476 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1358_1442_1476_1488 (_rows : Prices q) : hit1235 q → hit1358 q → hit1442 q → hit1476 q → hit1488 q → False :=
  fun h1235 h1358 h1442 h1476 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (Strict.weak (up1488 h1488))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1358_1372 (_rows : Prices q) : hit1235 q → hit1358 q → hit1372 q → False :=
  fun h1235 h1358 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1372 h1372))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1358_1370 (_rows : Prices q) : hit1235 q → hit1358 q → hit1370 q → False :=
  fun h1235 h1358 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1358 h1358))) (Strict.weak (up1370 h1370))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1235_1357_1499 (_rows : Prices q) : hit1235 q → hit1357 q → hit1499 q → False :=
  fun h1235 h1357 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1357 h1357))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1235_1351_1651 (_rows : Prices q) : hit1235 q → hit1351 q → hit1651 q → False :=
  fun h1235 h1351 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1351 h1351))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1351_1365_1444_1578_1586 (_rows : Prices q) : hit1235 q → hit1351 q → hit1365 q → hit1444 q → hit1578 q → hit1586 q → False :=
  fun h1235 h1351 h1365 h1444 h1578 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1351 h1351))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1578 h1578))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1346_1576_1589_1596 (_rows : Prices q) : hit1235 q → hit1346 q → hit1576 q → hit1589 q → hit1596 q → False :=
  fun h1235 h1346 h1576 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1346 h1346))) (Strict.weak (up1576 h1576))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1345_1581_1589_1596 (_rows : Prices q) : hit1235 q → hit1345 q → hit1581 q → hit1589 q → hit1596 q → False :=
  fun h1235 h1345 h1581 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1345 h1345))) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1345_1526_1646 (_rows : Prices q) : hit1235 q → hit1345 q → hit1526 q → hit1646 q → False :=
  fun h1235 h1345 h1526 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1345 h1345))) (Strict.weak (up1526 h1526))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1235_1345_1476_1648 (_rows : Prices q) : hit1235 q → hit1345 q → hit1476 q → hit1648 q → False :=
  fun h1235 h1345 h1476 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1345 h1345))) (Strict.weak (up1476 h1476))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1235_1337_1476_1608 (_rows : Prices q) : hit1235 q → hit1337 q → hit1476 q → hit1608 q → False :=
  fun h1235 h1337 h1476 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1337 h1337))) (Strict.weak (up1476 h1476))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1337_1476_1519 (_rows : Prices q) : hit1235 q → hit1337 q → hit1476 q → hit1519 q → False :=
  fun h1235 h1337 h1476 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1337 h1337))) (Strict.weak (up1476 h1476))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1335_1442_1476 (_rows : Prices q) : hit1235 q → hit1335 q → hit1442 q → hit1476 q → False :=
  fun h1235 h1335 h1442 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1235_1322_1424_1595_1608 (_rows : Prices q) : hit1235 q → hit1322 q → hit1424 q → hit1595 q → hit1608 q → False :=
  fun h1235 h1322 h1424 h1595 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1322 h1322))) (Strict.weak (up1424 h1424))) (Strict.weak (up1595 h1595))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1316_1589_1596_1611 (_rows : Prices q) : hit1235 q → hit1316 q → hit1589 q → hit1596 q → hit1611 q → False :=
  fun h1235 h1316 h1589 h1596 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1316 h1316))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1316_1522_1589_1596 (_rows : Prices q) : hit1235 q → hit1316 q → hit1522 q → hit1589 q → hit1596 q → False :=
  fun h1235 h1316 h1522 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1316 h1316))) (Strict.weak (up1522 h1522))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1279_1442 (_rows : Prices q) : hit1235 q → hit1279 q → hit1442 q → False :=
  fun h1235 h1279 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1279 h1279))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1235_1272_1442 (_rows : Prices q) : hit1235 q → hit1272 q → hit1442 q → False :=
  fun h1235 h1272 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1272 h1272))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1235_1260_1442 (_rows : Prices q) : hit1235 q → hit1260 q → hit1442 q → False :=
  fun h1235 h1260 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1260 h1260))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1259_1442 (_rows : Prices q) : hit1235 q → hit1259 q → hit1442 q → False :=
  fun h1235 h1259 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1259 h1259))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1257_1442 (_rows : Prices q) : hit1235 q → hit1257 q → hit1442 q → False :=
  fun h1235 h1257 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1257 h1257))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1254_1442 (_rows : Prices q) : hit1235 q → hit1254 q → hit1442 q → False :=
  fun h1235 h1254 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1254 h1254))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1252_1442 (_rows : Prices q) : hit1235 q → hit1252 q → hit1442 q → False :=
  fun h1235 h1252 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1252 h1252))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1251_1442 (_rows : Prices q) : hit1235 q → hit1251 q → hit1442 q → False :=
  fun h1235 h1251 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1251 h1251))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1235_1248_1442 (_rows : Prices q) : hit1235 q → hit1248 q → hit1442 q → False :=
  fun h1235 h1248 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1248 h1248))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1659 (_rows : Prices q) : hit1234 q → hit1659 q → False :=
  fun h1234 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1650 (_rows : Prices q) : hit1234 q → hit1650 q → False :=
  fun h1234 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1635 (_rows : Prices q) : hit1234 q → hit1635 q → False :=
  fun h1234 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1634 (_rows : Prices q) : hit1234 q → hit1634 q → False :=
  fun h1234 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1234_1593 (_rows : Prices q) : hit1234 q → hit1593 q → False :=
  fun h1234 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1592 (_rows : Prices q) : hit1234 q → hit1592 q → False :=
  fun h1234 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1592 h1592))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1591_1649 (_rows : Prices q) : hit1234 q → hit1591 q → hit1649 q → False :=
  fun h1234 h1591 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1591 h1591))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1590 (_rows : Prices q) : hit1234 q → hit1590 q → False :=
  fun h1234 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1234_1586 (_rows : Prices q) : hit1234 q → hit1586 q → False :=
  fun h1234 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1585 (_rows : Prices q) : hit1234 q → hit1585 q → False :=
  fun h1234 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1584 (_rows : Prices q) : hit1234 q → hit1584 q → False :=
  fun h1234 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1583_1649 (_rows : Prices q) : hit1234 q → hit1583 q → hit1649 q → False :=
  fun h1234 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1583_1602 (_rows : Prices q) : hit1234 q → hit1583 q → hit1602 q → False :=
  fun h1234 h1583 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1583 h1583))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1580_1583 (_rows : Prices q) : hit1234 q → hit1580 q → hit1583 q → False :=
  fun h1234 h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1580 h1580))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1234_1577_1591 (_rows : Prices q) : hit1234 q → hit1577 q → hit1591 q → False :=
  fun h1234 h1577 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1577 h1577))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1577_1583 (_rows : Prices q) : hit1234 q → hit1577 q → hit1583 q → False :=
  fun h1234 h1577 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1577 h1577))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1576_1599 (_rows : Prices q) : hit1234 q → hit1576 q → hit1599 q → False :=
  fun h1234 h1576 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1576 h1576))) (Strict.weak (up1599 h1599))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1574 (_rows : Prices q) : hit1234 q → hit1574 q → False :=
  fun h1234 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1234_1572 (_rows : Prices q) : hit1234 q → hit1572 q → False :=
  fun h1234 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1571 (_rows : Prices q) : hit1234 q → hit1571 q → False :=
  fun h1234 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1571 h1571))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1570 (_rows : Prices q) : hit1234 q → hit1570 q → False :=
  fun h1234 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1234_1569 (_rows : Prices q) : hit1234 q → hit1569 q → False :=
  fun h1234 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1234_1567 (_rows : Prices q) : hit1234 q → hit1567 q → False :=
  fun h1234 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1566 (_rows : Prices q) : hit1234 q → hit1566 q → False :=
  fun h1234 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1566 h1566))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1565 (_rows : Prices q) : hit1234 q → hit1565 q → False :=
  fun h1234 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1565 h1565))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1544_1583 (_rows : Prices q) : hit1234 q → hit1544 q → hit1583 q → False :=
  fun h1234 h1544 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1543_1583 (_rows : Prices q) : hit1234 q → hit1543 q → hit1583 q → False :=
  fun h1234 h1543 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1543 h1543))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1500_1591 (_rows : Prices q) : hit1234 q → hit1500 q → hit1591 q → False :=
  fun h1234 h1500 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1500 h1500))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1499_1583 (_rows : Prices q) : hit1234 q → hit1499 q → hit1583 q → False :=
  fun h1234 h1499 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1499 h1499))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1479 (_rows : Prices q) : hit1234 q → hit1479 q → False :=
  fun h1234 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1479 h1479))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1478 (_rows : Prices q) : hit1234 q → hit1478 q → False :=
  fun h1234 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1478 h1478))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1234_1476 (_rows : Prices q) : hit1234 q → hit1476 q → False :=
  fun h1234 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1476 h1476))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1475 (_rows : Prices q) : hit1234 q → hit1475 q → False :=
  fun h1234 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1475 h1475))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1234_1472_1583 (_rows : Prices q) : hit1234 q → hit1472 q → hit1583 q → False :=
  fun h1234 h1472 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1472 h1472))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1467_1591 (_rows : Prices q) : hit1234 q → hit1467 q → hit1591 q → False :=
  fun h1234 h1467 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1467 h1467))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1467_1583 (_rows : Prices q) : hit1234 q → hit1467 q → hit1583 q → False :=
  fun h1234 h1467 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1465_1602 (_rows : Prices q) : hit1234 q → hit1465 q → hit1602 q → False :=
  fun h1234 h1465 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1465 h1465))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1465_1504 (_rows : Prices q) : hit1234 q → hit1465 q → hit1504 q → False :=
  fun h1234 h1465 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1465 h1465))) (Strict.weak (up1504 h1504))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1464 (_rows : Prices q) : hit1234 q → hit1464 q → False :=
  fun h1234 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1464 h1464))) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1463_1504 (_rows : Prices q) : hit1234 q → hit1463 q → hit1504 q → False :=
  fun h1234 h1463 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1463 h1463))) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1463_1497 (_rows : Prices q) : hit1234 q → hit1463 q → hit1497 q → False :=
  fun h1234 h1463 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1463 h1463))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1461_1504 (_rows : Prices q) : hit1234 q → hit1461 q → hit1504 q → False :=
  fun h1234 h1461 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1461 h1461))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1461_1497 (_rows : Prices q) : hit1234 q → hit1461 q → hit1497 q → False :=
  fun h1234 h1461 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1461 h1461))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1459 (_rows : Prices q) : hit1234 q → hit1459 q → False :=
  fun h1234 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1459 h1459))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1458 (_rows : Prices q) : hit1234 q → hit1458 q → False :=
  fun h1234 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1454_1638 (_rows : Prices q) : hit1234 q → hit1454 q → hit1638 q → False :=
  fun h1234 h1454 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1454 h1454))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1234_1454_1597 (_rows : Prices q) : hit1234 q → hit1454 q → hit1597 q → False :=
  fun h1234 h1454 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1454 h1454))) (Strict.weak (up1597 h1597))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1454_1580_1589 (_rows : Prices q) : hit1234 q → hit1454 q → hit1580 q → hit1589 q → False :=
  fun h1234 h1454 h1580 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1448_1599 (_rows : Prices q) : hit1234 q → hit1448 q → hit1599 q → False :=
  fun h1234 h1448 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1448 h1448))) (Strict.weak (up1599 h1599))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1448_1589 (_rows : Prices q) : hit1234 q → hit1448 q → hit1589 q → False :=
  fun h1234 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1448_1463 (_rows : Prices q) : hit1234 q → hit1448 q → hit1463 q → False :=
  fun h1234 h1448 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1442_1598 (_rows : Prices q) : hit1234 q → hit1442 q → hit1598 q → False :=
  fun h1234 h1442 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1442 h1442))) (Strict.weak (up1598 h1598))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1442_1597 (_rows : Prices q) : hit1234 q → hit1442 q → hit1597 q → False :=
  fun h1234 h1442 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1442 h1442))) (Strict.weak (up1597 h1597))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1442_1588 (_rows : Prices q) : hit1234 q → hit1442 q → hit1588 q → False :=
  fun h1234 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1442_1480 (_rows : Prices q) : hit1234 q → hit1442 q → hit1480 q → False :=
  fun h1234 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1442_1462 (_rows : Prices q) : hit1234 q → hit1442 q → hit1462 q → False :=
  fun h1234 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1406_1467_1587 (_rows : Prices q) : hit1234 q → hit1406 q → hit1467 q → hit1587 q → False :=
  fun h1234 h1406 h1467 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1374_1583 (_rows : Prices q) : hit1234 q → hit1374 q → hit1583 q → False :=
  fun h1234 h1374 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1374 h1374))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1371_1583 (_rows : Prices q) : hit1234 q → hit1371 q → hit1583 q → False :=
  fun h1234 h1371 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1371 h1371))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1369_1568 (_rows : Prices q) : hit1234 q → hit1369 q → hit1568 q → False :=
  fun h1234 h1369 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1369 h1369))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1234_1369_1555 (_rows : Prices q) : hit1234 q → hit1369 q → hit1555 q → False :=
  fun h1234 h1369 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1369 h1369))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1369_1448_1560 (_rows : Prices q) : hit1234 q → hit1369 q → hit1448 q → hit1560 q → False :=
  fun h1234 h1369 h1448 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1368_1499 (_rows : Prices q) : hit1234 q → hit1368 q → hit1499 q → False :=
  fun h1234 h1368 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1368 h1368))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1368_1448 (_rows : Prices q) : hit1234 q → hit1368 q → hit1448 q → False :=
  fun h1234 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1368_1440 (_rows : Prices q) : hit1234 q → hit1368 q → hit1440 q → False :=
  fun h1234 h1368 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1368 h1368))) (Strict.weak (up1440 h1440))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1367_1442 (_rows : Prices q) : hit1234 q → hit1367 q → hit1442 q → False :=
  fun h1234 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1366_1544 (_rows : Prices q) : hit1234 q → hit1366 q → hit1544 q → False :=
  fun h1234 h1366 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1366 h1366))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1366_1499 (_rows : Prices q) : hit1234 q → hit1366 q → hit1499 q → False :=
  fun h1234 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1366_1442_1595 (_rows : Prices q) : hit1234 q → hit1366 q → hit1442 q → hit1595 q → False :=
  fun h1234 h1366 h1442 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1365_1577 (_rows : Prices q) : hit1234 q → hit1365 q → hit1577 q → False :=
  fun h1234 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1234_1365_1544 (_rows : Prices q) : hit1234 q → hit1365 q → hit1544 q → False :=
  fun h1234 h1365 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1365 h1365))) (Strict.weak (up1544 h1544))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1365_1504 (_rows : Prices q) : hit1234 q → hit1365 q → hit1504 q → False :=
  fun h1234 h1365 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1365 h1365))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1365_1497 (_rows : Prices q) : hit1234 q → hit1365 q → hit1497 q → False :=
  fun h1234 h1365 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1365 h1365))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1365_1496 (_rows : Prices q) : hit1234 q → hit1365 q → hit1496 q → False :=
  fun h1234 h1365 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1365 h1365))) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1365_1442_1594 (_rows : Prices q) : hit1234 q → hit1365 q → hit1442 q → hit1594 q → False :=
  fun h1234 h1365 h1442 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1365_1378_1546 (_rows : Prices q) : hit1234 q → hit1365 q → hit1378 q → hit1546 q → False :=
  fun h1234 h1365 h1378 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1365 h1365))) (Strict.weak (up1378 h1378))) (Strict.weak (up1546 h1546))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1364_1448 (_rows : Prices q) : hit1234 q → hit1364 q → hit1448 q → False :=
  fun h1234 h1364 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1364 h1364))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1364_1442 (_rows : Prices q) : hit1234 q → hit1364 q → hit1442 q → False :=
  fun h1234 h1364 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1363_1442 (_rows : Prices q) : hit1234 q → hit1363 q → hit1442 q → False :=
  fun h1234 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1360_1424_1448 (_rows : Prices q) : hit1234 q → hit1360 q → hit1424 q → hit1448 q → False :=
  fun h1234 h1360 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1360_1393_1442 (_rows : Prices q) : hit1234 q → hit1360 q → hit1393 q → hit1442 q → False :=
  fun h1234 h1360 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1360 h1360))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1359_1444_1587 (_rows : Prices q) : hit1234 q → hit1359 q → hit1444 q → hit1587 q → False :=
  fun h1234 h1359 h1444 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1359_1409 (_rows : Prices q) : hit1234 q → hit1359 q → hit1409 q → False :=
  fun h1234 h1359 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1359 h1359))) (Strict.weak (up1409 h1409))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1359_1378 (_rows : Prices q) : hit1234 q → hit1359 q → hit1378 q → False :=
  fun h1234 h1359 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1359 h1359))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1358 (_rows : Prices q) : hit1234 q → hit1358 q → False :=
  fun h1234 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1357_1587 (_rows : Prices q) : hit1234 q → hit1357 q → hit1587 q → False :=
  fun h1234 h1357 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1357 h1357))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban1234_1357_1555 (_rows : Prices q) : hit1234 q → hit1357 q → hit1555 q → False :=
  fun h1234 h1357 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1357 h1357))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1234_1357_1499 (_rows : Prices q) : hit1234 q → hit1357 q → hit1499 q → False :=
  fun h1234 h1357 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1357 h1357))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1357_1379 (_rows : Prices q) : hit1234 q → hit1357 q → hit1379 q → False :=
  fun h1234 h1357 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1357 h1357))) (Strict.weak (up1379 h1379))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1355 (_rows : Prices q) : hit1234 q → hit1355 q → False :=
  fun h1234 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1355 h1355))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1354 (_rows : Prices q) : hit1234 q → hit1354 q → False :=
  fun h1234 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1354 h1354))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1234_1351_1460 (_rows : Prices q) : hit1234 q → hit1351 q → hit1460 q → False :=
  fun h1234 h1351 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1351 h1351))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1349_1460 (_rows : Prices q) : hit1234 q → hit1349 q → hit1460 q → False :=
  fun h1234 h1349 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1349 h1349))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1348_1578_1583 (_rows : Prices q) : hit1234 q → hit1348 q → hit1578 q → hit1583 q → False :=
  fun h1234 h1348 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1348 h1348))) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1234_1348_1460 (_rows : Prices q) : hit1234 q → hit1348 q → hit1460 q → False :=
  fun h1234 h1348 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1348 h1348))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1234_1346_1589_1596 (_rows : Prices q) : hit1234 q → hit1346 q → hit1589 q → hit1596 q → False :=
  fun h1234 h1346 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1346 h1346))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1346_1368_1594 (_rows : Prices q) : hit1234 q → hit1346 q → hit1368 q → hit1594 q → False :=
  fun h1234 h1346 h1368 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1345_1596 (_rows : Prices q) : hit1234 q → hit1345 q → hit1596 q → False :=
  fun h1234 h1345 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1345 h1345))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1345_1595 (_rows : Prices q) : hit1234 q → hit1345 q → hit1595 q → False :=
  fun h1234 h1345 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1345 h1345))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1345_1594 (_rows : Prices q) : hit1234 q → hit1345 q → hit1594 q → False :=
  fun h1234 h1345 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1345 h1345))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1345_1587 (_rows : Prices q) : hit1234 q → hit1345 q → hit1587 q → False :=
  fun h1234 h1345 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1345 h1345))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1345_1578_1583 (_rows : Prices q) : hit1234 q → hit1345 q → hit1578 q → hit1583 q → False :=
  fun h1234 h1345 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1337_1596 (_rows : Prices q) : hit1234 q → hit1337 q → hit1596 q → False :=
  fun h1234 h1337 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1337 h1337))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1337_1594 (_rows : Prices q) : hit1234 q → hit1337 q → hit1594 q → False :=
  fun h1234 h1337 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1337 h1337))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1337_1587 (_rows : Prices q) : hit1234 q → hit1337 q → hit1587 q → False :=
  fun h1234 h1337 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1337 h1337))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1335_1587 (_rows : Prices q) : hit1234 q → hit1335 q → hit1587 q → False :=
  fun h1234 h1335 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1335 h1335))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1334_1587 (_rows : Prices q) : hit1234 q → hit1334 q → hit1587 q → False :=
  fun h1234 h1334 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1334 h1334))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1322_1594 (_rows : Prices q) : hit1234 q → hit1322 q → hit1594 q → False :=
  fun h1234 h1322 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1322 h1322))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1234_1317_1596 (_rows : Prices q) : hit1234 q → hit1317 q → hit1596 q → False :=
  fun h1234 h1317 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1317 h1317))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1234_1316_1587 (_rows : Prices q) : hit1234 q → hit1316 q → hit1587 q → False :=
  fun h1234 h1316 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1316 h1316))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1313_1467_1587 (_rows : Prices q) : hit1234 q → hit1313 q → hit1467 q → hit1587 q → False :=
  fun h1234 h1313 h1467 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1313 h1313))) (Strict.weak (up1467 h1467))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1234_1304_1442 (_rows : Prices q) : hit1234 q → hit1304 q → hit1442 q → False :=
  fun h1234 h1304 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1304 h1304))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1286_1371 (_rows : Prices q) : hit1234 q → hit1286 q → hit1371 q → False :=
  fun h1234 h1286 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1286 h1286))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban1234_1286_1316 (_rows : Prices q) : hit1234 q → hit1286 q → hit1316 q → False :=
  fun h1234 h1286 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1286 h1286))) (Strict.weak (up1316 h1316))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1279_1587 (_rows : Prices q) : hit1234 q → hit1279 q → hit1587 q → False :=
  fun h1234 h1279 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1234_1279_1555 (_rows : Prices q) : hit1234 q → hit1279 q → hit1555 q → False :=
  fun h1234 h1279 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1279 h1279))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1234_1279_1544_1549 (_rows : Prices q) : hit1234 q → hit1279 q → hit1544 q → hit1549 q → False :=
  fun h1234 h1279 h1544 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1544 h1544))) (Strict.weak (up1549 h1549))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban1234_1279_1448 (_rows : Prices q) : hit1234 q → hit1279 q → hit1448 q → False :=
  fun h1234 h1279 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1279 h1279))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1279_1391 (_rows : Prices q) : hit1234 q → hit1279 q → hit1391 q → False :=
  fun h1234 h1279 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1279 h1279))) (Strict.weak (up1391 h1391))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1279_1385 (_rows : Prices q) : hit1234 q → hit1279 q → hit1385 q → False :=
  fun h1234 h1279 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1279 h1279))) (Strict.weak (up1385 h1385))) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1279_1379 (_rows : Prices q) : hit1234 q → hit1279 q → hit1379 q → False :=
  fun h1234 h1279 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1279 h1279))) (Strict.weak (up1379 h1379))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1279_1378 (_rows : Prices q) : hit1234 q → hit1279 q → hit1378 q → False :=
  fun h1234 h1279 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1279 h1279))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_1279_1337 (_rows : Prices q) : hit1234 q → hit1279 q → hit1337 q → False :=
  fun h1234 h1279 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1279 h1279))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1279_1322 (_rows : Prices q) : hit1234 q → hit1279 q → hit1322 q → False :=
  fun h1234 h1279 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1279 h1279))) (Strict.weak (up1322 h1322))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1277_1442 (_rows : Prices q) : hit1234 q → hit1277 q → hit1442 q → False :=
  fun h1234 h1277 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1277 h1277))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_1272_1555 (_rows : Prices q) : hit1234 q → hit1272 q → hit1555 q → False :=
  fun h1234 h1272 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1272 h1272))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1234_1272_1448 (_rows : Prices q) : hit1234 q → hit1272 q → hit1448 q → False :=
  fun h1234 h1272 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1272 h1272))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1272_1432 (_rows : Prices q) : hit1234 q → hit1272 q → hit1432 q → False :=
  fun h1234 h1272 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1272 h1272))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1234_1272_1378 (_rows : Prices q) : hit1234 q → hit1272 q → hit1378 q → False :=
  fun h1234 h1272 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1272 h1272))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban1234_1272_1337 (_rows : Prices q) : hit1234 q → hit1272 q → hit1337 q → False :=
  fun h1234 h1272 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1272 h1272))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1234_1260_1448 (_rows : Prices q) : hit1234 q → hit1260 q → hit1448 q → False :=
  fun h1234 h1260 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1260 h1260))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1260_1442 (_rows : Prices q) : hit1234 q → hit1260 q → hit1442 q → False :=
  fun h1234 h1260 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1260 h1260))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1259_1448 (_rows : Prices q) : hit1234 q → hit1259 q → hit1448 q → False :=
  fun h1234 h1259 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1259 h1259))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1257 (_rows : Prices q) : hit1234 q → hit1257 q → False :=
  fun h1234 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1257 h1257))) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1254 (_rows : Prices q) : hit1234 q → hit1254 q → False :=
  fun h1234 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1254 h1254))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1252_1442 (_rows : Prices q) : hit1234 q → hit1252 q → hit1442 q → False :=
  fun h1234 h1252 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1252 h1252))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1251_1442 (_rows : Prices q) : hit1234 q → hit1251 q → hit1442 q → False :=
  fun h1234 h1251 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1251 h1251))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_1248_1454 (_rows : Prices q) : hit1234 q → hit1248 q → hit1454 q → False :=
  fun h1234 h1248 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1248 h1248))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_n1202 (_rows : Prices q) : hit1234 q → ¬ hit1202 q → False :=
  fun h1234 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1202 h1202)) (rowBound144 _rows)) (rowBound47 _rows)) rfl

theorem ban1234_n1205 (_rows : Prices q) : hit1234 q → ¬ hit1205 q → False :=
  fun h1234 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1205 h1205)) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_n1219 (_rows : Prices q) : hit1234 q → ¬ hit1219 q → False :=
  fun h1234 h1219 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1219 h1219)) (rowBound132 _rows)) rfl

theorem ban1234_n1233 (_rows : Prices q) : hit1234 q → ¬ hit1233 q → False :=
  fun h1234 h1233 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1233 h1233)) (rowBound134 _rows)) rfl

theorem ban1234_n1235 (_rows : Prices q) : hit1234 q → ¬ hit1235 q → False :=
  fun h1234 h1235 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1235 h1235)) (rowBound140 _rows)) rfl

theorem ban1234_n1312 (_rows : Prices q) : hit1234 q → ¬ hit1312 q → False :=
  fun h1234 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1312 h1312)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1234_n1390 (_rows : Prices q) : hit1234 q → ¬ hit1390 q → False :=
  fun h1234 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1390 h1390)) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban1234_n1485 (_rows : Prices q) : hit1234 q → ¬ hit1485 q → False :=
  fun h1234 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1485 h1485)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban1234_n1525 (_rows : Prices q) : hit1234 q → ¬ hit1525 q → False :=
  fun h1234 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1525 h1525)) (rowBound144 _rows)) (rowBound43 _rows)) rfl

theorem ban1234_n1617 (_rows : Prices q) : hit1234 q → ¬ hit1617 q → False :=
  fun h1234 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1617 h1617)) (rowBound144 _rows)) (rowBound46 _rows)) rfl

theorem ban1233_1635 (_rows : Prices q) : hit1233 q → hit1635 q → False :=
  fun h1233 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1634 (_rows : Prices q) : hit1233 q → hit1634 q → False :=
  fun h1233 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1233_1633 (_rows : Prices q) : hit1233 q → hit1633 q → False :=
  fun h1233 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1633 h1633))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1632 (_rows : Prices q) : hit1233 q → hit1632 q → False :=
  fun h1233 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1632 h1632))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1590 (_rows : Prices q) : hit1233 q → hit1590 q → False :=
  fun h1233 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1233_1586 (_rows : Prices q) : hit1233 q → hit1586 q → False :=
  fun h1233 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1585 (_rows : Prices q) : hit1233 q → hit1585 q → False :=
  fun h1233 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1584 (_rows : Prices q) : hit1233 q → hit1584 q → False :=
  fun h1233 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1583_1658 (_rows : Prices q) : hit1233 q → hit1583 q → hit1658 q → False :=
  fun h1233 h1583 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1583 h1583))) (Strict.weak (up1658 h1658))) (rowBound144 _rows)) (rowBound57 _rows)) rfl

theorem ban1233_1583_1655 (_rows : Prices q) : hit1233 q → hit1583 q → hit1655 q → False :=
  fun h1233 h1583 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1583 h1583))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound55 _rows)) rfl

theorem ban1233_1583_1651 (_rows : Prices q) : hit1233 q → hit1583 q → hit1651 q → False :=
  fun h1233 h1583 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1583 h1583))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) rfl

theorem ban1233_1583_1650 (_rows : Prices q) : hit1233 q → hit1583 q → hit1650 q → False :=
  fun h1233 h1583 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1583 h1583))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1233_1583_1649 (_rows : Prices q) : hit1233 q → hit1583 q → hit1649 q → False :=
  fun h1233 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1583_1603 (_rows : Prices q) : hit1233 q → hit1583 q → hit1603 q → False :=
  fun h1233 h1583 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1583 h1583))) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1583_1602 (_rows : Prices q) : hit1233 q → hit1583 q → hit1602 q → False :=
  fun h1233 h1583 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1583 h1583))) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1580_1583 (_rows : Prices q) : hit1233 q → hit1580 q → hit1583 q → False :=
  fun h1233 h1580 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1580 h1580))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1233_1577_1583 (_rows : Prices q) : hit1233 q → hit1577 q → hit1583 q → False :=
  fun h1233 h1577 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1577 h1577))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1576_1591 (_rows : Prices q) : hit1233 q → hit1576 q → hit1591 q → False :=
  fun h1233 h1576 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1576 h1576))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1576_1583 (_rows : Prices q) : hit1233 q → hit1576 q → hit1583 q → False :=
  fun h1233 h1576 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1576 h1576))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1575_1583 (_rows : Prices q) : hit1233 q → hit1575 q → hit1583 q → False :=
  fun h1233 h1575 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1575 h1575))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1574 (_rows : Prices q) : hit1233 q → hit1574 q → False :=
  fun h1233 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1572 (_rows : Prices q) : hit1233 q → hit1572 q → False :=
  fun h1233 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1572 h1572))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1571 (_rows : Prices q) : hit1233 q → hit1571 q → False :=
  fun h1233 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1571 h1571))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1570 (_rows : Prices q) : hit1233 q → hit1570 q → False :=
  fun h1233 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1569 (_rows : Prices q) : hit1233 q → hit1569 q → False :=
  fun h1233 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1567 (_rows : Prices q) : hit1233 q → hit1567 q → False :=
  fun h1233 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1567 h1567))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1566 (_rows : Prices q) : hit1233 q → hit1566 q → False :=
  fun h1233 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1566 h1566))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1565 (_rows : Prices q) : hit1233 q → hit1565 q → False :=
  fun h1233 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1565 h1565))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1555_1639 (_rows : Prices q) : hit1233 q → hit1555 q → hit1639 q → False :=
  fun h1233 h1555 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1555 h1555))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1233_1545_1583 (_rows : Prices q) : hit1233 q → hit1545 q → hit1583 q → False :=
  fun h1233 h1545 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1545 h1545))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1544_1583 (_rows : Prices q) : hit1233 q → hit1544 q → hit1583 q → False :=
  fun h1233 h1544 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1517_1583 (_rows : Prices q) : hit1233 q → hit1517 q → hit1583 q → False :=
  fun h1233 h1517 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1517 h1517))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1516_1583 (_rows : Prices q) : hit1233 q → hit1516 q → hit1583 q → False :=
  fun h1233 h1516 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1516 h1516))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1512_1587 (_rows : Prices q) : hit1233 q → hit1512 q → hit1587 q → False :=
  fun h1233 h1512 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1512 h1512))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1505_1583 (_rows : Prices q) : hit1233 q → hit1505 q → hit1583 q → False :=
  fun h1233 h1505 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1505 h1505))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1504_1589 (_rows : Prices q) : hit1233 q → hit1504 q → hit1589 q → False :=
  fun h1233 h1504 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1504 h1504))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1503_1583 (_rows : Prices q) : hit1233 q → hit1503 q → hit1583 q → False :=
  fun h1233 h1503 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1503 h1503))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1501_1591 (_rows : Prices q) : hit1233 q → hit1501 q → hit1591 q → False :=
  fun h1233 h1501 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1501 h1501))) (Strict.weak (up1591 h1591))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1500_1583 (_rows : Prices q) : hit1233 q → hit1500 q → hit1583 q → False :=
  fun h1233 h1500 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1500 h1500))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1499_1591 (_rows : Prices q) : hit1233 q → hit1499 q → hit1591 q → False :=
  fun h1233 h1499 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1499 h1499))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1498_1583 (_rows : Prices q) : hit1233 q → hit1498 q → hit1583 q → False :=
  fun h1233 h1498 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1498 h1498))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1497_1583 (_rows : Prices q) : hit1233 q → hit1497 q → hit1583 q → False :=
  fun h1233 h1497 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1497 h1497))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1495_1587 (_rows : Prices q) : hit1233 q → hit1495 q → hit1587 q → False :=
  fun h1233 h1495 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1495 h1495))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1476_1639 (_rows : Prices q) : hit1233 q → hit1476 q → hit1639 q → False :=
  fun h1233 h1476 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1476 h1476))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1233_1476_1637 (_rows : Prices q) : hit1233 q → hit1476 q → hit1637 q → False :=
  fun h1233 h1476 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1476 h1476))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1233_1476_1636 (_rows : Prices q) : hit1233 q → hit1476 q → hit1636 q → False :=
  fun h1233 h1476 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1476 h1476))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1233_1475_1587_1639 (_rows : Prices q) : hit1233 q → hit1475 q → hit1587 q → hit1639 q → False :=
  fun h1233 h1475 h1587 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1587 h1587))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound66 _rows)) rfl

theorem ban1233_1475_1583_1610 (_rows : Prices q) : hit1233 q → hit1475 q → hit1583 q → hit1610 q → False :=
  fun h1233 h1475 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1475 h1475))) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban1233_1474_1607 (_rows : Prices q) : hit1233 q → hit1474 q → hit1607 q → False :=
  fun h1233 h1474 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1474 h1474))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1474_1577 (_rows : Prices q) : hit1233 q → hit1474 q → hit1577 q → False :=
  fun h1233 h1474 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1474 h1474))) (Strict.weak (up1577 h1577))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1474_1497 (_rows : Prices q) : hit1233 q → hit1474 q → hit1497 q → False :=
  fun h1233 h1474 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1474 h1474))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1472_1583_1610 (_rows : Prices q) : hit1233 q → hit1472 q → hit1583 q → hit1610 q → False :=
  fun h1233 h1472 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1472 h1472))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1472_1555_1583 (_rows : Prices q) : hit1233 q → hit1472 q → hit1555 q → hit1583 q → False :=
  fun h1233 h1472 h1555 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1472 h1472))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1468_1583 (_rows : Prices q) : hit1233 q → hit1468 q → hit1583 q → False :=
  fun h1233 h1468 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1468 h1468))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1467_1583 (_rows : Prices q) : hit1233 q → hit1467 q → hit1583 q → False :=
  fun h1233 h1467 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1466_1587 (_rows : Prices q) : hit1233 q → hit1466 q → hit1587 q → False :=
  fun h1233 h1466 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1466 h1466))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1461_1504 (_rows : Prices q) : hit1233 q → hit1461 q → hit1504 q → False :=
  fun h1233 h1461 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1461 h1461))) (Strict.weak (up1504 h1504))) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1233_1461_1502 (_rows : Prices q) : hit1233 q → hit1461 q → hit1502 q → False :=
  fun h1233 h1461 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1461_1497 (_rows : Prices q) : hit1233 q → hit1461 q → hit1497 q → False :=
  fun h1233 h1461 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1461 h1461))) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1459_1553_1607 (_rows : Prices q) : hit1233 q → hit1459 q → hit1553 q → hit1607 q → False :=
  fun h1233 h1459 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1454_1638 (_rows : Prices q) : hit1233 q → hit1454 q → hit1638 q → False :=
  fun h1233 h1454 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1454 h1454))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1233_1454_1597 (_rows : Prices q) : hit1233 q → hit1454 q → hit1597 q → False :=
  fun h1233 h1454 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1454 h1454))) (Strict.weak (up1597 h1597))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1454_1520_1583 (_rows : Prices q) : hit1233 q → hit1454 q → hit1520 q → hit1583 q → False :=
  fun h1233 h1454 h1520 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1454 h1454))) (Strict.weak (up1520 h1520))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1454_1479 (_rows : Prices q) : hit1233 q → hit1454 q → hit1479 q → False :=
  fun h1233 h1454 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1454_1464 (_rows : Prices q) : hit1233 q → hit1454 q → hit1464 q → False :=
  fun h1233 h1454 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1448_1638 (_rows : Prices q) : hit1233 q → hit1448 q → hit1638 q → False :=
  fun h1233 h1448 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1448 h1448))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1233_1448_1589 (_rows : Prices q) : hit1233 q → hit1448 q → hit1589 q → False :=
  fun h1233 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1448_1583_1646 (_rows : Prices q) : hit1233 q → hit1448 q → hit1583 q → hit1646 q → False :=
  fun h1233 h1448 h1583 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1448 h1448))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1448_1480_1608 (_rows : Prices q) : hit1233 q → hit1448 q → hit1480 q → hit1608 q → False :=
  fun h1233 h1448 h1480 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1448 h1448))) (Strict.weak (up1480 h1480))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1448_1479 (_rows : Prices q) : hit1233 q → hit1448 q → hit1479 q → False :=
  fun h1233 h1448 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1448_1474_1519 (_rows : Prices q) : hit1233 q → hit1448 q → hit1474 q → hit1519 q → False :=
  fun h1233 h1448 h1474 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1448 h1448))) (Strict.weak (up1474 h1474))) (Strict.weak (up1519 h1519))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1446_1583 (_rows : Prices q) : hit1233 q → hit1446 q → hit1583 q → False :=
  fun h1233 h1446 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1446 h1446))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1444_1475_1636 (_rows : Prices q) : hit1233 q → hit1444 q → hit1475 q → hit1636 q → False :=
  fun h1233 h1444 h1475 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1444 h1444))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1442_1597 (_rows : Prices q) : hit1233 q → hit1442 q → hit1597 q → False :=
  fun h1233 h1442 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1597 h1597))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1442_1588 (_rows : Prices q) : hit1233 q → hit1442 q → hit1588 q → False :=
  fun h1233 h1442 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1442_1559_1639 (_rows : Prices q) : hit1233 q → hit1442 q → hit1559 q → hit1639 q → False :=
  fun h1233 h1442 h1559 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1442_1479 (_rows : Prices q) : hit1233 q → hit1442 q → hit1479 q → False :=
  fun h1233 h1442 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1442_1478 (_rows : Prices q) : hit1233 q → hit1442 q → hit1478 q → False :=
  fun h1233 h1442 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1478 h1478))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1442_1475_1639 (_rows : Prices q) : hit1233 q → hit1442 q → hit1475 q → hit1639 q → False :=
  fun h1233 h1442 h1475 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1475 h1475))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1442_1471_1583 (_rows : Prices q) : hit1233 q → hit1442 q → hit1471 q → hit1583 q → False :=
  fun h1233 h1442 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1442_1465_1609 (_rows : Prices q) : hit1233 q → hit1442 q → hit1465 q → hit1609 q → False :=
  fun h1233 h1442 h1465 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1465 h1465))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1442_1464 (_rows : Prices q) : hit1233 q → hit1442 q → hit1464 q → False :=
  fun h1233 h1442 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1442 h1442))) (Strict.weak (up1464 h1464))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1432_1637 (_rows : Prices q) : hit1233 q → hit1432 q → hit1637 q → False :=
  fun h1233 h1432 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1432 h1432))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1233_1432_1470_1583 (_rows : Prices q) : hit1233 q → hit1432 q → hit1470 q → hit1583 q → False :=
  fun h1233 h1432 h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1432_1469_1583 (_rows : Prices q) : hit1233 q → hit1432 q → hit1469 q → hit1583 q → False :=
  fun h1233 h1432 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1430_1448_1644 (_rows : Prices q) : hit1233 q → hit1430 q → hit1448 q → hit1644 q → False :=
  fun h1233 h1430 h1448 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1430 h1430))) (Strict.weak (up1448 h1448))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1424_1591_1607 (_rows : Prices q) : hit1233 q → hit1424 q → hit1591 q → hit1607 q → False :=
  fun h1233 h1424 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1424 h1424))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1424_1573 (_rows : Prices q) : hit1233 q → hit1424 q → hit1573 q → False :=
  fun h1233 h1424 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1424 h1424))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1424_1502_1596 (_rows : Prices q) : hit1233 q → hit1424 q → hit1502 q → hit1596 q → False :=
  fun h1233 h1424 h1502 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1424 h1424))) (Strict.weak (up1502 h1502))) (Strict.weak (up1596 h1596))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1424_1469_1583 (_rows : Prices q) : hit1233 q → hit1424 q → hit1469 q → hit1583 q → False :=
  fun h1233 h1424 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1424 h1424))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1424_1454_1659 (_rows : Prices q) : hit1233 q → hit1424 q → hit1454 q → hit1659 q → False :=
  fun h1233 h1424 h1454 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1424 h1424))) (Strict.weak (up1454 h1454))) (Strict.weak (up1659 h1659))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1424_1448_1636 (_rows : Prices q) : hit1233 q → hit1424 q → hit1448 q → hit1636 q → False :=
  fun h1233 h1424 h1448 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1423_1591_1607 (_rows : Prices q) : hit1233 q → hit1423 q → hit1591 q → hit1607 q → False :=
  fun h1233 h1423 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1423 h1423))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1419_1636 (_rows : Prices q) : hit1233 q → hit1419 q → hit1636 q → False :=
  fun h1233 h1419 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1419 h1419))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1233_1419_1591_1608 (_rows : Prices q) : hit1233 q → hit1419 q → hit1591 q → hit1608 q → False :=
  fun h1233 h1419 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1419 h1419))) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1419_1469_1583 (_rows : Prices q) : hit1233 q → hit1419 q → hit1469 q → hit1583 q → False :=
  fun h1233 h1419 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1419 h1419))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1418_1587 (_rows : Prices q) : hit1233 q → hit1418 q → hit1587 q → False :=
  fun h1233 h1418 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1418 h1418))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1417_1593_1608 (_rows : Prices q) : hit1233 q → hit1417 q → hit1593 q → hit1608 q → False :=
  fun h1233 h1417 h1593 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1417 h1417))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1417_1505_1596 (_rows : Prices q) : hit1233 q → hit1417 q → hit1505 q → hit1596 q → False :=
  fun h1233 h1417 h1505 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1415_1505_1587 (_rows : Prices q) : hit1233 q → hit1415 q → hit1505 q → hit1587 q → False :=
  fun h1233 h1415 h1505 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1415 h1415))) (Strict.weak (up1505 h1505))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1415_1497_1587_1639 (_rows : Prices q) : hit1233 q → hit1415 q → hit1497 q → hit1587 q → hit1639 q → False :=
  fun h1233 h1415 h1497 h1587 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1415 h1415))) (Strict.weak (up1497 h1497))) (Strict.weak (up1587 h1587))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1412_1505_1587 (_rows : Prices q) : hit1233 q → hit1412 q → hit1505 q → hit1587 q → False :=
  fun h1233 h1412 h1505 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1412 h1412))) (Strict.weak (up1505 h1505))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1409_1591_1610 (_rows : Prices q) : hit1233 q → hit1409 q → hit1591 q → hit1610 q → False :=
  fun h1233 h1409 h1591 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1409 h1409))) (Strict.weak (up1591 h1591))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1409_1527_1639 (_rows : Prices q) : hit1233 q → hit1409 q → hit1527 q → hit1639 q → False :=
  fun h1233 h1409 h1527 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1409 h1409))) (Strict.weak (up1527 h1527))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1406_1577_1589 (_rows : Prices q) : hit1233 q → hit1406 q → hit1577 q → hit1589 q → False :=
  fun h1233 h1406 h1577 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (Strict.weak (up1589 h1589))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1401_1583 (_rows : Prices q) : hit1233 q → hit1401 q → hit1583 q → False :=
  fun h1233 h1401 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1401 h1401))) (Strict.weak (up1583 h1583))) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1400_1467_1587 (_rows : Prices q) : hit1233 q → hit1400 q → hit1467 q → hit1587 q → False :=
  fun h1233 h1400 h1467 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1400 h1400))) (Strict.weak (up1467 h1467))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1395_1573 (_rows : Prices q) : hit1233 q → hit1395 q → hit1573 q → False :=
  fun h1233 h1395 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1395 h1395))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1379_1591_1608 (_rows : Prices q) : hit1233 q → hit1379 q → hit1591 q → hit1608 q → False :=
  fun h1233 h1379 h1591 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1379 h1379))) (Strict.weak (up1591 h1591))) (Strict.weak (up1608 h1608))) (rowBound41 _rows)) rfl

theorem ban1233_1378_1583_1608 (_rows : Prices q) : hit1233 q → hit1378 q → hit1583 q → hit1608 q → False :=
  fun h1233 h1378 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1378 h1378))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1233_1378_1470_1583 (_rows : Prices q) : hit1233 q → hit1378 q → hit1470 q → hit1583 q → False :=
  fun h1233 h1378 h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1378 h1378))) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1378_1469_1583_1607 (_rows : Prices q) : hit1233 q → hit1378 q → hit1469 q → hit1583 q → hit1607 q → False :=
  fun h1233 h1378 h1469 h1583 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1374_1583_1608 (_rows : Prices q) : hit1233 q → hit1374 q → hit1583 q → hit1608 q → False :=
  fun h1233 h1374 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1374 h1374))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1374_1470_1583_1610 (_rows : Prices q) : hit1233 q → hit1374 q → hit1470 q → hit1583 q → hit1610 q → False :=
  fun h1233 h1374 h1470 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1374 h1374))) (Strict.weak (up1470 h1470))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1372_1583 (_rows : Prices q) : hit1233 q → hit1372 q → hit1583 q → False :=
  fun h1233 h1372 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1372 h1372))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1371_1589 (_rows : Prices q) : hit1233 q → hit1371 q → hit1589 q → False :=
  fun h1233 h1371 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1371 h1371))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1371_1583 (_rows : Prices q) : hit1233 q → hit1371 q → hit1583 q → False :=
  fun h1233 h1371 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1371 h1371))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1369_1442_1559 (_rows : Prices q) : hit1233 q → hit1369 q → hit1442 q → hit1559 q → False :=
  fun h1233 h1369 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1369_1424_1448_1587 (_rows : Prices q) : hit1233 q → hit1369 q → hit1424 q → hit1448 q → hit1587 q → False :=
  fun h1233 h1369 h1424 h1448 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1369_1391_1417_1442 (_rows : Prices q) : hit1233 q → hit1369 q → hit1391 q → hit1417 q → hit1442 q → False :=
  fun h1233 h1369 h1391 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1368_1577 (_rows : Prices q) : hit1233 q → hit1368 q → hit1577 q → False :=
  fun h1233 h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1368 h1368))) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound44 _rows)) rfl

theorem ban1233_1368_1499 (_rows : Prices q) : hit1233 q → hit1368 q → hit1499 q → False :=
  fun h1233 h1368 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1368 h1368))) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1233_1368_1497_1596 (_rows : Prices q) : hit1233 q → hit1368 q → hit1497 q → hit1596 q → False :=
  fun h1233 h1368 h1497 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1368 h1368))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1596 h1596))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1233_1368_1448 (_rows : Prices q) : hit1233 q → hit1368 q → hit1448 q → False :=
  fun h1233 h1368 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1368_1444_1594 (_rows : Prices q) : hit1233 q → hit1368 q → hit1444 q → hit1594 q → False :=
  fun h1233 h1368 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1368 h1368))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1367_1442 (_rows : Prices q) : hit1233 q → hit1367 q → hit1442 q → False :=
  fun h1233 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1366_1576 (_rows : Prices q) : hit1233 q → hit1366 q → hit1576 q → False :=
  fun h1233 h1366 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1366 h1366))) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1366_1573 (_rows : Prices q) : hit1233 q → hit1366 q → hit1573 q → False :=
  fun h1233 h1366 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1366 h1366))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban1233_1366_1506_1594 (_rows : Prices q) : hit1233 q → hit1366 q → hit1506 q → hit1594 q → False :=
  fun h1233 h1366 h1506 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1366 h1366))) (Strict.weak (up1506 h1506))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1366_1500_1594 (_rows : Prices q) : hit1233 q → hit1366 q → hit1500 q → hit1594 q → False :=
  fun h1233 h1366 h1500 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1366 h1366))) (Strict.weak (up1500 h1500))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) rfl

theorem ban1233_1366_1499 (_rows : Prices q) : hit1233 q → hit1366 q → hit1499 q → False :=
  fun h1233 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1233_1366_1456_1596_1649 (_rows : Prices q) : hit1233 q → hit1366 q → hit1456 q → hit1596 q → hit1649 q → False :=
  fun h1233 h1366 h1456 h1596 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (Strict.weak (up1596 h1596))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1366_1450_1459 (_rows : Prices q) : hit1233 q → hit1366 q → hit1450 q → hit1459 q → False :=
  fun h1233 h1366 h1450 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1366_1444_1596 (_rows : Prices q) : hit1233 q → hit1366 q → hit1444 q → hit1596 q → False :=
  fun h1233 h1366 h1444 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1365_1577 (_rows : Prices q) : hit1233 q → hit1365 q → hit1577 q → False :=
  fun h1233 h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1365 h1365))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1233_1365_1568 (_rows : Prices q) : hit1233 q → hit1365 q → hit1568 q → False :=
  fun h1233 h1365 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1365 h1365))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1233_1365_1505_1596 (_rows : Prices q) : hit1233 q → hit1365 q → hit1505 q → hit1596 q → False :=
  fun h1233 h1365 h1505 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1365 h1365))) (Strict.weak (up1505 h1505))) (Strict.weak (up1596 h1596))) (rowBound57 _rows)) rfl

theorem ban1233_1365_1504 (_rows : Prices q) : hit1233 q → hit1365 q → hit1504 q → False :=
  fun h1233 h1365 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1365 h1365))) (Strict.weak (up1504 h1504))) (rowBound124 _rows)) (rowBound43 _rows)) rfl

theorem ban1233_1365_1496 (_rows : Prices q) : hit1233 q → hit1365 q → hit1496 q → False :=
  fun h1233 h1365 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1365 h1365))) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1365_1444_1594 (_rows : Prices q) : hit1233 q → hit1365 q → hit1444 q → hit1594 q → False :=
  fun h1233 h1365 h1444 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1364_1442_1499 (_rows : Prices q) : hit1233 q → hit1364 q → hit1442 q → hit1499 q → False :=
  fun h1233 h1364 h1442 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1363_1393_1442 (_rows : Prices q) : hit1233 q → hit1363 q → hit1393 q → hit1442 q → False :=
  fun h1233 h1363 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1363 h1363))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1362_1476 (_rows : Prices q) : hit1233 q → hit1362 q → hit1476 q → False :=
  fun h1233 h1362 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1362 h1362))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1233_1362_1454_1526 (_rows : Prices q) : hit1233 q → hit1362 q → hit1454 q → hit1526 q → False :=
  fun h1233 h1362 h1454 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1362 h1362))) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1362_1424_1442_1650 (_rows : Prices q) : hit1233 q → hit1362 q → hit1424 q → hit1442 q → hit1650 q → False :=
  fun h1233 h1362 h1424 h1442 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1424 h1424))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1650 h1650))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1362_1419_1587 (_rows : Prices q) : hit1233 q → hit1362 q → hit1419 q → hit1587 q → False :=
  fun h1233 h1362 h1419 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1419 h1419))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound44 _rows)) rfl

theorem ban1233_1362_1415_1442_1448_1587 (_rows : Prices q) : hit1233 q → hit1362 q → hit1415 q → hit1442 q → hit1448 q → hit1587 q → False :=
  fun h1233 h1362 h1415 h1442 h1448 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1415 h1415))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1362_1379_1448 (_rows : Prices q) : hit1233 q → hit1362 q → hit1379 q → hit1448 q → False :=
  fun h1233 h1362 h1379 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1362 h1362))) (Strict.weak (up1379 h1379))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1362_1379_1442 (_rows : Prices q) : hit1233 q → hit1362 q → hit1379 q → hit1442 q → False :=
  fun h1233 h1362 h1379 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1362 h1362))) (Strict.weak (up1379 h1379))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1361_1424_1587 (_rows : Prices q) : hit1233 q → hit1361 q → hit1424 q → hit1587 q → False :=
  fun h1233 h1361 h1424 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1361_1412_1442_1448_1587 (_rows : Prices q) : hit1233 q → hit1361 q → hit1412 q → hit1442 q → hit1448 q → hit1587 q → False :=
  fun h1233 h1361 h1412 h1442 h1448 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1361 h1361))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1360_1424_1448 (_rows : Prices q) : hit1233 q → hit1360 q → hit1424 q → hit1448 q → False :=
  fun h1233 h1360 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1360 h1360))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1360_1423_1442 (_rows : Prices q) : hit1233 q → hit1360 q → hit1423 q → hit1442 q → False :=
  fun h1233 h1360 h1423 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1360 h1360))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1360_1419_1573 (_rows : Prices q) : hit1233 q → hit1360 q → hit1419 q → hit1573 q → False :=
  fun h1233 h1360 h1419 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1360 h1360))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1360_1381_1442_1573 (_rows : Prices q) : hit1233 q → hit1360 q → hit1381 q → hit1442 q → hit1573 q → False :=
  fun h1233 h1360 h1381 h1442 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1360 h1360))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1360_1381_1442_1448_1526 (_rows : Prices q) : hit1233 q → hit1360 q → hit1381 q → hit1442 q → hit1448 q → hit1526 q → False :=
  fun h1233 h1360 h1381 h1442 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1360 h1360))) (Strict.weak (up1381 h1381))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1359_1555_1587 (_rows : Prices q) : hit1233 q → hit1359 q → hit1555 q → hit1587 q → False :=
  fun h1233 h1359 h1555 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1359 h1359))) (Strict.weak (up1555 h1555))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1358_1577 (_rows : Prices q) : hit1233 q → hit1358 q → hit1577 q → False :=
  fun h1233 h1358 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1577 h1577))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1358_1556 (_rows : Prices q) : hit1233 q → hit1358 q → hit1556 q → False :=
  fun h1233 h1358 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1556 h1556))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1358_1512 (_rows : Prices q) : hit1233 q → hit1358 q → hit1512 q → False :=
  fun h1233 h1358 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1512 h1512))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1233_1358_1510 (_rows : Prices q) : hit1233 q → hit1358 q → hit1510 q → False :=
  fun h1233 h1358 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1510 h1510))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1358_1499 (_rows : Prices q) : hit1233 q → hit1358 q → hit1499 q → False :=
  fun h1233 h1358 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1499 h1499))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1358_1498 (_rows : Prices q) : hit1233 q → hit1358 q → hit1498 q → False :=
  fun h1233 h1358 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1358_1454_1587 (_rows : Prices q) : hit1233 q → hit1358 q → hit1454 q → hit1587 q → False :=
  fun h1233 h1358 h1454 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1358 h1358))) (Strict.weak (up1454 h1454))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1358_1444_1596 (_rows : Prices q) : hit1233 q → hit1358 q → hit1444 q → hit1596 q → False :=
  fun h1233 h1358 h1444 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1596 h1596))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1358_1444_1587 (_rows : Prices q) : hit1233 q → hit1358 q → hit1444 q → hit1587 q → False :=
  fun h1233 h1358 h1444 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1358_1444_1477 (_rows : Prices q) : hit1233 q → hit1358 q → hit1444 q → hit1477 q → False :=
  fun h1233 h1358 h1444 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1358_1418 (_rows : Prices q) : hit1233 q → hit1358 q → hit1418 q → False :=
  fun h1233 h1358 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1418 h1418))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1358_1416_1595_1639 (_rows : Prices q) : hit1233 q → hit1358 q → hit1416 q → hit1595 q → hit1639 q → False :=
  fun h1233 h1358 h1416 h1595 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1595 h1595))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1358_1406_1442_1605 (_rows : Prices q) : hit1233 q → hit1358 q → hit1406 q → hit1442 q → hit1605 q → False :=
  fun h1233 h1358 h1406 h1442 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1358_1400_1578 (_rows : Prices q) : hit1233 q → hit1358 q → hit1400 q → hit1578 q → False :=
  fun h1233 h1358 h1400 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1233_1358_1393_1442 (_rows : Prices q) : hit1233 q → hit1358 q → hit1393 q → hit1442 q → False :=
  fun h1233 h1358 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1358 h1358))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1357_1442_1559 (_rows : Prices q) : hit1233 q → hit1357 q → hit1442 q → hit1559 q → False :=
  fun h1233 h1357 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1355_1448 (_rows : Prices q) : hit1233 q → hit1355 q → hit1448 q → False :=
  fun h1233 h1355 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1355 h1355))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1354_1442 (_rows : Prices q) : hit1233 q → hit1354 q → hit1442 q → False :=
  fun h1233 h1354 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1354 h1354))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1352_1596 (_rows : Prices q) : hit1233 q → hit1352 q → hit1596 q → False :=
  fun h1233 h1352 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1352 h1352))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1351_1596 (_rows : Prices q) : hit1233 q → hit1351 q → hit1596 q → False :=
  fun h1233 h1351 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1351 h1351))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1351_1587 (_rows : Prices q) : hit1233 q → hit1351 q → hit1587 q → False :=
  fun h1233 h1351 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1351 h1351))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1351_1479 (_rows : Prices q) : hit1233 q → hit1351 q → hit1479 q → False :=
  fun h1233 h1351 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1351 h1351))) (Strict.weak (up1479 h1479))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1351_1477 (_rows : Prices q) : hit1233 q → hit1351 q → hit1477 q → False :=
  fun h1233 h1351 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1351 h1351))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1351_1476 (_rows : Prices q) : hit1233 q → hit1351 q → hit1476 q → False :=
  fun h1233 h1351 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1351 h1351))) (Strict.weak (up1476 h1476))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1351_1460 (_rows : Prices q) : hit1233 q → hit1351 q → hit1460 q → False :=
  fun h1233 h1351 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1351 h1351))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1351_1381_1655 (_rows : Prices q) : hit1233 q → hit1351 q → hit1381 q → hit1655 q → False :=
  fun h1233 h1351 h1381 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1351 h1351))) (Strict.weak (up1381 h1381))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1350_1587 (_rows : Prices q) : hit1233 q → hit1350 q → hit1587 q → False :=
  fun h1233 h1350 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1350 h1350))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1350_1578_1583 (_rows : Prices q) : hit1233 q → hit1350 q → hit1578 q → hit1583 q → False :=
  fun h1233 h1350 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1350 h1350))) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1349_1587 (_rows : Prices q) : hit1233 q → hit1349 q → hit1587 q → False :=
  fun h1233 h1349 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1349 h1349))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1348_1587 (_rows : Prices q) : hit1233 q → hit1348 q → hit1587 q → False :=
  fun h1233 h1348 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1348 h1348))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1348_1463_1608 (_rows : Prices q) : hit1233 q → hit1348 q → hit1463 q → hit1608 q → False :=
  fun h1233 h1348 h1463 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1348 h1348))) (Strict.weak (up1463 h1463))) (Strict.weak (up1608 h1608))) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1348_1460 (_rows : Prices q) : hit1233 q → hit1348 q → hit1460 q → False :=
  fun h1233 h1348 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1348 h1348))) (Strict.weak (up1460 h1460))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1347_1543_1587 (_rows : Prices q) : hit1233 q → hit1347 q → hit1543 q → hit1587 q → False :=
  fun h1233 h1347 h1543 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1347 h1347))) (Strict.weak (up1543 h1543))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1347_1477_1649 (_rows : Prices q) : hit1233 q → hit1347 q → hit1477 q → hit1649 q → False :=
  fun h1233 h1347 h1477 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1347 h1347))) (Strict.weak (up1477 h1477))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1233_1347_1371_1596 (_rows : Prices q) : hit1233 q → hit1347 q → hit1371 q → hit1596 q → False :=
  fun h1233 h1347 h1371 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1347 h1347))) (Strict.weak (up1371 h1371))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1347_1361_1393_1442_1448 (_rows : Prices q) : hit1233 q → hit1347 q → hit1361 q → hit1393 q → hit1442 q → hit1448 q → False :=
  fun h1233 h1347 h1361 h1393 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1346_1589_1596 (_rows : Prices q) : hit1233 q → hit1346 q → hit1589 q → hit1596 q → False :=
  fun h1233 h1346 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1346 h1346))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1346_1368_1459 (_rows : Prices q) : hit1233 q → hit1346 q → hit1368 q → hit1459 q → False :=
  fun h1233 h1346 h1368 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1459 h1459))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1346_1366_1504_1594 (_rows : Prices q) : hit1233 q → hit1346 q → hit1366 q → hit1504 q → hit1594 q → False :=
  fun h1233 h1346 h1366 h1504 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1346_1366_1459_1649 (_rows : Prices q) : hit1233 q → hit1346 q → hit1366 q → hit1459 q → hit1649 q → False :=
  fun h1233 h1346 h1366 h1459 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1459 h1459))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1345_1597 (_rows : Prices q) : hit1233 q → hit1345 q → hit1597 q → False :=
  fun h1233 h1345 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1345 h1345))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1345_1596 (_rows : Prices q) : hit1233 q → hit1345 q → hit1596 q → False :=
  fun h1233 h1345 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1345 h1345))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1345_1594 (_rows : Prices q) : hit1233 q → hit1345 q → hit1594 q → False :=
  fun h1233 h1345 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1345 h1345))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1345_1477 (_rows : Prices q) : hit1233 q → hit1345 q → hit1477 q → False :=
  fun h1233 h1345 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1345 h1345))) (Strict.weak (up1477 h1477))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1345_1459 (_rows : Prices q) : hit1233 q → hit1345 q → hit1459 q → False :=
  fun h1233 h1345 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1345 h1345))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1344_1587 (_rows : Prices q) : hit1233 q → hit1344 q → hit1587 q → False :=
  fun h1233 h1344 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1344 h1344))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1342_1596 (_rows : Prices q) : hit1233 q → hit1342 q → hit1596 q → False :=
  fun h1233 h1342 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1342 h1342))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1341_1587 (_rows : Prices q) : hit1233 q → hit1341 q → hit1587 q → False :=
  fun h1233 h1341 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1341 h1341))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1340_1589_1596 (_rows : Prices q) : hit1233 q → hit1340 q → hit1589 q → hit1596 q → False :=
  fun h1233 h1340 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1340 h1340))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1338_1432_1591_1607 (_rows : Prices q) : hit1233 q → hit1338 q → hit1432 q → hit1591 q → hit1607 q → False :=
  fun h1233 h1338 h1432 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1338 h1338))) (Strict.weak (up1432 h1432))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1338_1375_1417_1583 (_rows : Prices q) : hit1233 q → hit1338 q → hit1375 q → hit1417 q → hit1583 q → False :=
  fun h1233 h1338 h1375 h1417 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1338 h1338))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1417 h1417))) (Strict.weak (up1583 h1583))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1337_1587 (_rows : Prices q) : hit1233 q → hit1337 q → hit1587 q → False :=
  fun h1233 h1337 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1337 h1337))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1337_1580_1589 (_rows : Prices q) : hit1233 q → hit1337 q → hit1580 q → hit1589 q → False :=
  fun h1233 h1337 h1580 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1337 h1337))) (Strict.weak (up1580 h1580))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1337_1578_1583 (_rows : Prices q) : hit1233 q → hit1337 q → hit1578 q → hit1583 q → False :=
  fun h1233 h1337 h1578 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1337 h1337))) (Strict.weak (up1578 h1578))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1337_1577_1589 (_rows : Prices q) : hit1233 q → hit1337 q → hit1577 q → hit1589 q → False :=
  fun h1233 h1337 h1577 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1337 h1337))) (Strict.weak (up1577 h1577))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1337_1568 (_rows : Prices q) : hit1233 q → hit1337 q → hit1568 q → False :=
  fun h1233 h1337 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1337 h1337))) (Strict.weak (up1568 h1568))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1336_1476_1587 (_rows : Prices q) : hit1233 q → hit1336 q → hit1476 q → hit1587 q → False :=
  fun h1233 h1336 h1476 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1336 h1336))) (Strict.weak (up1476 h1476))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1335_1347_1587_1608 (_rows : Prices q) : hit1233 q → hit1335 q → hit1347 q → hit1587 q → hit1608 q → False :=
  fun h1233 h1335 h1347 h1587 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1334_1587 (_rows : Prices q) : hit1233 q → hit1334 q → hit1587 q → False :=
  fun h1233 h1334 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1334 h1334))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1332_1587 (_rows : Prices q) : hit1233 q → hit1332 q → hit1587 q → False :=
  fun h1233 h1332 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1332 h1332))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1331_1587 (_rows : Prices q) : hit1233 q → hit1331 q → hit1587 q → False :=
  fun h1233 h1331 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1331 h1331))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1330_1587 (_rows : Prices q) : hit1233 q → hit1330 q → hit1587 q → False :=
  fun h1233 h1330 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1330 h1330))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1329_1497_1596 (_rows : Prices q) : hit1233 q → hit1329 q → hit1497 q → hit1596 q → False :=
  fun h1233 h1329 h1497 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1329 h1329))) (Strict.weak (up1497 h1497))) (Strict.weak (up1596 h1596))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1328_1587 (_rows : Prices q) : hit1233 q → hit1328 q → hit1587 q → False :=
  fun h1233 h1328 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1328 h1328))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1326_1505_1587 (_rows : Prices q) : hit1233 q → hit1326 q → hit1505 q → hit1587 q → False :=
  fun h1233 h1326 h1505 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1326 h1326))) (Strict.weak (up1505 h1505))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1319_1366_1497_1594 (_rows : Prices q) : hit1233 q → hit1319 q → hit1366 q → hit1497 q → hit1594 q → False :=
  fun h1233 h1319 h1366 h1497 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1319 h1319))) (Strict.weak (up1366 h1366))) (Strict.weak (up1497 h1497))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1233_1318_1595 (_rows : Prices q) : hit1233 q → hit1318 q → hit1595 q → False :=
  fun h1233 h1318 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1318 h1318))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1316_1599_1604 (_rows : Prices q) : hit1233 q → hit1316 q → hit1599 q → hit1604 q → False :=
  fun h1233 h1316 h1599 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1316 h1316))) (Strict.weak (up1599 h1599))) (Strict.weak (up1604 h1604))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1316_1596 (_rows : Prices q) : hit1233 q → hit1316 q → hit1596 q → False :=
  fun h1233 h1316 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1316 h1316))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1316_1595 (_rows : Prices q) : hit1233 q → hit1316 q → hit1595 q → False :=
  fun h1233 h1316 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1316 h1316))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1313_1587_1649 (_rows : Prices q) : hit1233 q → hit1313 q → hit1587 q → hit1649 q → False :=
  fun h1233 h1313 h1587 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1313 h1313))) (Strict.weak (up1587 h1587))) (Strict.weak (up1649 h1649))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1312_1459_1589 (_rows : Prices q) : hit1233 q → hit1312 q → hit1459 q → hit1589 q → False :=
  fun h1233 h1312 h1459 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1312 h1312))) (Strict.weak (up1459 h1459))) (Strict.weak (up1589 h1589))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1304_1448 (_rows : Prices q) : hit1233 q → hit1304 q → hit1448 q → False :=
  fun h1233 h1304 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1304 h1304))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1304_1442 (_rows : Prices q) : hit1233 q → hit1304 q → hit1442 q → False :=
  fun h1233 h1304 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1304 h1304))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1302_1442 (_rows : Prices q) : hit1233 q → hit1302 q → hit1442 q → False :=
  fun h1233 h1302 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1302 h1302))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1299_1417_1448 (_rows : Prices q) : hit1233 q → hit1299 q → hit1417 q → hit1448 q → False :=
  fun h1233 h1299 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1299 h1299))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1279_1555 (_rows : Prices q) : hit1233 q → hit1279 q → hit1555 q → False :=
  fun h1233 h1279 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1279 h1279))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1279_1448 (_rows : Prices q) : hit1233 q → hit1279 q → hit1448 q → False :=
  fun h1233 h1279 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1279 h1279))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1279_1442 (_rows : Prices q) : hit1233 q → hit1279 q → hit1442 q → False :=
  fun h1233 h1279 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1279 h1279))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1279_1349_1379 (_rows : Prices q) : hit1233 q → hit1279 q → hit1349 q → hit1379 q → False :=
  fun h1233 h1279 h1349 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1279 h1279))) (Strict.weak (up1349 h1349))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1279_1286_1378_1582 (_rows : Prices q) : hit1233 q → hit1279 q → hit1286 q → hit1378 q → hit1582 q → False :=
  fun h1233 h1279 h1286 h1378 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1233_1277_1454 (_rows : Prices q) : hit1233 q → hit1277 q → hit1454 q → False :=
  fun h1233 h1277 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1277 h1277))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1277_1345 (_rows : Prices q) : hit1233 q → hit1277 q → hit1345 q → False :=
  fun h1233 h1277 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1277 h1277))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1272_1555 (_rows : Prices q) : hit1233 q → hit1272 q → hit1555 q → False :=
  fun h1233 h1272 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1272 h1272))) (Strict.weak (up1555 h1555))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1233_1272_1454 (_rows : Prices q) : hit1233 q → hit1272 q → hit1454 q → False :=
  fun h1233 h1272 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1272 h1272))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1272_1442 (_rows : Prices q) : hit1233 q → hit1272 q → hit1442 q → False :=
  fun h1233 h1272 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1272 h1272))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1272_1345 (_rows : Prices q) : hit1233 q → hit1272 q → hit1345 q → False :=
  fun h1233 h1272 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1272 h1272))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1272_1286_1378_1608 (_rows : Prices q) : hit1233 q → hit1272 q → hit1286 q → hit1378 q → hit1608 q → False :=
  fun h1233 h1272 h1286 h1378 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1272 h1272))) (Strict.weak (up1286 h1286))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound54 _rows)) rfl

theorem ban1233_1271_1442 (_rows : Prices q) : hit1233 q → hit1271 q → hit1442 q → False :=
  fun h1233 h1271 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1271 h1271))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1271_1345 (_rows : Prices q) : hit1233 q → hit1271 q → hit1345 q → False :=
  fun h1233 h1271 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1271 h1271))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1271_1279_1371 (_rows : Prices q) : hit1233 q → hit1271 q → hit1279 q → hit1371 q → False :=
  fun h1233 h1271 h1279 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1271 h1271))) (Strict.weak (up1279 h1279))) (Strict.weak (up1371 h1371))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound54 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1260_1583_1608 (_rows : Prices q) : hit1233 q → hit1260 q → hit1583 q → hit1608 q → False :=
  fun h1233 h1260 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1260 h1260))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1233_1260_1318_1448 (_rows : Prices q) : hit1233 q → hit1260 q → hit1318 q → hit1448 q → False :=
  fun h1233 h1260 h1318 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1260 h1260))) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1260_1317_1442 (_rows : Prices q) : hit1233 q → hit1260 q → hit1317 q → hit1442 q → False :=
  fun h1233 h1260 h1317 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1260 h1260))) (Strict.weak (up1317 h1317))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1233_1260_1316_1448 (_rows : Prices q) : hit1233 q → hit1260 q → hit1316 q → hit1448 q → False :=
  fun h1233 h1260 h1316 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1260 h1260))) (Strict.weak (up1316 h1316))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1260_1316_1442 (_rows : Prices q) : hit1233 q → hit1260 q → hit1316 q → hit1442 q → False :=
  fun h1233 h1260 h1316 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1260 h1260))) (Strict.weak (up1316 h1316))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1233_1260_1313_1448 (_rows : Prices q) : hit1233 q → hit1260 q → hit1313 q → hit1448 q → False :=
  fun h1233 h1260 h1313 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1260 h1260))) (Strict.weak (up1313 h1313))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1257_1349 (_rows : Prices q) : hit1233 q → hit1257 q → hit1349 q → False :=
  fun h1233 h1257 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (rowBound130 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1257_1348 (_rows : Prices q) : hit1233 q → hit1257 q → hit1348 q → False :=
  fun h1233 h1257 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (rowBound130 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1257_1347 (_rows : Prices q) : hit1233 q → hit1257 q → hit1347 q → False :=
  fun h1233 h1257 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1257 h1257))) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1254_1349 (_rows : Prices q) : hit1233 q → hit1254 q → hit1349 q → False :=
  fun h1233 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1254_1348 (_rows : Prices q) : hit1233 q → hit1254 q → hit1348 q → False :=
  fun h1233 h1254 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1254_1347 (_rows : Prices q) : hit1233 q → hit1254 q → hit1347 q → False :=
  fun h1233 h1254 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1254 h1254))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1233_1252_1351_1442 (_rows : Prices q) : hit1233 q → hit1252 q → hit1351 q → hit1442 q → False :=
  fun h1233 h1252 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1252 h1252))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1251_1448_1583_1610 (_rows : Prices q) : hit1233 q → hit1251 q → hit1448 q → hit1583 q → hit1610 q → False :=
  fun h1233 h1251 h1448 h1583 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1251 h1251))) (Strict.weak (up1448 h1448))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1251_1352_1442 (_rows : Prices q) : hit1233 q → hit1251 q → hit1352 q → hit1442 q → False :=
  fun h1233 h1251 h1352 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1352 h1352))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1251_1351_1442 (_rows : Prices q) : hit1233 q → hit1251 q → hit1351 q → hit1442 q → False :=
  fun h1233 h1251 h1351 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1251 h1251))) (Strict.weak (up1351 h1351))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1233_1251_1349_1442 (_rows : Prices q) : hit1233 q → hit1251 q → hit1349 q → hit1442 q → False :=
  fun h1233 h1251 h1349 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1251 h1251))) (Strict.weak (up1349 h1349))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1251_1347_1442 (_rows : Prices q) : hit1233 q → hit1251 q → hit1347 q → hit1442 q → False :=
  fun h1233 h1251 h1347 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1233_1248_1442_1448_1535 (_rows : Prices q) : hit1233 q → hit1248 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1233 h1248 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1248 h1248))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1233_1248_1352_1442 (_rows : Prices q) : hit1233 q → hit1248 q → hit1352 q → hit1442 q → False :=
  fun h1233 h1248 h1352 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1248 h1248))) (Strict.weak (up1352 h1352))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1232_1650 (_rows : Prices q) : hit1232 q → hit1650 q → False :=
  fun h1232 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1650 h1650))) (rowBound140 _rows)) (rowBound66 _rows)) rfl

theorem ban1232_1614 (_rows : Prices q) : hit1232 q → hit1614 q → False :=
  fun h1232 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1614 h1614))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1613 (_rows : Prices q) : hit1232 q → hit1613 q → False :=
  fun h1232 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1232_1603 (_rows : Prices q) : hit1232 q → hit1603 q → False :=
  fun h1232 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1603 h1603))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1602 (_rows : Prices q) : hit1232 q → hit1602 q → False :=
  fun h1232 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1602 h1602))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1232_1600 (_rows : Prices q) : hit1232 q → hit1600 q → False :=
  fun h1232 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1600 h1600))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1232_1590 (_rows : Prices q) : hit1232 q → hit1590 q → False :=
  fun h1232 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound64 _rows)) rfl

theorem ban1232_1581_1593 (_rows : Prices q) : hit1232 q → hit1581 q → hit1593 q → False :=
  fun h1232 h1581 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1581 h1581))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1232_1581_1592 (_rows : Prices q) : hit1232 q → hit1581 q → hit1592 q → False :=
  fun h1232 h1581 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1581 h1581))) (Strict.weak (up1592 h1592))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1580 (_rows : Prices q) : hit1232 q → hit1580 q → False :=
  fun h1232 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1232_1579 (_rows : Prices q) : hit1232 q → hit1579 q → False :=
  fun h1232 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1579 h1579))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1232_1578_1588 (_rows : Prices q) : hit1232 q → hit1578 q → hit1588 q → False :=
  fun h1232 h1578 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1578 h1578))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1577 (_rows : Prices q) : hit1232 q → hit1577 q → False :=
  fun h1232 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1577 h1577))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1576 (_rows : Prices q) : hit1232 q → hit1576 q → False :=
  fun h1232 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1576 h1576))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1232_1575 (_rows : Prices q) : hit1232 q → hit1575 q → False :=
  fun h1232 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1575 h1575))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1574 (_rows : Prices q) : hit1232 q → hit1574 q → False :=
  fun h1232 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1574 h1574))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1232_1573 (_rows : Prices q) : hit1232 q → hit1573 q → False :=
  fun h1232 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) rfl

theorem ban1232_1572 (_rows : Prices q) : hit1232 q → hit1572 q → False :=
  fun h1232 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1572 h1572))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1571 (_rows : Prices q) : hit1232 q → hit1571 q → False :=
  fun h1232 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1571 h1571))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1570 (_rows : Prices q) : hit1232 q → hit1570 q → False :=
  fun h1232 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1232_1569 (_rows : Prices q) : hit1232 q → hit1569 q → False :=
  fun h1232 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound62 _rows)) rfl

theorem ban1232_1555_1610 (_rows : Prices q) : hit1232 q → hit1555 q → hit1610 q → False :=
  fun h1232 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1554 (_rows : Prices q) : hit1232 q → hit1554 q → False :=
  fun h1232 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1554 h1554))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1506_1634 (_rows : Prices q) : hit1232 q → hit1506 q → hit1634 q → False :=
  fun h1232 h1506 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1506 h1506))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1506_1586 (_rows : Prices q) : hit1232 q → hit1506 q → hit1586 q → False :=
  fun h1232 h1506 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1506 h1506))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1506_1584 (_rows : Prices q) : hit1232 q → hit1506 q → hit1584 q → False :=
  fun h1232 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1505_1526 (_rows : Prices q) : hit1232 q → hit1505 q → hit1526 q → False :=
  fun h1232 h1505 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1505 h1505))) (Strict.weak (up1526 h1526))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1504 (_rows : Prices q) : hit1232 q → hit1504 q → False :=
  fun h1232 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1504 h1504))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1232_1501 (_rows : Prices q) : hit1232 q → hit1501 q → False :=
  fun h1232 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1501 h1501))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1232_1500_1578 (_rows : Prices q) : hit1232 q → hit1500 q → hit1578 q → False :=
  fun h1232 h1500 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1500 h1500))) (Strict.weak (up1578 h1578))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1499 (_rows : Prices q) : hit1232 q → hit1499 q → False :=
  fun h1232 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1499 h1499))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1498 (_rows : Prices q) : hit1232 q → hit1498 q → False :=
  fun h1232 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1498 h1498))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1497 (_rows : Prices q) : hit1232 q → hit1497 q → False :=
  fun h1232 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1497 h1497))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1496 (_rows : Prices q) : hit1232 q → hit1496 q → False :=
  fun h1232 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1496 h1496))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1495 (_rows : Prices q) : hit1232 q → hit1495 q → False :=
  fun h1232 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1495 h1495))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1479_1582 (_rows : Prices q) : hit1232 q → hit1479 q → hit1582 q → False :=
  fun h1232 h1479 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1479 h1479))) (Strict.weak (up1582 h1582))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1232_1466 (_rows : Prices q) : hit1232 q → hit1466 q → False :=
  fun h1232 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1466 h1466))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1232_1464_1582 (_rows : Prices q) : hit1232 q → hit1464 q → hit1582 q → False :=
  fun h1232 h1464 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1464 h1464))) (Strict.weak (up1582 h1582))) (rowBound126 _rows)) rfl

theorem ban1232_1459_1506 (_rows : Prices q) : hit1232 q → hit1459 q → hit1506 q → False :=
  fun h1232 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1458_1506 (_rows : Prices q) : hit1232 q → hit1458 q → hit1506 q → False :=
  fun h1232 h1458 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1458 h1458))) (Strict.weak (up1506 h1506))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1454_1609 (_rows : Prices q) : hit1232 q → hit1454 q → hit1609 q → False :=
  fun h1232 h1454 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1454 h1454))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1454_1503 (_rows : Prices q) : hit1232 q → hit1454 q → hit1503 q → False :=
  fun h1232 h1454 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1454 h1454))) (Strict.weak (up1503 h1503))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1450_1639 (_rows : Prices q) : hit1232 q → hit1450 q → hit1639 q → False :=
  fun h1232 h1450 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1450_1637 (_rows : Prices q) : hit1232 q → hit1450 q → hit1637 q → False :=
  fun h1232 h1450 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1450_1636 (_rows : Prices q) : hit1232 q → hit1450 q → hit1636 q → False :=
  fun h1232 h1450 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1450_1635 (_rows : Prices q) : hit1232 q → hit1450 q → hit1635 q → False :=
  fun h1232 h1450 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1450_1634 (_rows : Prices q) : hit1232 q → hit1450 q → hit1634 q → False :=
  fun h1232 h1450 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1450_1597 (_rows : Prices q) : hit1232 q → hit1450 q → hit1597 q → False :=
  fun h1232 h1450 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1597 h1597))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1232_1450_1596 (_rows : Prices q) : hit1232 q → hit1450 q → hit1596 q → False :=
  fun h1232 h1450 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1450 h1450))) (Strict.weak (up1596 h1596))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1450_1595 (_rows : Prices q) : hit1232 q → hit1450 q → hit1595 q → False :=
  fun h1232 h1450 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1450 h1450))) (Strict.weak (up1595 h1595))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1450_1594 (_rows : Prices q) : hit1232 q → hit1450 q → hit1594 q → False :=
  fun h1232 h1450 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1450 h1450))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1450_1593 (_rows : Prices q) : hit1232 q → hit1450 q → hit1593 q → False :=
  fun h1232 h1450 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1450 h1450))) (Strict.weak (up1593 h1593))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1450_1591_1610 (_rows : Prices q) : hit1232 q → hit1450 q → hit1591 q → hit1610 q → False :=
  fun h1232 h1450 h1591 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1591 h1591))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1450_1591_1607 (_rows : Prices q) : hit1232 q → hit1450 q → hit1591 q → hit1607 q → False :=
  fun h1232 h1450 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1450_1585 (_rows : Prices q) : hit1232 q → hit1450 q → hit1585 q → False :=
  fun h1232 h1450 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1450_1460 (_rows : Prices q) : hit1232 q → hit1450 q → hit1460 q → False :=
  fun h1232 h1450 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1450 h1450))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1450_1459 (_rows : Prices q) : hit1232 q → hit1450 q → hit1459 q → False :=
  fun h1232 h1450 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1450 h1450))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1449 (_rows : Prices q) : hit1232 q → hit1449 q → False :=
  fun h1232 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1449 h1449))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1232_1448 (_rows : Prices q) : hit1232 q → hit1448 q → False :=
  fun h1232 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1232_1447 (_rows : Prices q) : hit1232 q → hit1447 q → False :=
  fun h1232 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1447 h1447))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1232_1446 (_rows : Prices q) : hit1232 q → hit1446 q → False :=
  fun h1232 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1446 h1446))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1232_1445 (_rows : Prices q) : hit1232 q → hit1445 q → False :=
  fun h1232 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1445 h1445))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1232_1444_1597 (_rows : Prices q) : hit1232 q → hit1444 q → hit1597 q → False :=
  fun h1232 h1444 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1444 h1444))) (Strict.weak (up1597 h1597))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1232_1442_1609 (_rows : Prices q) : hit1232 q → hit1442 q → hit1609 q → False :=
  fun h1232 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Outer

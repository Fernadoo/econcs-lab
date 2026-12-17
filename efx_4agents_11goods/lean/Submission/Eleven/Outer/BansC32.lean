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

theorem ban1161_1367_1442_1581 (_rows : Prices q) : hit1161 q → hit1367 q → hit1442 q → hit1581 q → False :=
  fun h1161 h1367 h1442 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1367_1442_1577 (_rows : Prices q) : hit1161 q → hit1367 q → hit1442 q → hit1577 q → False :=
  fun h1161 h1367 h1442 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1367_1442_1506 (_rows : Prices q) : hit1161 q → hit1367 q → hit1442 q → hit1506 q → False :=
  fun h1161 h1367 h1442 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1367_1442_1499 (_rows : Prices q) : hit1161 q → hit1367 q → hit1442 q → hit1499 q → False :=
  fun h1161 h1367 h1442 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1366_1454_1459_1506 (_rows : Prices q) : hit1161 q → hit1366 q → hit1454 q → hit1459 q → hit1506 q → False :=
  fun h1161 h1366 h1454 h1459 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1366_1454_1459_1473 (_rows : Prices q) : hit1161 q → hit1366 q → hit1454 q → hit1459 q → hit1473 q → False :=
  fun h1161 h1366 h1454 h1459 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1366_1444_1519 (_rows : Prices q) : hit1161 q → hit1366 q → hit1444 q → hit1519 q → False :=
  fun h1161 h1366 h1444 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1366_1444_1518 (_rows : Prices q) : hit1161 q → hit1366 q → hit1444 q → hit1518 q → False :=
  fun h1161 h1366 h1444 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1365_1454_1594_1611 (_rows : Prices q) : hit1161 q → hit1365 q → hit1454 q → hit1594 q → hit1611 q → False :=
  fun h1161 h1365 h1454 h1594 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1365_1454_1581_1594 (_rows : Prices q) : hit1161 q → hit1365 q → hit1454 q → hit1581 q → hit1594 q → False :=
  fun h1161 h1365 h1454 h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1365_1454_1581_1586 (_rows : Prices q) : hit1161 q → hit1365 q → hit1454 q → hit1581 q → hit1586 q → False :=
  fun h1161 h1365 h1454 h1581 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1362_1548 (_rows : Prices q) : hit1161 q → hit1362 q → hit1548 q → False :=
  fun h1161 h1362 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1362 h1362))) (Strict.weak (up1548 h1548))) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1161_1362_1450 (_rows : Prices q) : hit1161 q → hit1362 q → hit1450 q → False :=
  fun h1161 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1362_1444 (_rows : Prices q) : hit1161 q → hit1362 q → hit1444 q → False :=
  fun h1161 h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1362 h1362))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1361_1581 (_rows : Prices q) : hit1161 q → hit1361 q → hit1581 q → False :=
  fun h1161 h1361 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1361 h1361))) (Strict.weak (up1581 h1581))) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1161_1361_1578 (_rows : Prices q) : hit1161 q → hit1361 q → hit1578 q → False :=
  fun h1161 h1361 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1361 h1361))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1161_1361_1450 (_rows : Prices q) : hit1161 q → hit1361 q → hit1450 q → False :=
  fun h1161 h1361 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1361 h1361))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1361_1444 (_rows : Prices q) : hit1161 q → hit1361 q → hit1444 q → False :=
  fun h1161 h1361 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1361 h1361))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1360_1450 (_rows : Prices q) : hit1161 q → hit1360 q → hit1450 q → False :=
  fun h1161 h1360 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1360 h1360))) (Strict.weak (up1450 h1450))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1360_1444 (_rows : Prices q) : hit1161 q → hit1360 q → hit1444 q → False :=
  fun h1161 h1360 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1360 h1360))) (Strict.weak (up1444 h1444))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1359_1581 (_rows : Prices q) : hit1161 q → hit1359 q → hit1581 q → False :=
  fun h1161 h1359 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1359 h1359))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1161_1359_1577 (_rows : Prices q) : hit1161 q → hit1359 q → hit1577 q → False :=
  fun h1161 h1359 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1359 h1359))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban1161_1359_1506 (_rows : Prices q) : hit1161 q → hit1359 q → hit1506 q → False :=
  fun h1161 h1359 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1359 h1359))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1161_1359_1473 (_rows : Prices q) : hit1161 q → hit1359 q → hit1473 q → False :=
  fun h1161 h1359 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1359 h1359))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound42 _rows)) rfl

theorem ban1161_1359_1444 (_rows : Prices q) : hit1161 q → hit1359 q → hit1444 q → False :=
  fun h1161 h1359 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1359 h1359))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1358_1581 (_rows : Prices q) : hit1161 q → hit1358 q → hit1581 q → False :=
  fun h1161 h1358 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1358 h1358))) (Strict.weak (up1581 h1581))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1358_1577 (_rows : Prices q) : hit1161 q → hit1358 q → hit1577 q → False :=
  fun h1161 h1358 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1358 h1358))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1358_1548 (_rows : Prices q) : hit1161 q → hit1358 q → hit1548 q → False :=
  fun h1161 h1358 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1358 h1358))) (Strict.weak (up1548 h1548))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1358_1522 (_rows : Prices q) : hit1161 q → hit1358 q → hit1522 q → False :=
  fun h1161 h1358 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1358 h1358))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1358_1506 (_rows : Prices q) : hit1161 q → hit1358 q → hit1506 q → False :=
  fun h1161 h1358 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1358 h1358))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1358_1499 (_rows : Prices q) : hit1161 q → hit1358 q → hit1499 q → False :=
  fun h1161 h1358 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1358 h1358))) (Strict.weak (up1499 h1499))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_1358_1473 (_rows : Prices q) : hit1161 q → hit1358 q → hit1473 q → False :=
  fun h1161 h1358 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1358 h1358))) (Strict.weak (up1473 h1473))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1358_1456_1607 (_rows : Prices q) : hit1161 q → hit1358 q → hit1456 q → hit1607 q → False :=
  fun h1161 h1358 h1456 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1358_1456_1504 (_rows : Prices q) : hit1161 q → hit1358 q → hit1456 q → hit1504 q → False :=
  fun h1161 h1358 h1456 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1358_1450_1610 (_rows : Prices q) : hit1161 q → hit1358 q → hit1450 q → hit1610 q → False :=
  fun h1161 h1358 h1450 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1358_1450_1607 (_rows : Prices q) : hit1161 q → hit1358 q → hit1450 q → hit1607 q → False :=
  fun h1161 h1358 h1450 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1358_1444_1608 (_rows : Prices q) : hit1161 q → hit1358 q → hit1444 q → hit1608 q → False :=
  fun h1161 h1358 h1444 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1358_1444_1500 (_rows : Prices q) : hit1161 q → hit1358 q → hit1444 q → hit1500 q → False :=
  fun h1161 h1358 h1444 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1357_1611 (_rows : Prices q) : hit1161 q → hit1357 q → hit1611 q → False :=
  fun h1161 h1357 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1357 h1357))) (Strict.weak (up1611 h1611))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1357_1581 (_rows : Prices q) : hit1161 q → hit1357 q → hit1581 q → False :=
  fun h1161 h1357 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1581 h1581))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1161_1357_1548 (_rows : Prices q) : hit1161 q → hit1357 q → hit1548 q → False :=
  fun h1161 h1357 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1357 h1357))) (Strict.weak (up1548 h1548))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1161_1357_1506 (_rows : Prices q) : hit1161 q → hit1357 q → hit1506 q → False :=
  fun h1161 h1357 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1161_1357_1500 (_rows : Prices q) : hit1161 q → hit1357 q → hit1500 q → False :=
  fun h1161 h1357 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1357 h1357))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound43 _rows)) rfl

theorem ban1161_1357_1450 (_rows : Prices q) : hit1161 q → hit1357 q → hit1450 q → False :=
  fun h1161 h1357 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1357 h1357))) (Strict.weak (up1450 h1450))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1357_1444 (_rows : Prices q) : hit1161 q → hit1357 q → hit1444 q → False :=
  fun h1161 h1357 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1357 h1357))) (Strict.weak (up1444 h1444))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1351_1606 (_rows : Prices q) : hit1161 q → hit1351 q → hit1606 q → False :=
  fun h1161 h1351 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1351 h1351))) (Strict.weak (up1606 h1606))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_1351_1521 (_rows : Prices q) : hit1161 q → hit1351 q → hit1521 q → False :=
  fun h1161 h1351 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1351 h1351))) (Strict.weak (up1521 h1521))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1351_1500 (_rows : Prices q) : hit1161 q → hit1351 q → hit1500 q → False :=
  fun h1161 h1351 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1351 h1351))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_1350_1368_1611 (_rows : Prices q) : hit1161 q → hit1350 q → hit1368 q → hit1611 q → False :=
  fun h1161 h1350 h1368 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1350 h1350))) (Strict.weak (up1368 h1368))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1346_1578_1593 (_rows : Prices q) : hit1161 q → hit1346 q → hit1578 q → hit1593 q → False :=
  fun h1161 h1346 h1578 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1346 h1346))) (Strict.weak (up1578 h1578))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1346_1578_1585 (_rows : Prices q) : hit1161 q → hit1346 q → hit1578 q → hit1585 q → False :=
  fun h1161 h1346 h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1346 h1346))) (Strict.weak (up1578 h1578))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1346_1500_1593 (_rows : Prices q) : hit1161 q → hit1346 q → hit1500 q → hit1593 q → False :=
  fun h1161 h1346 h1500 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1346 h1346))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1346_1458_1500 (_rows : Prices q) : hit1161 q → hit1346 q → hit1458 q → hit1500 q → False :=
  fun h1161 h1346 h1458 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1346 h1346))) (Strict.weak (up1458 h1458))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1346_1454_1464_1500 (_rows : Prices q) : hit1161 q → hit1346 q → hit1454 q → hit1464 q → hit1500 q → False :=
  fun h1161 h1346 h1454 h1464 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1346 h1346))) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1346_1360_1577 (_rows : Prices q) : hit1161 q → hit1346 q → hit1360 q → hit1577 q → False :=
  fun h1161 h1346 h1360 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1346 h1346))) (Strict.weak (up1360 h1360))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1161_1346_1358_1500 (_rows : Prices q) : hit1161 q → hit1346 q → hit1358 q → hit1500 q → False :=
  fun h1161 h1346 h1358 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1346 h1346))) (Strict.weak (up1358 h1358))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1345_1610 (_rows : Prices q) : hit1161 q → hit1345 q → hit1610 q → False :=
  fun h1161 h1345 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1345_1608 (_rows : Prices q) : hit1161 q → hit1345 q → hit1608 q → False :=
  fun h1161 h1345 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1345_1607 (_rows : Prices q) : hit1161 q → hit1345 q → hit1607 q → False :=
  fun h1161 h1345 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1345_1581_1587 (_rows : Prices q) : hit1161 q → hit1345 q → hit1581 q → hit1587 q → False :=
  fun h1161 h1345 h1581 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1581 h1581))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1345_1578 (_rows : Prices q) : hit1161 q → hit1345 q → hit1578 q → False :=
  fun h1161 h1345 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1345_1519 (_rows : Prices q) : hit1161 q → hit1345 q → hit1519 q → False :=
  fun h1161 h1345 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1345_1503 (_rows : Prices q) : hit1161 q → hit1345 q → hit1503 q → False :=
  fun h1161 h1345 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1503 h1503))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1345_1500 (_rows : Prices q) : hit1161 q → hit1345 q → hit1500 q → False :=
  fun h1161 h1345 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1345_1472 (_rows : Prices q) : hit1161 q → hit1345 q → hit1472 q → False :=
  fun h1161 h1345 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1472 h1472))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1345_1471 (_rows : Prices q) : hit1161 q → hit1345 q → hit1471 q → False :=
  fun h1161 h1345 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1471 h1471))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1345_1470 (_rows : Prices q) : hit1161 q → hit1345 q → hit1470 q → False :=
  fun h1161 h1345 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1345_1469 (_rows : Prices q) : hit1161 q → hit1345 q → hit1469 q → False :=
  fun h1161 h1345 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1345_1460_1506 (_rows : Prices q) : hit1161 q → hit1345 q → hit1460 q → hit1506 q → False :=
  fun h1161 h1345 h1460 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1460 h1460))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1345_1456_1580_1587 (_rows : Prices q) : hit1161 q → hit1345 q → hit1456 q → hit1580 q → hit1587 q → False :=
  fun h1161 h1345 h1456 h1580 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1345 h1345))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1344_1578 (_rows : Prices q) : hit1161 q → hit1344 q → hit1578 q → False :=
  fun h1161 h1344 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1344_1500 (_rows : Prices q) : hit1161 q → hit1344 q → hit1500 q → False :=
  fun h1161 h1344 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1337_1608 (_rows : Prices q) : hit1161 q → hit1337 q → hit1608 q → False :=
  fun h1161 h1337 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1337 h1337))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1337_1500 (_rows : Prices q) : hit1161 q → hit1337 q → hit1500 q → False :=
  fun h1161 h1337 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1337 h1337))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1337_1456_1580_1587 (_rows : Prices q) : hit1161 q → hit1337 q → hit1456 q → hit1580 q → hit1587 q → False :=
  fun h1161 h1337 h1456 h1580 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1337 h1337))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1336_1578_1585 (_rows : Prices q) : hit1161 q → hit1336 q → hit1578 q → hit1585 q → False :=
  fun h1161 h1336 h1578 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1336 h1336))) (Strict.weak (up1578 h1578))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1336_1500_1593 (_rows : Prices q) : hit1161 q → hit1336 q → hit1500 q → hit1593 q → False :=
  fun h1161 h1336 h1500 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1336 h1336))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1593 h1593))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1336_1454_1578_1597 (_rows : Prices q) : hit1161 q → hit1336 q → hit1454 q → hit1578 q → hit1597 q → False :=
  fun h1161 h1336 h1454 h1578 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1336 h1336))) (Strict.weak (up1454 h1454))) (Strict.weak (up1578 h1578))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1335_1587 (_rows : Prices q) : hit1161 q → hit1335 q → hit1587 q → False :=
  fun h1161 h1335 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1335 h1335))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1161_1335_1578 (_rows : Prices q) : hit1161 q → hit1335 q → hit1578 q → False :=
  fun h1161 h1335 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1161_1335_1504 (_rows : Prices q) : hit1161 q → hit1335 q → hit1504 q → False :=
  fun h1161 h1335 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1335 h1335))) (Strict.weak (up1504 h1504))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1161_1335_1500 (_rows : Prices q) : hit1161 q → hit1335 q → hit1500 q → False :=
  fun h1161 h1335 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1335 h1335))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1334_1500 (_rows : Prices q) : hit1161 q → hit1334 q → hit1500 q → False :=
  fun h1161 h1334 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1334 h1334))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1161_1327_1458_1500 (_rows : Prices q) : hit1161 q → hit1327 q → hit1458 q → hit1500 q → False :=
  fun h1161 h1327 h1458 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1327 h1327))) (Strict.weak (up1458 h1458))) (Strict.weak (up1500 h1500))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1316_1581_1595 (_rows : Prices q) : hit1161 q → hit1316 q → hit1581 q → hit1595 q → False :=
  fun h1161 h1316 h1581 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1316 h1316))) (Strict.weak (up1581 h1581))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1316_1547 (_rows : Prices q) : hit1161 q → hit1316 q → hit1547 q → False :=
  fun h1161 h1316 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1316 h1316))) (Strict.weak (up1547 h1547))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1316_1520 (_rows : Prices q) : hit1161 q → hit1316 q → hit1520 q → False :=
  fun h1161 h1316 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1316 h1316))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1304_1438 (_rows : Prices q) : hit1161 q → hit1304 q → hit1438 q → False :=
  fun h1161 h1304 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1304 h1304))) (Strict.weak (up1438 h1438))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1299_1582 (_rows : Prices q) : hit1161 q → hit1299 q → hit1582 q → False :=
  fun h1161 h1299 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1299 h1299))) (Strict.weak (up1582 h1582))) (rowBound47 _rows)) rfl

theorem ban1161_1279_1437 (_rows : Prices q) : hit1161 q → hit1279 q → hit1437 q → False :=
  fun h1161 h1279 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1279 h1279))) (Strict.weak (up1437 h1437))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1272_1437 (_rows : Prices q) : hit1161 q → hit1272 q → hit1437 q → False :=
  fun h1161 h1272 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1272 h1272))) (Strict.weak (up1437 h1437))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1252_1500 (_rows : Prices q) : hit1161 q → hit1252 q → hit1500 q → False :=
  fun h1161 h1252 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1252 h1252))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1248_1500 (_rows : Prices q) : hit1161 q → hit1248 q → hit1500 q → False :=
  fun h1161 h1248 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1248 h1248))) (Strict.weak (up1500 h1500))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1230_1448 (_rows : Prices q) : hit1161 q → hit1230 q → hit1448 q → False :=
  fun h1161 h1230 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1225_1448 (_rows : Prices q) : hit1161 q → hit1225 q → hit1448 q → False :=
  fun h1161 h1225 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1225 h1225))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1224_1448 (_rows : Prices q) : hit1161 q → hit1224 q → hit1448 q → False :=
  fun h1161 h1224 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1224 h1224))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1223_1360_1442 (_rows : Prices q) : hit1161 q → hit1223 q → hit1360 q → hit1442 q → False :=
  fun h1161 h1223 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1223 h1223))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound64 _rows)) rfl

theorem ban1161_1222_1360_1442 (_rows : Prices q) : hit1161 q → hit1222 q → hit1360 q → hit1442 q → False :=
  fun h1161 h1222 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1222 h1222))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound62 _rows)) rfl

theorem ban1161_1219_1504_1596 (_rows : Prices q) : hit1161 q → hit1219 q → hit1504 q → hit1596 q → False :=
  fun h1161 h1219 h1504 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1219 h1219))) (Strict.weak (up1504 h1504))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1218_1442 (_rows : Prices q) : hit1161 q → hit1218 q → hit1442 q → False :=
  fun h1161 h1218 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1218 h1218))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1208_1442 (_rows : Prices q) : hit1161 q → hit1208 q → hit1442 q → False :=
  fun h1161 h1208 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1208 h1208))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1207_1442 (_rows : Prices q) : hit1161 q → hit1207 q → hit1442 q → False :=
  fun h1161 h1207 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1207 h1207))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1206_1442 (_rows : Prices q) : hit1161 q → hit1206 q → hit1442 q → False :=
  fun h1161 h1206 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1206 h1206))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1205_1643 (_rows : Prices q) : hit1161 q → hit1205 q → hit1643 q → False :=
  fun h1161 h1205 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1643 h1643))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1205_1642 (_rows : Prices q) : hit1161 q → hit1205 q → hit1642 q → False :=
  fun h1161 h1205 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1642 h1642))) (rowBound132 _rows)) rfl

theorem ban1161_1205_1454_1648 (_rows : Prices q) : hit1161 q → hit1205 q → hit1454 q → hit1648 q → False :=
  fun h1161 h1205 h1454 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1454 h1454))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1205_1454_1645 (_rows : Prices q) : hit1161 q → hit1205 q → hit1454 q → hit1645 q → False :=
  fun h1161 h1205 h1454 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1454 h1454))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_1205_1442_1648 (_rows : Prices q) : hit1161 q → hit1205 q → hit1442 q → hit1648 q → False :=
  fun h1161 h1205 h1442 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1205 h1205))) (Strict.weak (up1442 h1442))) (Strict.weak (up1648 h1648))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1161_1205_1369_1442 (_rows : Prices q) : hit1161 q → hit1205 q → hit1369 q → hit1442 q → False :=
  fun h1161 h1205 h1369 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1205_1368_1454_1577 (_rows : Prices q) : hit1161 q → hit1205 q → hit1368 q → hit1454 q → hit1577 q → False :=
  fun h1161 h1205 h1368 h1454 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1205_1364_1442 (_rows : Prices q) : hit1161 q → hit1205 q → hit1364 q → hit1442 q → False :=
  fun h1161 h1205 h1364 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1364 h1364))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1205_1363_1442 (_rows : Prices q) : hit1161 q → hit1205 q → hit1363 q → hit1442 q → False :=
  fun h1161 h1205 h1363 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1363 h1363))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1205_1362_1442 (_rows : Prices q) : hit1161 q → hit1205 q → hit1362 q → hit1442 q → False :=
  fun h1161 h1205 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1205_1361_1442 (_rows : Prices q) : hit1161 q → hit1205 q → hit1361 q → hit1442 q → False :=
  fun h1161 h1205 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1205_1360_1442 (_rows : Prices q) : hit1161 q → hit1205 q → hit1360 q → hit1442 q → False :=
  fun h1161 h1205 h1360 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1205_1359_1442 (_rows : Prices q) : hit1161 q → hit1205 q → hit1359 q → hit1442 q → False :=
  fun h1161 h1205 h1359 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1359 h1359))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1205_1357_1442 (_rows : Prices q) : hit1161 q → hit1205 q → hit1357 q → hit1442 q → False :=
  fun h1161 h1205 h1357 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1357 h1357))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1161_1205_1259_1442 (_rows : Prices q) : hit1161 q → hit1205 q → hit1259 q → hit1442 q → False :=
  fun h1161 h1205 h1259 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1259 h1259))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1205_1252_1442 (_rows : Prices q) : hit1161 q → hit1205 q → hit1252 q → hit1442 q → False :=
  fun h1161 h1205 h1252 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1205 h1205))) (Strict.weak (up1252 h1252))) (Strict.weak (up1442 h1442))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_1190_1611 (_rows : Prices q) : hit1161 q → hit1190 q → hit1611 q → False :=
  fun h1161 h1190 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1190 h1190))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_1190_1548 (_rows : Prices q) : hit1161 q → hit1190 q → hit1548 q → False :=
  fun h1161 h1190 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1190 h1190))) (Strict.weak (up1548 h1548))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1190_1506 (_rows : Prices q) : hit1161 q → hit1190 q → hit1506 q → False :=
  fun h1161 h1190 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1190 h1190))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_1190_1456_1580 (_rows : Prices q) : hit1161 q → hit1190 q → hit1456 q → hit1580 q → False :=
  fun h1161 h1190 h1456 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1190 h1190))) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1190_1444_1609 (_rows : Prices q) : hit1161 q → hit1190 q → hit1444 q → hit1609 q → False :=
  fun h1161 h1190 h1444 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1190 h1190))) (Strict.weak (up1444 h1444))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_1190_1353_1578 (_rows : Prices q) : hit1161 q → hit1190 q → hit1353 q → hit1578 q → False :=
  fun h1161 h1190 h1353 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1190 h1190))) (Strict.weak (up1353 h1353))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_1190_1340_1605 (_rows : Prices q) : hit1161 q → hit1190 q → hit1340 q → hit1605 q → False :=
  fun h1161 h1190 h1340 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1190 h1190))) (Strict.weak (up1340 h1340))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_1190_1235_1444_1580 (_rows : Prices q) : hit1161 q → hit1190 q → hit1235 q → hit1444 q → hit1580 q → False :=
  fun h1161 h1190 h1235 h1444 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1235 h1235))) (Strict.weak (up1444 h1444))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1161_1190_1233_1499 (_rows : Prices q) : hit1161 q → hit1190 q → hit1233 q → hit1499 q → False :=
  fun h1161 h1190 h1233 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1190 h1190))) (Strict.weak (up1233 h1233))) (Strict.weak (up1499 h1499))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1161_n1381 (_rows : Prices q) : hit1161 q → ¬ hit1381 q → False :=
  fun h1161 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1381 h1381)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1161_n1382 (_rows : Prices q) : hit1161 q → ¬ hit1382 q → False :=
  fun h1161 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1382 h1382)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1160_1591 (_rows : Prices q) : hit1160 q → hit1591 q → False :=
  fun h1160 h1591 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) rfl

theorem ban1160_1585_1612 (_rows : Prices q) : hit1160 q → hit1585 q → hit1612 q → False :=
  fun h1160 h1585 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1585 h1585))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1583 (_rows : Prices q) : hit1160 q → hit1583 q → False :=
  fun h1160 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1540_1585 (_rows : Prices q) : hit1160 q → hit1540 q → hit1585 q → False :=
  fun h1160 h1540 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1540 h1540))) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1512_1535_1634 (_rows : Prices q) : hit1160 q → hit1512 q → hit1535 q → hit1634 q → False :=
  fun h1160 h1512 h1535 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1461_1502_1540 (_rows : Prices q) : hit1160 q → hit1461 q → hit1502 q → hit1540 q → False :=
  fun h1160 h1461 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1458_1612 (_rows : Prices q) : hit1160 q → hit1458 q → hit1612 q → False :=
  fun h1160 h1458 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1458 h1458))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1448_1461_1540_1589 (_rows : Prices q) : hit1160 q → hit1448 q → hit1461 q → hit1540 q → hit1589 q → False :=
  fun h1160 h1448 h1461 h1540 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1448 h1448))) (Strict.weak (up1461 h1461))) (Strict.weak (up1540 h1540))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1417_1472_1535_1587 (_rows : Prices q) : hit1160 q → hit1417 q → hit1472 q → hit1535 q → hit1587 q → False :=
  fun h1160 h1417 h1472 h1535 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1417_1448_1535_1648 (_rows : Prices q) : hit1160 q → hit1417 q → hit1448 q → hit1535 q → hit1648 q → False :=
  fun h1160 h1417 h1448 h1535 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1648 h1648))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1415_1636 (_rows : Prices q) : hit1160 q → hit1415 q → hit1636 q → False :=
  fun h1160 h1415 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1415 h1415))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) rfl

theorem ban1160_1406_1634 (_rows : Prices q) : hit1160 q → hit1406 q → hit1634 q → False :=
  fun h1160 h1406 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1406 h1406))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1406_1589 (_rows : Prices q) : hit1160 q → hit1406 q → hit1589 q → False :=
  fun h1160 h1406 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1406 h1406))) (Strict.weak (up1589 h1589))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_1406_1588 (_rows : Prices q) : hit1160 q → hit1406 q → hit1588 q → False :=
  fun h1160 h1406 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1406 h1406))) (Strict.weak (up1588 h1588))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_1406_1585 (_rows : Prices q) : hit1160 q → hit1406 q → hit1585 q → False :=
  fun h1160 h1406 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1406 h1406))) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1406_1543_1559_1587 (_rows : Prices q) : hit1160 q → hit1406 q → hit1543 q → hit1559 q → hit1587 q → False :=
  fun h1160 h1406 h1543 h1559 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1406 h1406))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1406_1476_1639 (_rows : Prices q) : hit1160 q → hit1406 q → hit1476 q → hit1639 q → False :=
  fun h1160 h1406 h1476 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1406 h1406))) (Strict.weak (up1476 h1476))) (Strict.weak (up1639 h1639))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1160_1404_1585 (_rows : Prices q) : hit1160 q → hit1404 q → hit1585 q → False :=
  fun h1160 h1404 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1404 h1404))) (Strict.weak (up1585 h1585))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1400_1585 (_rows : Prices q) : hit1160 q → hit1400 q → hit1585 q → False :=
  fun h1160 h1400 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1400 h1400))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1400_1454_1590 (_rows : Prices q) : hit1160 q → hit1400 q → hit1454 q → hit1590 q → False :=
  fun h1160 h1400 h1454 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1400_1448_1463 (_rows : Prices q) : hit1160 q → hit1400 q → hit1448 q → hit1463 q → False :=
  fun h1160 h1400 h1448 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1400_1442_1462 (_rows : Prices q) : hit1160 q → hit1400 q → hit1442 q → hit1462 q → False :=
  fun h1160 h1400 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1395_1571 (_rows : Prices q) : hit1160 q → hit1395 q → hit1571 q → False :=
  fun h1160 h1395 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1395 h1395))) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1395_1475 (_rows : Prices q) : hit1160 q → hit1395 q → hit1475 q → False :=
  fun h1160 h1395 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1395 h1395))) (Strict.weak (up1475 h1475))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1391_1549_1636 (_rows : Prices q) : hit1160 q → hit1391 q → hit1549 q → hit1636 q → False :=
  fun h1160 h1391 h1549 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1391 h1391))) (Strict.weak (up1549 h1549))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1382_1571 (_rows : Prices q) : hit1160 q → hit1382 q → hit1571 q → False :=
  fun h1160 h1382 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1382 h1382))) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1381_1478 (_rows : Prices q) : hit1160 q → hit1381 q → hit1478 q → False :=
  fun h1160 h1381 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1381 h1381))) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1381_1472_1589 (_rows : Prices q) : hit1160 q → hit1381 q → hit1472 q → hit1589 q → False :=
  fun h1160 h1381 h1472 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1381 h1381))) (Strict.weak (up1472 h1472))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) rfl

theorem ban1160_1379_1540_1637 (_rows : Prices q) : hit1160 q → hit1379 q → hit1540 q → hit1637 q → False :=
  fun h1160 h1379 h1540 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1379 h1379))) (Strict.weak (up1540 h1540))) (Strict.weak (up1637 h1637))) (rowBound41 _rows)) rfl

theorem ban1160_1369_1395_1442_1559 (_rows : Prices q) : hit1160 q → hit1369 q → hit1395 q → hit1442 q → hit1559 q → False :=
  fun h1160 h1369 h1395 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1366_1526 (_rows : Prices q) : hit1160 q → hit1366 q → hit1526 q → False :=
  fun h1160 h1366 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1366 h1366))) (Strict.weak (up1526 h1526))) (rowBound49 _rows)) rfl

theorem ban1160_1366_1485_1587 (_rows : Prices q) : hit1160 q → hit1366 q → hit1485 q → hit1587 q → False :=
  fun h1160 h1366 h1485 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1366 h1366))) (Strict.weak (up1485 h1485))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) rfl

theorem ban1160_1366_1455 (_rows : Prices q) : hit1160 q → hit1366 q → hit1455 q → False :=
  fun h1160 h1366 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1366 h1366))) (Strict.weak (up1455 h1455))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1366_1391_1454 (_rows : Prices q) : hit1160 q → hit1366 q → hit1391 q → hit1454 q → False :=
  fun h1160 h1366 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1366 h1366))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1365_1391_1448_1589 (_rows : Prices q) : hit1160 q → hit1365 q → hit1391 q → hit1448 q → hit1589 q → False :=
  fun h1160 h1365 h1391 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1362_1423_1442_1540 (_rows : Prices q) : hit1160 q → hit1362 q → hit1423 q → hit1442 q → hit1540 q → False :=
  fun h1160 h1362 h1423 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1362 h1362))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1362_1415_1586 (_rows : Prices q) : hit1160 q → hit1362 q → hit1415 q → hit1586 q → False :=
  fun h1160 h1362 h1415 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1362 h1362))) (Strict.weak (up1415 h1415))) (Strict.weak (up1586 h1586))) (rowBound50 _rows)) rfl

theorem ban1160_1362_1412_1442_1527 (_rows : Prices q) : hit1160 q → hit1362 q → hit1412 q → hit1442 q → hit1527 q → False :=
  fun h1160 h1362 h1412 h1442 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1527 h1527))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_1362_1391_1417_1454 (_rows : Prices q) : hit1160 q → hit1362 q → hit1391 q → hit1417 q → hit1454 q → False :=
  fun h1160 h1362 h1391 h1417 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1361_1430 (_rows : Prices q) : hit1160 q → hit1361 q → hit1430 q → False :=
  fun h1160 h1361 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1361 h1361))) (Strict.weak (up1430 h1430))) (rowBound124 _rows)) rfl

theorem ban1160_1361_1423_1442_1535 (_rows : Prices q) : hit1160 q → hit1361 q → hit1423 q → hit1442 q → hit1535 q → False :=
  fun h1160 h1361 h1423 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1361_1417_1595 (_rows : Prices q) : hit1160 q → hit1361 q → hit1417 q → hit1595 q → False :=
  fun h1160 h1361 h1417 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_1361_1417_1587 (_rows : Prices q) : hit1160 q → hit1361 q → hit1417 q → hit1587 q → False :=
  fun h1160 h1361 h1417 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1361_1417_1586 (_rows : Prices q) : hit1160 q → hit1361 q → hit1417 q → hit1586 q → False :=
  fun h1160 h1361 h1417 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1361_1417_1568 (_rows : Prices q) : hit1160 q → hit1361 q → hit1417 q → hit1568 q → False :=
  fun h1160 h1361 h1417 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1568 h1568))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_1361_1395_1417_1454_1459 (_rows : Prices q) : hit1160 q → hit1361 q → hit1395 q → hit1417 q → hit1454 q → hit1459 q → False :=
  fun h1160 h1361 h1395 h1417 h1454 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1361_1391_1415_1448_1589 (_rows : Prices q) : hit1160 q → hit1361 q → hit1391 q → hit1415 q → hit1448 q → hit1589 q → False :=
  fun h1160 h1361 h1391 h1415 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1415 h1415))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1361_1382_1454_1526 (_rows : Prices q) : hit1160 q → hit1361 q → hit1382 q → hit1454 q → hit1526 q → False :=
  fun h1160 h1361 h1382 h1454 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1361 h1361))) (Strict.weak (up1382 h1382))) (Strict.weak (up1454 h1454))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1360_1391_1553 (_rows : Prices q) : hit1160 q → hit1360 q → hit1391 q → hit1553 q → False :=
  fun h1160 h1360 h1391 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1160_1360_1391_1412_1454 (_rows : Prices q) : hit1160 q → hit1360 q → hit1391 q → hit1412 q → hit1454 q → False :=
  fun h1160 h1360 h1391 h1412 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1358_1512_1535 (_rows : Prices q) : hit1160 q → hit1358 q → hit1512 q → hit1535 q → False :=
  fun h1160 h1358 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1358_1400_1530 (_rows : Prices q) : hit1160 q → hit1358 q → hit1400 q → hit1530 q → False :=
  fun h1160 h1358 h1400 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1530 h1530))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1357_1553 (_rows : Prices q) : hit1160 q → hit1357 q → hit1553 q → False :=
  fun h1160 h1357 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1357 h1357))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1355 (_rows : Prices q) : hit1160 q → hit1355 q → False :=
  fun h1160 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1355 h1355))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1354 (_rows : Prices q) : hit1160 q → hit1354 q → False :=
  fun h1160 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1354 h1354))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1351_1406_1587 (_rows : Prices q) : hit1160 q → hit1351 q → hit1406 q → hit1587 q → False :=
  fun h1160 h1351 h1406 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1351_1395_1460 (_rows : Prices q) : hit1160 q → hit1351 q → hit1395 q → hit1460 q → False :=
  fun h1160 h1351 h1395 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1351 h1351))) (Strict.weak (up1395 h1395))) (Strict.weak (up1460 h1460))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1347_1477 (_rows : Prices q) : hit1160 q → hit1347 q → hit1477 q → False :=
  fun h1160 h1347 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1347 h1347))) (Strict.weak (up1477 h1477))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_1345_1406_1460 (_rows : Prices q) : hit1160 q → hit1345 q → hit1406 q → hit1460 q → False :=
  fun h1160 h1345 h1406 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1460 h1460))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1345_1395_1512_1636 (_rows : Prices q) : hit1160 q → hit1345 q → hit1395 q → hit1512 q → hit1636 q → False :=
  fun h1160 h1345 h1395 h1512 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1338_1535_1637 (_rows : Prices q) : hit1160 q → hit1338 q → hit1535 q → hit1637 q → False :=
  fun h1160 h1338 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1338 h1338))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1337_1512_1535_1639 (_rows : Prices q) : hit1160 q → hit1337 q → hit1512 q → hit1535 q → hit1639 q → False :=
  fun h1160 h1337 h1512 h1535 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1337 h1337))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1337_1510_1535_1634 (_rows : Prices q) : hit1160 q → hit1337 q → hit1510 q → hit1535 q → hit1634 q → False :=
  fun h1160 h1337 h1510 h1535 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1337 h1337))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1337_1406_1587 (_rows : Prices q) : hit1160 q → hit1337 q → hit1406 q → hit1587 q → False :=
  fun h1160 h1337 h1406 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1335_1412_1587 (_rows : Prices q) : hit1160 q → hit1335 q → hit1412 q → hit1587 q → False :=
  fun h1160 h1335 h1412 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1335 h1335))) (Strict.weak (up1412 h1412))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1335_1395_1415_1586_1634 (_rows : Prices q) : hit1160 q → hit1335 q → hit1395 q → hit1415 q → hit1586 q → hit1634 q → False :=
  fun h1160 h1335 h1395 h1415 h1586 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1415 h1415))) (Strict.weak (up1586 h1586))) (Strict.weak (up1634 h1634))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1322_1362_1400_1476_1586 (_rows : Prices q) : hit1160 q → hit1322 q → hit1362 q → hit1400 q → hit1476 q → hit1586 q → False :=
  fun h1160 h1322 h1362 h1400 h1476 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1322 h1322))) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1476 h1476))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1316_1406_1587 (_rows : Prices q) : hit1160 q → hit1316 q → hit1406 q → hit1587 q → False :=
  fun h1160 h1316 h1406 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1316 h1316))) (Strict.weak (up1406 h1406))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1304_1417 (_rows : Prices q) : hit1160 q → hit1304 q → hit1417 q → False :=
  fun h1160 h1304 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1304 h1304))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1160_1279_1553 (_rows : Prices q) : hit1160 q → hit1279 q → hit1553 q → False :=
  fun h1160 h1279 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1279 h1279))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1160_1272_1549 (_rows : Prices q) : hit1160 q → hit1272 q → hit1549 q → False :=
  fun h1160 h1272 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1272 h1272))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1160_1272_1415 (_rows : Prices q) : hit1160 q → hit1272 q → hit1415 q → False :=
  fun h1160 h1272 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1272 h1272))) (Strict.weak (up1415 h1415))) (rowBound46 _rows)) rfl

theorem ban1160_1272_1412 (_rows : Prices q) : hit1160 q → hit1272 q → hit1412 q → False :=
  fun h1160 h1272 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (rowBound43 _rows)) rfl

theorem ban1160_1272_1337_1400 (_rows : Prices q) : hit1160 q → hit1272 q → hit1337 q → hit1400 q → False :=
  fun h1160 h1272 h1337 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (rowBound124 _rows)) (rowBound57 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1259_1419_1530 (_rows : Prices q) : hit1160 q → hit1259 q → hit1419 q → hit1530 q → False :=
  fun h1160 h1259 h1419 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1259 h1259))) (Strict.weak (up1419 h1419))) (Strict.weak (up1530 h1530))) (rowBound132 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1251_1347 (_rows : Prices q) : hit1160 q → hit1251 q → hit1347 q → False :=
  fun h1160 h1251 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound42 _rows)) rfl

theorem ban1160_1248_1329 (_rows : Prices q) : hit1160 q → hit1248 q → hit1329 q → False :=
  fun h1160 h1248 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_1230_1417_1594 (_rows : Prices q) : hit1160 q → hit1230 q → hit1417 q → hit1594 q → False :=
  fun h1160 h1230 h1417 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1230 h1230))) (Strict.weak (up1417 h1417))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1230_1417_1585 (_rows : Prices q) : hit1160 q → hit1230 q → hit1417 q → hit1585 q → False :=
  fun h1160 h1230 h1417 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1230 h1230))) (Strict.weak (up1417 h1417))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1225_1417_1586 (_rows : Prices q) : hit1160 q → hit1225 q → hit1417 q → hit1586 q → False :=
  fun h1160 h1225 h1417 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1225 h1225))) (Strict.weak (up1417 h1417))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1225_1417_1585 (_rows : Prices q) : hit1160 q → hit1225 q → hit1417 q → hit1585 q → False :=
  fun h1160 h1225 h1417 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1225 h1225))) (Strict.weak (up1417 h1417))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_1225_1406_1586 (_rows : Prices q) : hit1160 q → hit1225 q → hit1406 q → hit1586 q → False :=
  fun h1160 h1225 h1406 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1225 h1225))) (Strict.weak (up1406 h1406))) (Strict.weak (up1586 h1586))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1225_1335_1383_1586 (_rows : Prices q) : hit1160 q → hit1225 q → hit1335 q → hit1383 q → hit1586 q → False :=
  fun h1160 h1225 h1335 h1383 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1225 h1225))) (Strict.weak (up1335 h1335))) (Strict.weak (up1383 h1383))) (Strict.weak (up1586 h1586))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1224_1417_1634 (_rows : Prices q) : hit1160 q → hit1224 q → hit1417 q → hit1634 q → False :=
  fun h1160 h1224 h1417 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_1224_1417_1585 (_rows : Prices q) : hit1160 q → hit1224 q → hit1417 q → hit1585 q → False :=
  fun h1160 h1224 h1417 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1224_1417_1448_1646 (_rows : Prices q) : hit1160 q → hit1224 q → hit1417 q → hit1448 q → hit1646 q → False :=
  fun h1160 h1224 h1417 h1448 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1224_1412_1587 (_rows : Prices q) : hit1160 q → hit1224 q → hit1412 q → hit1587 q → False :=
  fun h1160 h1224 h1412 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1224 h1224))) (Strict.weak (up1412 h1412))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1224_1412_1586 (_rows : Prices q) : hit1160 q → hit1224 q → hit1412 q → hit1586 q → False :=
  fun h1160 h1224 h1412 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1224 h1224))) (Strict.weak (up1412 h1412))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1224_1365_1410_1586 (_rows : Prices q) : hit1160 q → hit1224 q → hit1365 q → hit1410 q → hit1586 q → False :=
  fun h1160 h1224 h1365 h1410 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1224 h1224))) (Strict.weak (up1365 h1365))) (Strict.weak (up1410 h1410))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) rfl

theorem ban1160_1224_1358_1417 (_rows : Prices q) : hit1160 q → hit1224 q → hit1358 q → hit1417 q → False :=
  fun h1160 h1224 h1358 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1224 h1224))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1224_1337_1381_1586 (_rows : Prices q) : hit1160 q → hit1224 q → hit1337 q → hit1381 q → hit1586 q → False :=
  fun h1160 h1224 h1337 h1381 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1224 h1224))) (Strict.weak (up1337 h1337))) (Strict.weak (up1381 h1381))) (Strict.weak (up1586 h1586))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1221_1358_1417 (_rows : Prices q) : hit1160 q → hit1221 q → hit1358 q → hit1417 q → False :=
  fun h1160 h1221 h1358 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1221 h1221))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1221_1335_1417_1585 (_rows : Prices q) : hit1160 q → hit1221 q → hit1335 q → hit1417 q → hit1585 q → False :=
  fun h1160 h1221 h1335 h1417 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1221_1335_1358_1412 (_rows : Prices q) : hit1160 q → hit1221 q → hit1335 q → hit1358 q → hit1412 q → False :=
  fun h1160 h1221 h1335 h1358 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1412 h1412))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound54 _rows)) rfl

theorem ban1160_1214_1634 (_rows : Prices q) : hit1160 q → hit1214 q → hit1634 q → False :=
  fun h1160 h1214 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1160_1214_1590 (_rows : Prices q) : hit1160 q → hit1214 q → hit1590 q → False :=
  fun h1160 h1214 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1160_1214_1586 (_rows : Prices q) : hit1160 q → hit1214 q → hit1586 q → False :=
  fun h1160 h1214 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1214_1585 (_rows : Prices q) : hit1160 q → hit1214 q → hit1585 q → False :=
  fun h1160 h1214 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1585 h1585))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1214_1584 (_rows : Prices q) : hit1160 q → hit1214 q → hit1584 q → False :=
  fun h1160 h1214 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1584 h1584))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1214_1472_1587 (_rows : Prices q) : hit1160 q → hit1214 q → hit1472 q → hit1587 q → False :=
  fun h1160 h1214 h1472 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1472 h1472))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1214_1457 (_rows : Prices q) : hit1160 q → hit1214 q → hit1457 q → False :=
  fun h1160 h1214 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1457 h1457))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1214_1448_1589 (_rows : Prices q) : hit1160 q → hit1214 q → hit1448 q → hit1589 q → False :=
  fun h1160 h1214 h1448 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1589 h1589))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1214_1448_1463 (_rows : Prices q) : hit1160 q → hit1214 q → hit1448 q → hit1463 q → False :=
  fun h1160 h1214 h1448 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1214_1442_1638 (_rows : Prices q) : hit1160 q → hit1214 q → hit1442 q → hit1638 q → False :=
  fun h1160 h1214 h1442 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1160_1214_1358 (_rows : Prices q) : hit1160 q → hit1214 q → hit1358 q → False :=
  fun h1160 h1214 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1214_1337_1597 (_rows : Prices q) : hit1160 q → hit1214 q → hit1337 q → hit1597 q → False :=
  fun h1160 h1214 h1337 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1214_1335_1587 (_rows : Prices q) : hit1160 q → hit1214 q → hit1335 q → hit1587 q → False :=
  fun h1160 h1214 h1335 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1587 h1587))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1214_1304_1345 (_rows : Prices q) : hit1160 q → hit1214 q → hit1304 q → hit1345 q → False :=
  fun h1160 h1214 h1304 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1214 h1214))) (Strict.weak (up1304 h1304))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1160_1211_1340_1454_1589_1596 (_rows : Prices q) : hit1160 q → hit1211 q → hit1340 q → hit1454 q → hit1589 q → hit1596 q → False :=
  fun h1160 h1211 h1340 h1454 h1589 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1211 h1211))) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1596 h1596))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1201_1400_1448 (_rows : Prices q) : hit1160 q → hit1201 q → hit1400 q → hit1448 q → False :=
  fun h1160 h1201 h1400 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1201 h1201))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1201_1304 (_rows : Prices q) : hit1160 q → hit1201 q → hit1304 q → False :=
  fun h1160 h1201 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1201 h1201))) (Strict.weak (up1304 h1304))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1160_1201_1214_1448 (_rows : Prices q) : hit1160 q → hit1201 q → hit1214 q → hit1448 q → False :=
  fun h1160 h1201 h1214 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1201 h1201))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1200_1612 (_rows : Prices q) : hit1160 q → hit1200 q → hit1612 q → False :=
  fun h1160 h1200 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1200 h1200))) (Strict.weak (up1612 h1612))) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_1199_1442_1612 (_rows : Prices q) : hit1160 q → hit1199 q → hit1442 q → hit1612 q → False :=
  fun h1160 h1199 h1442 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1199 h1199))) (Strict.weak (up1442 h1442))) (Strict.weak (up1612 h1612))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1197_1347 (_rows : Prices q) : hit1160 q → hit1197 q → hit1347 q → False :=
  fun h1160 h1197 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1197 h1197))) (Strict.weak (up1347 h1347))) (rowBound132 _rows)) rfl

theorem ban1160_1197_1345_1530 (_rows : Prices q) : hit1160 q → hit1197 q → hit1345 q → hit1530 q → False :=
  fun h1160 h1197 h1345 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1197 h1197))) (Strict.weak (up1345 h1345))) (Strict.weak (up1530 h1530))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1197_1334_1454_1535 (_rows : Prices q) : hit1160 q → hit1197 q → hit1334 q → hit1454 q → hit1535 q → False :=
  fun h1160 h1197 h1334 h1454 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1197 h1197))) (Strict.weak (up1334 h1334))) (Strict.weak (up1454 h1454))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1197_1316_1530 (_rows : Prices q) : hit1160 q → hit1197 q → hit1316 q → hit1530 q → False :=
  fun h1160 h1197 h1316 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1197 h1197))) (Strict.weak (up1316 h1316))) (Strict.weak (up1530 h1530))) (rowBound132 _rows)) rfl

theorem ban1160_1197_1214_1369_1448 (_rows : Prices q) : hit1160 q → hit1197 q → hit1214 q → hit1369 q → hit1448 q → False :=
  fun h1160 h1197 h1214 h1369 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1197 h1197))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_1197_1214_1345 (_rows : Prices q) : hit1160 q → hit1197 q → hit1214 q → hit1345 q → False :=
  fun h1160 h1197 h1214 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1197 h1197))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1196_1347 (_rows : Prices q) : hit1160 q → hit1196 q → hit1347 q → False :=
  fun h1160 h1196 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1196 h1196))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1196_1345_1361_1485_1535 (_rows : Prices q) : hit1160 q → hit1196 q → hit1345 q → hit1361 q → hit1485 q → hit1535 q → False :=
  fun h1160 h1196 h1345 h1361 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1196 h1196))) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (rowBound124 _rows)) rfl

theorem ban1160_1196_1335_1417 (_rows : Prices q) : hit1160 q → hit1196 q → hit1335 q → hit1417 q → False :=
  fun h1160 h1196 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1196 h1196))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1195_1442_1448_1470_1535 (_rows : Prices q) : hit1160 q → hit1195 q → hit1442 q → hit1448 q → hit1470 q → hit1535 q → False :=
  fun h1160 h1195 h1442 h1448 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1195 h1195))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1195_1362_1417_1442_1535 (_rows : Prices q) : hit1160 q → hit1195 q → hit1362 q → hit1417 q → hit1442 q → hit1535 q → False :=
  fun h1160 h1195 h1362 h1417 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1195 h1195))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1195_1362_1412_1442_1448_1535 (_rows : Prices q) : hit1160 q → hit1195 q → hit1362 q → hit1412 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1160 h1195 h1362 h1412 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1194_1361_1395_1417_1442_1448 (_rows : Prices q) : hit1160 q → hit1194 q → hit1361 q → hit1395 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1160 h1194 h1361 h1395 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1194 h1194))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1194_1345_1361_1400_1594 (_rows : Prices q) : hit1160 q → hit1194 q → hit1345 q → hit1361 q → hit1400 q → hit1594 q → False :=
  fun h1160 h1194 h1345 h1361 h1400 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1194 h1194))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1194_1337_1395_1442_1472 (_rows : Prices q) : hit1160 q → hit1194 q → hit1337 q → hit1395 q → hit1442 q → hit1472 q → False :=
  fun h1160 h1194 h1337 h1395 h1442 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1194 h1194))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1194_1337_1362_1400_1586 (_rows : Prices q) : hit1160 q → hit1194 q → hit1337 q → hit1362 q → hit1400 q → hit1586 q → False :=
  fun h1160 h1194 h1337 h1362 h1400 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1194 h1194))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1194_1232_1345 (_rows : Prices q) : hit1160 q → hit1194 q → hit1232 q → hit1345 q → False :=
  fun h1160 h1194 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1194 h1194))) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1194_1214_1362_1442 (_rows : Prices q) : hit1160 q → hit1194 q → hit1214 q → hit1362 q → hit1442 q → False :=
  fun h1160 h1194 h1214 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1194 h1194))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_1194_1214_1345 (_rows : Prices q) : hit1160 q → hit1194 q → hit1214 q → hit1345 q → False :=
  fun h1160 h1194 h1214 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1194 h1194))) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1194_1214_1335 (_rows : Prices q) : hit1160 q → hit1194 q → hit1214 q → hit1335 q → False :=
  fun h1160 h1194 h1214 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1194 h1194))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (rowBound144 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_1193_1351_1406 (_rows : Prices q) : hit1160 q → hit1193 q → hit1351 q → hit1406 q → False :=
  fun h1160 h1193 h1351 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1193 h1193))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_1193_1345_1400_1530 (_rows : Prices q) : hit1160 q → hit1193 q → hit1345 q → hit1400 q → hit1530 q → False :=
  fun h1160 h1193 h1345 h1400 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_1192_1417_1442_1448_1472_1535 (_rows : Prices q) : hit1160 q → hit1192 q → hit1417 q → hit1442 q → hit1448 q → hit1472 q → hit1535 q → False :=
  fun h1160 h1192 h1417 h1442 h1448 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1192 h1192))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1192_1361_1395_1417_1442 (_rows : Prices q) : hit1160 q → hit1192 q → hit1361 q → hit1395 q → hit1417 q → hit1442 q → False :=
  fun h1160 h1192 h1361 h1395 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1192 h1192))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1192_1337_1395_1417_1470 (_rows : Prices q) : hit1160 q → hit1192 q → hit1337 q → hit1395 q → hit1417 q → hit1470 q → False :=
  fun h1160 h1192 h1337 h1395 h1417 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_1192_1230_1358_1406_1417_1442_1448 (_rows : Prices q) : hit1160 q → hit1192 q → hit1230 q → hit1358 q → hit1406 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1160 h1192 h1230 h1358 h1406 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1192 h1192))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1192_1214_1374_1442_1608 (_rows : Prices q) : hit1160 q → hit1192 q → hit1214 q → hit1374 q → hit1442 q → hit1608 q → False :=
  fun h1160 h1192 h1214 h1374 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1374 h1374))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1160_1192_1214_1369_1448 (_rows : Prices q) : hit1160 q → hit1192 q → hit1214 q → hit1369 q → hit1448 q → False :=
  fun h1160 h1192 h1214 h1369 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1192 h1192))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1369 h1369))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_1192_1214_1337_1610 (_rows : Prices q) : hit1160 q → hit1192 q → hit1214 q → hit1337 q → hit1610 q → False :=
  fun h1160 h1192 h1214 h1337 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1192 h1192))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1610 h1610))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1192_1214_1335_1442_1448 (_rows : Prices q) : hit1160 q → hit1192 q → hit1214 q → hit1335 q → hit1442 q → hit1448 q → False :=
  fun h1160 h1192 h1214 h1335 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1192 h1192))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1191_1214_1337 (_rows : Prices q) : hit1160 q → hit1191 q → hit1214 q → hit1337 q → False :=
  fun h1160 h1191 h1214 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1191 h1191))) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1190_1345_1395_1512_1637 (_rows : Prices q) : hit1160 q → hit1190 q → hit1345 q → hit1395 q → hit1512 q → hit1637 q → False :=
  fun h1160 h1190 h1345 h1395 h1512 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1190_1340_1395_1637 (_rows : Prices q) : hit1160 q → hit1190 q → hit1340 q → hit1395 q → hit1637 q → False :=
  fun h1160 h1190 h1340 h1395 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1190 h1190))) (Strict.weak (up1340 h1340))) (Strict.weak (up1395 h1395))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1190_1214 (_rows : Prices q) : hit1160 q → hit1190 q → hit1214 q → False :=
  fun h1160 h1190 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1190 h1190))) (Strict.weak (up1214 h1214))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_1187 (_rows : Prices q) : hit1160 q → hit1187 q → False :=
  fun h1160 h1187 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1187 h1187))) (rowBound132 _rows)) rfl

theorem ban1160_1174_1472_1540_1639 (_rows : Prices q) : hit1160 q → hit1174 q → hit1472 q → hit1540 q → hit1639 q → False :=
  fun h1160 h1174 h1472 h1540 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1472 h1472))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) rfl

theorem ban1160_1161_1593 (_rows : Prices q) : hit1160 q → hit1161 q → hit1593 q → False :=
  fun h1160 h1161 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1161 h1161))) (Strict.weak (up1593 h1593))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1160_1161_1454_1464 (_rows : Prices q) : hit1160 q → hit1161 q → hit1454 q → hit1464 q → False :=
  fun h1160 h1161 h1454 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1161 h1161))) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1160_1161_1366_1454_1594 (_rows : Prices q) : hit1160 q → hit1161 q → hit1366 q → hit1454 q → hit1594 q → False :=
  fun h1160 h1161 h1366 h1454 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1161 h1161))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_1161_1358 (_rows : Prices q) : hit1160 q → hit1161 q → hit1358 q → False :=
  fun h1160 h1161 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1161 h1161))) (Strict.weak (up1358 h1358))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1160_n1202 (_rows : Prices q) : hit1160 q → ¬ hit1202 q → False :=
  fun h1160 h1202 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1202 h1202)) (rowBound142 _rows)) rfl

theorem ban1160_n1205 (_rows : Prices q) : hit1160 q → ¬ hit1205 q → False :=
  fun h1160 h1205 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1205 h1205)) (rowBound140 _rows)) rfl

theorem ban1159_1583 (_rows : Prices q) : hit1159 q → hit1583 q → False :=
  fun h1159 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1417 (_rows : Prices q) : hit1159 q → hit1417 q → False :=
  fun h1159 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1159_1400_1442 (_rows : Prices q) : hit1159 q → hit1400 q → hit1442 q → False :=
  fun h1159 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1159_1395_1442 (_rows : Prices q) : hit1159 q → hit1395 q → hit1442 q → False :=
  fun h1159 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1159_1390_1588 (_rows : Prices q) : hit1159 q → hit1390 q → hit1588 q → False :=
  fun h1159 h1390 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1390 h1390))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1159_1383_1406_1442_1610 (_rows : Prices q) : hit1159 q → hit1383 q → hit1406 q → hit1442 q → hit1610 q → False :=
  fun h1159 h1383 h1406 h1442 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1383 h1383))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1159_1345_1535 (_rows : Prices q) : hit1159 q → hit1345 q → hit1535 q → False :=
  fun h1159 h1345 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1345 h1345))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1159_1345_1406_1586 (_rows : Prices q) : hit1159 q → hit1345 q → hit1406 q → hit1586 q → False :=
  fun h1159 h1345 h1406 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1345_1395 (_rows : Prices q) : hit1159 q → hit1345 q → hit1395 q → False :=
  fun h1159 h1345 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1159_1304_1345_1406 (_rows : Prices q) : hit1159 q → hit1304 q → hit1345 q → hit1406 q → False :=
  fun h1159 h1304 h1345 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1304 h1304))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound52 _rows)) rfl

theorem ban1159_1277 (_rows : Prices q) : hit1159 q → hit1277 q → False :=
  fun h1159 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1277 h1277))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_1214 (_rows : Prices q) : hit1159 q → hit1214 q → False :=
  fun h1159 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1214 h1214))) (rowBound144 _rows)) (rowBound46 _rows)) rfl

theorem ban1159_1187_1225 (_rows : Prices q) : hit1159 q → hit1187 q → hit1225 q → False :=
  fun h1159 h1187 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1187 h1187))) (Strict.weak (up1225 h1225))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_n1438 (_rows : Prices q) : hit1159 q → ¬ hit1438 q → False :=
  fun h1159 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1438 h1438)) (rowBound140 _rows)) (rowBound54 _rows)) rfl

theorem ban1159_n1649 (_rows : Prices q) : hit1159 q → ¬ hit1649 q → False :=
  fun h1159 h1649 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1649 h1649)) (rowBound46 _rows)) rfl

theorem ban1158_1456_1591 (_rows : Prices q) : hit1158 q → hit1456 q → hit1591 q → False :=
  fun h1158 h1456 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1456 h1456))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1158_1456_1583 (_rows : Prices q) : hit1158 q → hit1456 q → hit1583 q → False :=
  fun h1158 h1456 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1456 h1456))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1158_1456_1465 (_rows : Prices q) : hit1158 q → hit1456 q → hit1465 q → False :=
  fun h1158 h1456 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1456 h1456))) (Strict.weak (up1465 h1465))) (rowBound126 _rows)) rfl

theorem ban1158_1454_1612 (_rows : Prices q) : hit1158 q → hit1454 q → hit1612 q → False :=
  fun h1158 h1454 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1454 h1454))) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1158_1454_1540 (_rows : Prices q) : hit1158 q → hit1454 q → hit1540 q → False :=
  fun h1158 h1454 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) rfl

theorem ban1158_1454_1494 (_rows : Prices q) : hit1158 q → hit1454 q → hit1494 q → False :=
  fun h1158 h1454 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1454 h1454))) (Strict.weak (up1494 h1494))) (rowBound130 _rows)) rfl

theorem ban1158_1454_1465_1488 (_rows : Prices q) : hit1158 q → hit1454 q → hit1465 q → hit1488 q → False :=
  fun h1158 h1454 h1465 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1454 h1454))) (Strict.weak (up1465 h1465))) (Strict.weak (up1488 h1488))) (rowBound130 _rows)) rfl

theorem ban1158_1452 (_rows : Prices q) : hit1158 q → hit1452 q → False :=
  fun h1158 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1452 h1452))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1158_1417_1454_1472_1535 (_rows : Prices q) : hit1158 q → hit1417 q → hit1454 q → hit1472 q → hit1535 q → False :=
  fun h1158 h1417 h1454 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1158_1407_1454_1465 (_rows : Prices q) : hit1158 q → hit1407 q → hit1454 q → hit1465 q → False :=
  fun h1158 h1407 h1454 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1407 h1407))) (Strict.weak (up1454 h1454))) (Strict.weak (up1465 h1465))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1158_1406_1455 (_rows : Prices q) : hit1158 q → hit1406 q → hit1455 q → False :=
  fun h1158 h1406 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1406 h1406))) (Strict.weak (up1455 h1455))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1158_1406_1454 (_rows : Prices q) : hit1158 q → hit1406 q → hit1454 q → False :=
  fun h1158 h1406 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) rfl

theorem ban1158_1406_1453 (_rows : Prices q) : hit1158 q → hit1406 q → hit1453 q → False :=
  fun h1158 h1406 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1406 h1406))) (Strict.weak (up1453 h1453))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1158_1400_1454_1530 (_rows : Prices q) : hit1158 q → hit1400 q → hit1454 q → hit1530 q → False :=
  fun h1158 h1400 h1454 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1158_1361_1391_1454_1549 (_rows : Prices q) : hit1158 q → hit1361 q → hit1391 q → hit1454 q → hit1549 q → False :=
  fun h1158 h1361 h1391 h1454 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_1360_1412_1454_1529 (_rows : Prices q) : hit1158 q → hit1360 q → hit1412 q → hit1454 q → hit1529 q → False :=
  fun h1158 h1360 h1412 h1454 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1360 h1360))) (Strict.weak (up1412 h1412))) (Strict.weak (up1454 h1454))) (Strict.weak (up1529 h1529))) rfl

theorem ban1158_1360_1394_1454_1553 (_rows : Prices q) : hit1158 q → hit1360 q → hit1394 q → hit1454 q → hit1553 q → False :=
  fun h1158 h1360 h1394 h1454 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1158_1360_1394_1454_1549 (_rows : Prices q) : hit1158 q → hit1360 q → hit1394 q → hit1454 q → hit1549 q → False :=
  fun h1158 h1360 h1394 h1454 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1360 h1360))) (Strict.weak (up1394 h1394))) (Strict.weak (up1454 h1454))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) rfl

theorem ban1158_1358_1456_1540 (_rows : Prices q) : hit1158 q → hit1358 q → hit1456 q → hit1540 q → False :=
  fun h1158 h1358 h1456 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1357_1391_1553 (_rows : Prices q) : hit1158 q → hit1357 q → hit1391 q → hit1553 q → False :=
  fun h1158 h1357 h1391 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1357 h1357))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1158_1335_1553_1587 (_rows : Prices q) : hit1158 q → hit1335 q → hit1553 q → hit1587 q → False :=
  fun h1158 h1335 h1553 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_1286_1404_1454_1582 (_rows : Prices q) : hit1158 q → hit1286 q → hit1404 q → hit1454 q → hit1582 q → False :=
  fun h1158 h1286 h1404 h1454 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1286 h1286))) (Strict.weak (up1404 h1404))) (Strict.weak (up1454 h1454))) (Strict.weak (up1582 h1582))) (rowBound140 _rows)) rfl

theorem ban1158_1286_1390_1454 (_rows : Prices q) : hit1158 q → hit1286 q → hit1390 q → hit1454 q → False :=
  fun h1158 h1286 h1390 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1286 h1286))) (Strict.weak (up1390 h1390))) (Strict.weak (up1454 h1454))) (rowBound140 _rows)) rfl

theorem ban1158_1260_1395_1442_1448 (_rows : Prices q) : hit1158 q → hit1260 q → hit1395 q → hit1442 q → hit1448 q → False :=
  fun h1158 h1260 h1395 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1158_1233_1442_1591 (_rows : Prices q) : hit1158 q → hit1233 q → hit1442 q → hit1591 q → False :=
  fun h1158 h1233 h1442 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1591 h1591))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1158_1233_1442_1583 (_rows : Prices q) : hit1158 q → hit1233 q → hit1442 q → hit1583 q → False :=
  fun h1158 h1233 h1442 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1233 h1233))) (Strict.weak (up1442 h1442))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1158_1232_1345 (_rows : Prices q) : hit1158 q → hit1232 q → hit1345 q → False :=
  fun h1158 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1230_1448_1549 (_rows : Prices q) : hit1158 q → hit1230 q → hit1448 q → hit1549 q → False :=
  fun h1158 h1230 h1448 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1230 h1230))) (Strict.weak (up1448 h1448))) (Strict.weak (up1549 h1549))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1158_1230_1395_1417_1442_1448 (_rows : Prices q) : hit1158 q → hit1230 q → hit1395 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1158 h1230 h1395 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1230 h1230))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1158_1225_1406_1442_1448 (_rows : Prices q) : hit1158 q → hit1225 q → hit1406 q → hit1442 q → hit1448 q → False :=
  fun h1158 h1225 h1406 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1225 h1225))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1158_1225_1395_1417_1442_1448 (_rows : Prices q) : hit1158 q → hit1225 q → hit1395 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1158 h1225 h1395 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1158_1224_1412_1442_1448_1526 (_rows : Prices q) : hit1158 q → hit1224 q → hit1412 q → hit1442 q → hit1448 q → hit1526 q → False :=
  fun h1158 h1224 h1412 h1442 h1448 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1158_1224_1395_1400_1442_1448 (_rows : Prices q) : hit1158 q → hit1224 q → hit1395 q → hit1400 q → hit1442 q → hit1448 q → False :=
  fun h1158 h1224 h1395 h1400 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1158_1224_1345_1417 (_rows : Prices q) : hit1158 q → hit1224 q → hit1345 q → hit1417 q → False :=
  fun h1158 h1224 h1345 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1224 h1224))) (Strict.weak (up1345 h1345))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1224_1337_1417 (_rows : Prices q) : hit1158 q → hit1224 q → hit1337 q → hit1417 q → False :=
  fun h1158 h1224 h1337 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1224 h1224))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1218_1553 (_rows : Prices q) : hit1158 q → hit1218 q → hit1553 q → False :=
  fun h1158 h1218 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1218 h1218))) (Strict.weak (up1553 h1553))) (rowBound42 _rows)) rfl

theorem ban1158_1214_1454 (_rows : Prices q) : hit1158 q → hit1214 q → hit1454 q → False :=
  fun h1158 h1214 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1214 h1214))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1158_1214_1448 (_rows : Prices q) : hit1158 q → hit1214 q → hit1448 q → False :=
  fun h1158 h1214 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1158_1214_1442 (_rows : Prices q) : hit1158 q → hit1214 q → hit1442 q → False :=
  fun h1158 h1214 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1214 h1214))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1158_1214_1345 (_rows : Prices q) : hit1158 q → hit1214 q → hit1345 q → False :=
  fun h1158 h1214 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1214_1337 (_rows : Prices q) : hit1158 q → hit1214 q → hit1337 q → False :=
  fun h1158 h1214 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (rowBound124 _rows)) rfl

theorem ban1158_1201_1344 (_rows : Prices q) : hit1158 q → hit1201 q → hit1344 q → False :=
  fun h1158 h1201 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1201 h1201))) (Strict.weak (up1344 h1344))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_1200_1456 (_rows : Prices q) : hit1158 q → hit1200 q → hit1456 q → False :=
  fun h1158 h1200 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1200 h1200))) (Strict.weak (up1456 h1456))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1158_1196_1351_1406_1456 (_rows : Prices q) : hit1158 q → hit1196 q → hit1351 q → hit1406 q → hit1456 q → False :=
  fun h1158 h1196 h1351 h1406 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1196 h1196))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1158_1190_1340_1395_1637 (_rows : Prices q) : hit1158 q → hit1190 q → hit1340 q → hit1395 q → hit1637 q → False :=
  fun h1158 h1190 h1340 h1395 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1190 h1190))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1395 h1395))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1190_1214_1346 (_rows : Prices q) : hit1158 q → hit1190 q → hit1214 q → hit1346 q → False :=
  fun h1158 h1190 h1214 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1190 h1190))) (Strict.weak (up1214 h1214))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1187_1456 (_rows : Prices q) : hit1158 q → hit1187 q → hit1456 q → False :=
  fun h1158 h1187 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1187 h1187))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1158_1187_1219_1345 (_rows : Prices q) : hit1158 q → hit1187 q → hit1219 q → hit1345 q → False :=
  fun h1158 h1187 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1187 h1187))) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban1158_1187_1217_1438 (_rows : Prices q) : hit1158 q → hit1187 q → hit1217 q → hit1438 q → False :=
  fun h1158 h1187 h1217 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1187 h1187))) (Strict.weak (up1217 h1217))) (Strict.weak (up1438 h1438))) rfl

theorem ban1158_1167_1454 (_rows : Prices q) : hit1158 q → hit1167 q → hit1454 q → False :=
  fun h1158 h1167 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1167 h1167))) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1158_1161_1454 (_rows : Prices q) : hit1158 q → hit1161 q → hit1454 q → False :=
  fun h1158 h1161 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1161 h1161))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1158_1161_1358_1456 (_rows : Prices q) : hit1158 q → hit1161 q → hit1358 q → hit1456 q → False :=
  fun h1158 h1161 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1161 h1161))) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1157_1366_1454_1534 (_rows : Prices q) : hit1157 q → hit1366 q → hit1454 q → hit1534 q → False :=
  fun h1157 h1366 h1454 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) rfl

theorem ban1157_1365_1456_1469_1560 (_rows : Prices q) : hit1157 q → hit1365 q → hit1456 q → hit1469 q → hit1560 q → False :=
  fun h1157 h1365 h1456 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1157_1365_1404_1450_1454 (_rows : Prices q) : hit1157 q → hit1365 q → hit1404 q → hit1450 q → hit1454 q → False :=
  fun h1157 h1365 h1404 h1450 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1365 h1365))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1361_1456_1553 (_rows : Prices q) : hit1157 q → hit1361 q → hit1456 q → hit1553 q → False :=
  fun h1157 h1361 h1456 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_1361_1456_1480 (_rows : Prices q) : hit1157 q → hit1361 q → hit1456 q → hit1480 q → False :=
  fun h1157 h1361 h1456 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1480 h1480))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1360_1456_1553 (_rows : Prices q) : hit1157 q → hit1360 q → hit1456 q → hit1553 q → False :=
  fun h1157 h1360 h1456 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1157_1359_1456_1540 (_rows : Prices q) : hit1157 q → hit1359 q → hit1456 q → hit1540 q → False :=
  fun h1157 h1359 h1456 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1359 h1359))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1157_1358_1454_1465_1534 (_rows : Prices q) : hit1157 q → hit1358 q → hit1454 q → hit1465 q → hit1534 q → False :=
  fun h1157 h1358 h1454 h1465 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1358 h1358))) (Strict.weak (up1454 h1454))) (Strict.weak (up1465 h1465))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1157_1358_1406_1456 (_rows : Prices q) : hit1157 q → hit1358 q → hit1406 q → hit1456 q → False :=
  fun h1157 h1358 h1406 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1358_1395_1454_1488 (_rows : Prices q) : hit1157 q → hit1358 q → hit1395 q → hit1454 q → hit1488 q → False :=
  fun h1157 h1358 h1395 h1454 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1488 h1488))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1357_1553 (_rows : Prices q) : hit1157 q → hit1357 q → hit1553 q → False :=
  fun h1157 h1357 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1357 h1357))) (Strict.weak (up1553 h1553))) (rowBound50 _rows)) rfl

theorem ban1157_1346_1632 (_rows : Prices q) : hit1157 q → hit1346 q → hit1632 q → False :=
  fun h1157 h1346 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1346 h1346))) (Strict.weak (up1632 h1632))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1286_1345 (_rows : Prices q) : hit1157 q → hit1286 q → hit1345 q → False :=
  fun h1157 h1286 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1286 h1286))) (Strict.weak (up1345 h1345))) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1272_1351_1415 (_rows : Prices q) : hit1157 q → hit1272 q → hit1351 q → hit1415 q → False :=
  fun h1157 h1272 h1351 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1272 h1272))) (Strict.weak (up1351 h1351))) (Strict.weak (up1415 h1415))) (rowBound50 _rows)) rfl

theorem ban1157_1272_1345_1412_1550 (_rows : Prices q) : hit1157 q → hit1272 q → hit1345 q → hit1412 q → hit1550 q → False :=
  fun h1157 h1272 h1345 h1412 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1345 h1345))) (Strict.weak (up1412 h1412))) (Strict.weak (up1550 h1550))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1251_1351_1406 (_rows : Prices q) : hit1157 q → hit1251 q → hit1351 q → hit1406 q → False :=
  fun h1157 h1251 h1351 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1251 h1251))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1235_1358_1406_1442 (_rows : Prices q) : hit1157 q → hit1235 q → hit1358 q → hit1406 q → hit1442 q → False :=
  fun h1157 h1235 h1358 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1233_1351_1591 (_rows : Prices q) : hit1157 q → hit1233 q → hit1351 q → hit1591 q → False :=
  fun h1157 h1233 h1351 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1233 h1233))) (Strict.weak (up1351 h1351))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) rfl

theorem ban1157_1233_1340_1366_1454_1459 (_rows : Prices q) : hit1157 q → hit1233 q → hit1340 q → hit1366 q → hit1454 q → hit1459 q → False :=
  fun h1157 h1233 h1340 h1366 h1454 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1233 h1233))) (Strict.weak (up1340 h1340))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1233_1338_1442_1583 (_rows : Prices q) : hit1157 q → hit1233 q → hit1338 q → hit1442 q → hit1583 q → False :=
  fun h1157 h1233 h1338 h1442 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1338 h1338))) (Strict.weak (up1442 h1442))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1157_1233_1316_1583 (_rows : Prices q) : hit1157 q → hit1233 q → hit1316 q → hit1583 q → False :=
  fun h1157 h1233 h1316 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1233 h1233))) (Strict.weak (up1316 h1316))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1232_1450_1591 (_rows : Prices q) : hit1157 q → hit1232 q → hit1450 q → hit1591 q → False :=
  fun h1157 h1232 h1450 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1157_1232_1345 (_rows : Prices q) : hit1157 q → hit1232 q → hit1345 q → False :=
  fun h1157 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1230_1338_1417_1442_1448 (_rows : Prices q) : hit1157 q → hit1230 q → hit1338 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1157 h1230 h1338 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound45 _rows)) rfl

theorem ban1157_1230_1337_1553 (_rows : Prices q) : hit1157 q → hit1230 q → hit1337 q → hit1553 q → False :=
  fun h1157 h1230 h1337 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1224_1337_1417 (_rows : Prices q) : hit1157 q → hit1224 q → hit1337 q → hit1417 q → False :=
  fun h1157 h1224 h1337 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1224 h1224))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1222_1351_1406 (_rows : Prices q) : hit1157 q → hit1222 q → hit1351 q → hit1406 q → False :=
  fun h1157 h1222 h1351 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1222 h1222))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_1222_1335_1347 (_rows : Prices q) : hit1157 q → hit1222 q → hit1335 q → hit1347 q → False :=
  fun h1157 h1222 h1335 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1157_1222_1312_1335_1583 (_rows : Prices q) : hit1157 q → hit1222 q → hit1312 q → hit1335 q → hit1583 q → False :=
  fun h1157 h1222 h1312 h1335 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1222 h1222))) (Strict.weak (up1312 h1312))) (Strict.weak (up1335 h1335))) (Strict.weak (up1583 h1583))) (rowBound45 _rows)) rfl

theorem ban1157_1221_1351_1400 (_rows : Prices q) : hit1157 q → hit1221 q → hit1351 q → hit1400 q → False :=
  fun h1157 h1221 h1351 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1221 h1221))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1221_1335_1347 (_rows : Prices q) : hit1157 q → hit1221 q → hit1335 q → hit1347 q → False :=
  fun h1157 h1221 h1335 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1157_1221_1313_1351 (_rows : Prices q) : hit1157 q → hit1221 q → hit1313 q → hit1351 q → False :=
  fun h1157 h1221 h1313 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1221 h1221))) (Strict.weak (up1313 h1313))) (Strict.weak (up1351 h1351))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1157_1221_1272_1335_1381_1559 (_rows : Prices q) : hit1157 q → hit1221 q → hit1272 q → hit1335 q → hit1381 q → hit1559 q → False :=
  fun h1157 h1221 h1272 h1335 h1381 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1221 h1221))) (Strict.weak (up1272 h1272))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1381 h1381))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) (rowBound47 _rows)) rfl

theorem ban1157_1218_1347 (_rows : Prices q) : hit1157 q → hit1218 q → hit1347 q → False :=
  fun h1157 h1218 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1218 h1218))) (Strict.weak (up1347 h1347))) (rowBound45 _rows)) rfl

theorem ban1157_1214_1363_1438_1442 (_rows : Prices q) : hit1157 q → hit1214 q → hit1363 q → hit1438 q → hit1442 q → False :=
  fun h1157 h1214 h1363 h1438 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1363 h1363))) (Strict.weak (up1438 h1438))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1214_1358_1444 (_rows : Prices q) : hit1157 q → hit1214 q → hit1358 q → hit1444 q → False :=
  fun h1157 h1214 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1214_1346_1585 (_rows : Prices q) : hit1157 q → hit1214 q → hit1346 q → hit1585 q → False :=
  fun h1157 h1214 h1346 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1214 h1214))) (Strict.weak (up1346 h1346))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1214_1345 (_rows : Prices q) : hit1157 q → hit1214 q → hit1345 q → False :=
  fun h1157 h1214 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1214_1344 (_rows : Prices q) : hit1157 q → hit1214 q → hit1344 q → False :=
  fun h1157 h1214 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1214 h1214))) (Strict.weak (up1344 h1344))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1157_1214_1338_1442 (_rows : Prices q) : hit1157 q → hit1214 q → hit1338 q → hit1442 q → False :=
  fun h1157 h1214 h1338 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1338 h1338))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1157_1214_1337 (_rows : Prices q) : hit1157 q → hit1214 q → hit1337 q → False :=
  fun h1157 h1214 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (rowBound126 _rows)) rfl

theorem ban1157_1211_1340_1454_1589 (_rows : Prices q) : hit1157 q → hit1211 q → hit1340 q → hit1454 q → hit1589 q → False :=
  fun h1157 h1211 h1340 h1454 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1211 h1211))) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1157_1211_1214_1362_1442 (_rows : Prices q) : hit1157 q → hit1211 q → hit1214 q → hit1362 q → hit1442 q → False :=
  fun h1157 h1211 h1214 h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1211 h1211))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1362 h1362))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1157_1205_1214_1358_1442 (_rows : Prices q) : hit1157 q → hit1205 q → hit1214 q → hit1358 q → hit1442 q → False :=
  fun h1157 h1205 h1214 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1202_1214_1358_1448 (_rows : Prices q) : hit1157 q → hit1202 q → hit1214 q → hit1358 q → hit1448 q → False :=
  fun h1157 h1202 h1214 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1200_1361_1456 (_rows : Prices q) : hit1157 q → hit1200 q → hit1361 q → hit1456 q → False :=
  fun h1157 h1200 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1200 h1200))) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1195_1337_1417_1535_1608 (_rows : Prices q) : hit1157 q → hit1195 q → hit1337 q → hit1417 q → hit1535 q → hit1608 q → False :=
  fun h1157 h1195 h1337 h1417 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1195 h1195))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1190_1214_1340 (_rows : Prices q) : hit1157 q → hit1190 q → hit1214 q → hit1340 q → False :=
  fun h1157 h1190 h1214 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1190 h1190))) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1190_1214_1336 (_rows : Prices q) : hit1157 q → hit1190 q → hit1214 q → hit1336 q → False :=
  fun h1157 h1190 h1214 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1190 h1190))) (Strict.weak (up1214 h1214))) (Strict.weak (up1336 h1336))) (rowBound126 _rows)) rfl

theorem ban1157_1187_1362_1456 (_rows : Prices q) : hit1157 q → hit1187 q → hit1362 q → hit1456 q → False :=
  fun h1157 h1187 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1187 h1187))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1187_1350 (_rows : Prices q) : hit1157 q → hit1187 q → hit1350 q → False :=
  fun h1157 h1187 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1187 h1187))) (Strict.weak (up1350 h1350))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1187_1344 (_rows : Prices q) : hit1157 q → hit1187 q → hit1344 q → False :=
  fun h1157 h1187 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1187 h1187))) (Strict.weak (up1344 h1344))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1157_1187_1339_1485_1636 (_rows : Prices q) : hit1157 q → hit1187 q → hit1339 q → hit1485 q → hit1636 q → False :=
  fun h1157 h1187 h1339 h1485 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1187 h1187))) (Strict.weak (up1339 h1339))) (Strict.weak (up1485 h1485))) (Strict.weak (up1636 h1636))) rfl

theorem ban1157_1187_1233_1359 (_rows : Prices q) : hit1157 q → hit1187 q → hit1233 q → hit1359 q → False :=
  fun h1157 h1187 h1233 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1187 h1187))) (Strict.weak (up1233 h1233))) (Strict.weak (up1359 h1359))) (rowBound54 _rows)) rfl

theorem ban1157_1187_1233_1351 (_rows : Prices q) : hit1157 q → hit1187 q → hit1233 q → hit1351 q → False :=
  fun h1157 h1187 h1233 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1187 h1187))) (Strict.weak (up1233 h1233))) (Strict.weak (up1351 h1351))) (rowBound132 _rows)) rfl

theorem ban1157_1187_1221_1319_1589 (_rows : Prices q) : hit1157 q → hit1187 q → hit1221 q → hit1319 q → hit1589 q → False :=
  fun h1157 h1187 h1221 h1319 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1187 h1187))) (Strict.weak (up1221 h1221))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1157_1187_1219_1345 (_rows : Prices q) : hit1157 q → hit1187 q → hit1219 q → hit1345 q → False :=
  fun h1157 h1187 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1187 h1187))) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1187_1205_1217_1337 (_rows : Prices q) : hit1157 q → hit1187 q → hit1205 q → hit1217 q → hit1337 q → False :=
  fun h1157 h1187 h1205 h1217 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (Strict.weak (up1337 h1337))) (rowBound126 _rows)) rfl

theorem ban1157_1187_1202_1214_1335_1448 (_rows : Prices q) : hit1157 q → hit1187 q → hit1202 q → hit1214 q → hit1335 q → hit1448 q → False :=
  fun h1157 h1187 h1202 h1214 h1335 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1187 h1187))) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1157_1174_1214_1335 (_rows : Prices q) : hit1157 q → hit1174 q → hit1214 q → hit1335 q → False :=
  fun h1157 h1174 h1214 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1174 h1174))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (rowBound126 _rows)) rfl

theorem ban1157_1167_1365_1444_1454 (_rows : Prices q) : hit1157 q → hit1167 q → hit1365 q → hit1444 q → hit1454 q → False :=
  fun h1157 h1167 h1365 h1444 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1167 h1167))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1161_1358_1456 (_rows : Prices q) : hit1157 q → hit1161 q → hit1358 q → hit1456 q → False :=
  fun h1157 h1161 h1358 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1161 h1161))) (Strict.weak (up1358 h1358))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1157_1161_1217_1358_1438 (_rows : Prices q) : hit1157 q → hit1161 q → hit1217 q → hit1358 q → hit1438 q → False :=
  fun h1157 h1161 h1217 h1358 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1161 h1161))) (Strict.weak (up1217 h1217))) (Strict.weak (up1358 h1358))) (Strict.weak (up1438 h1438))) (rowBound126 _rows)) rfl

theorem ban1156_1366_1406_1442_1450 (_rows : Prices q) : hit1156 q → hit1366 q → hit1406 q → hit1442 q → hit1450 q → False :=
  fun h1156 h1366 h1406 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1366 h1366))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1361_1406_1442_1562 (_rows : Prices q) : hit1156 q → hit1361 q → hit1406 q → hit1442 q → hit1562 q → False :=
  fun h1156 h1361 h1406 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1361 h1361))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1360_1400_1442_1562 (_rows : Prices q) : hit1156 q → hit1360 q → hit1400 q → hit1442 q → hit1562 q → False :=
  fun h1156 h1360 h1400 h1442 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1562 h1562))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1156_1358_1444_1540 (_rows : Prices q) : hit1156 q → hit1358 q → hit1444 q → hit1540 q → False :=
  fun h1156 h1358 h1444 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (Strict.weak (up1540 h1540))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1358_1406_1562 (_rows : Prices q) : hit1156 q → hit1358 q → hit1406 q → hit1562 q → False :=
  fun h1156 h1358 h1406 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) rfl

theorem ban1156_1358_1406_1456 (_rows : Prices q) : hit1156 q → hit1358 q → hit1406 q → hit1456 q → False :=
  fun h1156 h1358 h1406 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1358_1406_1437_1559_1608 (_rows : Prices q) : hit1156 q → hit1358 q → hit1406 q → hit1437 q → hit1559 q → hit1608 q → False :=
  fun h1156 h1358 h1406 h1437 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1437 h1437))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) rfl

theorem ban1156_1358_1400_1444_1448_1535 (_rows : Prices q) : hit1156 q → hit1358 q → hit1400 q → hit1444 q → hit1448 q → hit1535 q → False :=
  fun h1156 h1358 h1400 h1444 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1358_1395_1454_1488 (_rows : Prices q) : hit1156 q → hit1358 q → hit1395 q → hit1454 q → hit1488 q → False :=
  fun h1156 h1358 h1395 h1454 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1488 h1488))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1156_1358_1395_1444_1450_1530 (_rows : Prices q) : hit1156 q → hit1358 q → hit1395 q → hit1444 q → hit1450 q → hit1530 q → False :=
  fun h1156 h1358 h1395 h1444 h1450 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1156_1358_1395_1444_1448_1512 (_rows : Prices q) : hit1156 q → hit1358 q → hit1395 q → hit1444 q → hit1448 q → hit1512 q → False :=
  fun h1156 h1358 h1395 h1444 h1448 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1358_1395_1400_1444_1450 (_rows : Prices q) : hit1156 q → hit1358 q → hit1395 q → hit1400 q → hit1444 q → hit1450 q → False :=
  fun h1156 h1358 h1395 h1400 h1444 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1444 h1444))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1156_1358_1395_1400_1442_1450 (_rows : Prices q) : hit1156 q → hit1358 q → hit1395 q → hit1400 q → hit1442 q → hit1450 q → False :=
  fun h1156 h1358 h1395 h1400 h1442 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1353_1465 (_rows : Prices q) : hit1156 q → hit1353 q → hit1465 q → False :=
  fun h1156 h1353 h1465 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1353 h1353))) (Strict.weak (up1465 h1465))) rfl

theorem ban1156_1353_1358_1406 (_rows : Prices q) : hit1156 q → hit1353 q → hit1358 q → hit1406 q → False :=
  fun h1156 h1353 h1358 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1353 h1353))) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (rowBound124 _rows)) rfl

theorem ban1156_1346_1465 (_rows : Prices q) : hit1156 q → hit1346 q → hit1465 q → False :=
  fun h1156 h1346 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1346 h1346))) (Strict.weak (up1465 h1465))) (rowBound126 _rows)) rfl

theorem ban1156_1345_1540 (_rows : Prices q) : hit1156 q → hit1345 q → hit1540 q → False :=
  fun h1156 h1345 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1345 h1345))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) rfl

theorem ban1156_1345_1479_1535 (_rows : Prices q) : hit1156 q → hit1345 q → hit1479 q → hit1535 q → False :=
  fun h1156 h1345 h1479 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1345 h1345))) (Strict.weak (up1479 h1479))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1345_1406 (_rows : Prices q) : hit1156 q → hit1345 q → hit1406 q → False :=
  fun h1156 h1345 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (rowBound126 _rows)) rfl

theorem ban1156_1345_1395_1480_1485_1644 (_rows : Prices q) : hit1156 q → hit1345 q → hit1395 q → hit1480 q → hit1485 q → hit1644 q → False :=
  fun h1156 h1345 h1395 h1480 h1485 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1480 h1480))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1644 h1644))) (rowBound126 _rows)) rfl

theorem ban1156_1340_1583 (_rows : Prices q) : hit1156 q → hit1340 q → hit1583 q → False :=
  fun h1156 h1340 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1340 h1340))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1340_1474 (_rows : Prices q) : hit1156 q → hit1340 q → hit1474 q → False :=
  fun h1156 h1340 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1340 h1340))) (Strict.weak (up1474 h1474))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1340_1363_1406_1417_1442_1448 (_rows : Prices q) : hit1156 q → hit1340 q → hit1363 q → hit1406 q → hit1417 q → hit1442 q → hit1448 q → False :=
  fun h1156 h1340 h1363 h1406 h1417 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1340 h1340))) (Strict.weak (up1363 h1363))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1339_1583 (_rows : Prices q) : hit1156 q → hit1339 q → hit1583 q → False :=
  fun h1156 h1339 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) rfl

theorem ban1156_1339_1366_1586 (_rows : Prices q) : hit1156 q → hit1339 q → hit1366 q → hit1586 q → False :=
  fun h1156 h1339 h1366 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1339 h1339))) (Strict.weak (up1366 h1366))) (Strict.weak (up1586 h1586))) (rowBound50 _rows)) rfl

theorem ban1156_1338_1454_1535 (_rows : Prices q) : hit1156 q → hit1338 q → hit1454 q → hit1535 q → False :=
  fun h1156 h1338 h1454 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1338 h1338))) (Strict.weak (up1454 h1454))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1338_1400_1454 (_rows : Prices q) : hit1156 q → hit1338 q → hit1400 q → hit1454 q → False :=
  fun h1156 h1338 h1400 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1338 h1338))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1337_1479_1535 (_rows : Prices q) : hit1156 q → hit1337 q → hit1479 q → hit1535 q → False :=
  fun h1156 h1337 h1479 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1337 h1337))) (Strict.weak (up1479 h1479))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1337_1417_1472_1535 (_rows : Prices q) : hit1156 q → hit1337 q → hit1417 q → hit1472 q → hit1535 q → False :=
  fun h1156 h1337 h1417 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1337_1400_1530 (_rows : Prices q) : hit1156 q → hit1337 q → hit1400 q → hit1530 q → False :=
  fun h1156 h1337 h1400 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1530 h1530))) rfl

theorem ban1156_1335_1612 (_rows : Prices q) : hit1156 q → hit1335 q → hit1612 q → False :=
  fun h1156 h1335 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1335 h1335))) (Strict.weak (up1612 h1612))) (rowBound45 _rows)) rfl

theorem ban1156_1335_1553 (_rows : Prices q) : hit1156 q → hit1335 q → hit1553 q → False :=
  fun h1156 h1335 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1335 h1335))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1335_1417 (_rows : Prices q) : hit1156 q → hit1335 q → hit1417 q → False :=
  fun h1156 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1335_1395_1419 (_rows : Prices q) : hit1156 q → hit1335 q → hit1395 q → hit1419 q → False :=
  fun h1156 h1335 h1395 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1419 h1419))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1335_1348_1477 (_rows : Prices q) : hit1156 q → hit1335 q → hit1348 q → hit1477 q → False :=
  fun h1156 h1335 h1348 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1335 h1335))) (Strict.weak (up1348 h1348))) (Strict.weak (up1477 h1477))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1156_1319_1591 (_rows : Prices q) : hit1156 q → hit1319 q → hit1591 q → False :=
  fun h1156 h1319 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1319 h1319))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) rfl

theorem ban1156_1248_1336_1417 (_rows : Prices q) : hit1156 q → hit1248 q → hit1336 q → hit1417 q → False :=
  fun h1156 h1248 h1336 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1248 h1248))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (rowBound41 _rows)) rfl

theorem ban1156_1233_1360_1417_1442 (_rows : Prices q) : hit1156 q → hit1233 q → hit1360 q → hit1417 q → hit1442 q → False :=
  fun h1156 h1233 h1360 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1233 h1233))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1156_1233_1337_1583 (_rows : Prices q) : hit1156 q → hit1233 q → hit1337 q → hit1583 q → False :=
  fun h1156 h1233 h1337 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1233_1334_1583 (_rows : Prices q) : hit1156 q → hit1233 q → hit1334 q → hit1583 q → False :=
  fun h1156 h1233 h1334 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1233 h1233))) (Strict.weak (up1334 h1334))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1156_1232_1348 (_rows : Prices q) : hit1156 q → hit1232 q → hit1348 q → False :=
  fun h1156 h1232 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1232 h1232))) (Strict.weak (up1348 h1348))) (rowBound42 _rows)) rfl

theorem ban1156_1232_1345 (_rows : Prices q) : hit1156 q → hit1232 q → hit1345 q → False :=
  fun h1156 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1156_1231_1345 (_rows : Prices q) : hit1156 q → hit1231 q → hit1345 q → False :=
  fun h1156 h1231 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1231 h1231))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1156_1230_1338_1417_1448 (_rows : Prices q) : hit1156 q → hit1230 q → hit1338 q → hit1417 q → hit1448 q → False :=
  fun h1156 h1230 h1338 h1417 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1230 h1230))) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1448 h1448))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1230_1337_1417_1535 (_rows : Prices q) : hit1156 q → hit1230 q → hit1337 q → hit1417 q → hit1535 q → False :=
  fun h1156 h1230 h1337 h1417 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1224_1337_1417 (_rows : Prices q) : hit1156 q → hit1224 q → hit1337 q → hit1417 q → False :=
  fun h1156 h1224 h1337 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1224 h1224))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_1222_1335_1351_1381 (_rows : Prices q) : hit1156 q → hit1222 q → hit1335 q → hit1351 q → hit1381 q → False :=
  fun h1156 h1222 h1335 h1351 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up1381 h1381))) (rowBound144 _rows)) rfl

theorem ban1156_1219_1322_1474 (_rows : Prices q) : hit1156 q → hit1219 q → hit1322 q → hit1474 q → False :=
  fun h1156 h1219 h1322 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) rfl

theorem ban1156_1214_1358_1444 (_rows : Prices q) : hit1156 q → hit1214 q → hit1358 q → hit1444 q → False :=
  fun h1156 h1214 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1156_1214_1345 (_rows : Prices q) : hit1156 q → hit1214 q → hit1345 q → False :=
  fun h1156 h1214 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1156_1214_1340_1458 (_rows : Prices q) : hit1156 q → hit1214 q → hit1340 q → hit1458 q → False :=
  fun h1156 h1214 h1340 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (Strict.weak (up1458 h1458))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1214_1340_1358 (_rows : Prices q) : hit1156 q → hit1214 q → hit1340 q → hit1358 q → False :=
  fun h1156 h1214 h1340 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (Strict.weak (up1358 h1358))) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1156_1214_1337 (_rows : Prices q) : hit1156 q → hit1214 q → hit1337 q → False :=
  fun h1156 h1214 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) rfl

theorem ban1156_1214_1335_1432 (_rows : Prices q) : hit1156 q → hit1214 q → hit1335 q → hit1432 q → False :=
  fun h1156 h1214 h1335 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1432 h1432))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1214_1335_1424_1448 (_rows : Prices q) : hit1156 q → hit1214 q → hit1335 q → hit1424 q → hit1448 q → False :=
  fun h1156 h1214 h1335 h1424 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1156_1214_1334 (_rows : Prices q) : hit1156 q → hit1214 q → hit1334 q → False :=
  fun h1156 h1214 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1214 h1214))) (Strict.weak (up1334 h1334))) (rowBound45 _rows)) rfl

theorem ban1156_1205_1358_1417_1442_1472_1535 (_rows : Prices q) : hit1156 q → hit1205 q → hit1358 q → hit1417 q → hit1442 q → hit1472 q → hit1535 q → False :=
  fun h1156 h1205 h1358 h1417 h1442 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1205 h1205))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1200_1346 (_rows : Prices q) : hit1156 q → hit1200 q → hit1346 q → False :=
  fun h1156 h1200 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1200 h1200))) (Strict.weak (up1346 h1346))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1156_1200_1217_1345 (_rows : Prices q) : hit1156 q → hit1200 q → hit1217 q → hit1345 q → False :=
  fun h1156 h1200 h1217 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1200 h1200))) (Strict.weak (up1217 h1217))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1156_1195_1336_1358_1395_1562 (_rows : Prices q) : hit1156 q → hit1195 q → hit1336 q → hit1358 q → hit1395 q → hit1562 q → False :=
  fun h1156 h1195 h1336 h1358 h1395 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1195 h1195))) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) rfl

theorem ban1156_1188_1336 (_rows : Prices q) : hit1156 q → hit1188 q → hit1336 q → False :=
  fun h1156 h1188 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1188 h1188))) (Strict.weak (up1336 h1336))) (rowBound140 _rows)) rfl

theorem ban1156_1187_1362_1456 (_rows : Prices q) : hit1156 q → hit1187 q → hit1362 q → hit1456 q → False :=
  fun h1156 h1187 h1362 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1187 h1187))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1156_1187_1362_1450 (_rows : Prices q) : hit1156 q → hit1187 q → hit1362 q → hit1450 q → False :=
  fun h1156 h1187 h1362 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1187 h1187))) (Strict.weak (up1362 h1362))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1156_1187_1346 (_rows : Prices q) : hit1156 q → hit1187 q → hit1346 q → False :=
  fun h1156 h1187 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1187 h1187))) (Strict.weak (up1346 h1346))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1156_1187_1340 (_rows : Prices q) : hit1156 q → hit1187 q → hit1340 q → False :=
  fun h1156 h1187 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1187 h1187))) (Strict.weak (up1340 h1340))) (rowBound132 _rows)) rfl

theorem ban1156_1187_1336 (_rows : Prices q) : hit1156 q → hit1187 q → hit1336 q → False :=
  fun h1156 h1187 h1336 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1187 h1187))) (Strict.weak (up1336 h1336))) rfl

theorem ban1156_1187_1335_1426 (_rows : Prices q) : hit1156 q → hit1187 q → hit1335 q → hit1426 q → False :=
  fun h1156 h1187 h1335 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1187 h1187))) (Strict.weak (up1335 h1335))) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1156_1187_1235_1358_1444 (_rows : Prices q) : hit1156 q → hit1187 q → hit1235 q → hit1358 q → hit1444 q → False :=
  fun h1156 h1187 h1235 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1187 h1187))) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1156_1187_1233_1345 (_rows : Prices q) : hit1156 q → hit1187 q → hit1233 q → hit1345 q → False :=
  fun h1156 h1187 h1233 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1187 h1187))) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1156_1187_1205_1217_1337 (_rows : Prices q) : hit1156 q → hit1187 q → hit1205 q → hit1217 q → hit1337 q → False :=
  fun h1156 h1187 h1205 h1217 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (Strict.weak (up1337 h1337))) (rowBound144 _rows)) rfl

theorem ban1156_1174_1272_1336_1415 (_rows : Prices q) : hit1156 q → hit1174 q → hit1272 q → hit1336 q → hit1415 q → False :=
  fun h1156 h1174 h1272 h1336 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1174 h1174))) (Strict.weak (up1272 h1272))) (Strict.weak (up1336 h1336))) (Strict.weak (up1415 h1415))) rfl

theorem ban1156_1169_1336_1365_1454_1594 (_rows : Prices q) : hit1156 q → hit1169 q → hit1336 q → hit1365 q → hit1454 q → hit1594 q → False :=
  fun h1156 h1169 h1336 h1365 h1454 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1169 h1169))) (Strict.weak (up1336 h1336))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_1169_1200_1345 (_rows : Prices q) : hit1156 q → hit1169 q → hit1200 q → hit1345 q → False :=
  fun h1156 h1169 h1200 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1169 h1169))) (Strict.weak (up1200 h1200))) (Strict.weak (up1345 h1345))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1156_1167_1366_1444 (_rows : Prices q) : hit1156 q → hit1167 q → hit1366 q → hit1444 q → False :=
  fun h1156 h1167 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1167 h1167))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound43 _rows)) rfl

theorem ban1156_1161_1358_1444 (_rows : Prices q) : hit1156 q → hit1161 q → hit1358 q → hit1444 q → False :=
  fun h1156 h1161 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1156_1161_1340_1358 (_rows : Prices q) : hit1156 q → hit1161 q → hit1340 q → hit1358 q → False :=
  fun h1156 h1161 h1340 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1161 h1161))) (Strict.weak (up1340 h1340))) (Strict.weak (up1358 h1358))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban1155_1369_1406_1442_1559 (_rows : Prices q) : hit1155 q → hit1369 q → hit1406 q → hit1442 q → hit1559 q → False :=
  fun h1155 h1369 h1406 h1442 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1369 h1369))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1368_1448_1540 (_rows : Prices q) : hit1155 q → hit1368 q → hit1448 q → hit1540 q → False :=
  fun h1155 h1368 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1368 h1368))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound50 _rows)) rfl

theorem ban1155_1368_1395_1448_1456 (_rows : Prices q) : hit1155 q → hit1368 q → hit1395 q → hit1448 q → hit1456 q → False :=
  fun h1155 h1368 h1395 h1448 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1368 h1368))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1367_1395_1442_1456 (_rows : Prices q) : hit1155 q → hit1367 q → hit1395 q → hit1442 q → hit1456 q → False :=
  fun h1155 h1367 h1395 h1442 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1367 h1367))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1366_1406_1454_1562_1607 (_rows : Prices q) : hit1155 q → hit1366 q → hit1406 q → hit1454 q → hit1562 q → hit1607 q → False :=
  fun h1155 h1366 h1406 h1454 h1562 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1366 h1366))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1155_1365_1456 (_rows : Prices q) : hit1155 q → hit1365 q → hit1456 q → False :=
  fun h1155 h1365 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) rfl

theorem ban1155_1365_1407_1454 (_rows : Prices q) : hit1155 q → hit1365 q → hit1407 q → hit1454 q → False :=
  fun h1155 h1365 h1407 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1365 h1365))) (Strict.weak (up1407 h1407))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1365_1406_1454_1611 (_rows : Prices q) : hit1155 q → hit1365 q → hit1406 q → hit1454 q → hit1611 q → False :=
  fun h1155 h1365 h1406 h1454 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1363_1417_1454_1472_1535 (_rows : Prices q) : hit1155 q → hit1363 q → hit1417 q → hit1454 q → hit1472 q → hit1535 q → False :=
  fun h1155 h1363 h1417 h1454 h1472 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (Strict.weak (up1472 h1472))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound53 _rows)) rfl

theorem ban1155_1363_1406_1442_1448_1535 (_rows : Prices q) : hit1155 q → hit1363 q → hit1406 q → hit1442 q → hit1448 q → hit1535 q → False :=
  fun h1155 h1363 h1406 h1442 h1448 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1363 h1363))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1362_1406_1454_1562 (_rows : Prices q) : hit1155 q → hit1362 q → hit1406 q → hit1454 q → hit1562 q → False :=
  fun h1155 h1362 h1406 h1454 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1361_1378_1454_1473_1535 (_rows : Prices q) : hit1155 q → hit1361 q → hit1378 q → hit1454 q → hit1473 q → hit1535 q → False :=
  fun h1155 h1361 h1378 h1454 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1361 h1361))) (Strict.weak (up1378 h1378))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) rfl

theorem ban1155_1360_1456_1474 (_rows : Prices q) : hit1155 q → hit1360 q → hit1456 q → hit1474 q → False :=
  fun h1155 h1360 h1456 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1360 h1360))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1358_1406_1456 (_rows : Prices q) : hit1155 q → hit1358 q → hit1406 q → hit1456 q → False :=
  fun h1155 h1358 h1406 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1358_1395_1456 (_rows : Prices q) : hit1155 q → hit1358 q → hit1395 q → hit1456 q → False :=
  fun h1155 h1358 h1395 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1340_1406_1634 (_rows : Prices q) : hit1155 q → hit1340 q → hit1406 q → hit1634 q → False :=
  fun h1155 h1340 h1406 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1340 h1340))) (Strict.weak (up1406 h1406))) (Strict.weak (up1634 h1634))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1340_1363_1395_1454 (_rows : Prices q) : hit1155 q → hit1340 q → hit1363 q → hit1395 q → hit1454 q → False :=
  fun h1155 h1340 h1363 h1395 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1340 h1340))) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1155_1279_1339_1381_1454 (_rows : Prices q) : hit1155 q → hit1279 q → hit1339 q → hit1381 q → hit1454 q → False :=
  fun h1155 h1279 h1339 h1381 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1339 h1339))) (Strict.weak (up1381 h1381))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1155_1235_1367_1406_1442 (_rows : Prices q) : hit1155 q → hit1235 q → hit1367 q → hit1406 q → hit1442 q → False :=
  fun h1155 h1235 h1367 h1406 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1235 h1235))) (Strict.weak (up1367 h1367))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1235_1365_1442 (_rows : Prices q) : hit1155 q → hit1235 q → hit1365 q → hit1442 q → False :=
  fun h1155 h1235 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1235 h1235))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) rfl

theorem ban1155_1235_1358_1395_1444 (_rows : Prices q) : hit1155 q → hit1235 q → hit1358 q → hit1395 q → hit1444 q → False :=
  fun h1155 h1235 h1358 h1395 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1444 h1444))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1155_1235_1358_1395_1442 (_rows : Prices q) : hit1155 q → hit1235 q → hit1358 q → hit1395 q → hit1442 q → False :=
  fun h1155 h1235 h1358 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1233_1365_1442 (_rows : Prices q) : hit1155 q → hit1233 q → hit1365 q → hit1442 q → False :=
  fun h1155 h1233 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1233 h1233))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) rfl

theorem ban1155_1233_1358_1395_1454 (_rows : Prices q) : hit1155 q → hit1233 q → hit1358 q → hit1395 q → hit1454 q → False :=
  fun h1155 h1233 h1358 h1395 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1233 h1233))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1233_1345_1583 (_rows : Prices q) : hit1155 q → hit1233 q → hit1345 q → hit1583 q → False :=
  fun h1155 h1233 h1345 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1233_1337_1583 (_rows : Prices q) : hit1155 q → hit1233 q → hit1337 q → hit1583 q → False :=
  fun h1155 h1233 h1337 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1233 h1233))) (Strict.weak (up1337 h1337))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1232_1450_1591 (_rows : Prices q) : hit1155 q → hit1232 q → hit1450 q → hit1591 q → False :=
  fun h1155 h1232 h1450 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1155_1232_1345 (_rows : Prices q) : hit1155 q → hit1232 q → hit1345 q → False :=
  fun h1155 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1230_1345_1553 (_rows : Prices q) : hit1155 q → hit1230 q → hit1345 q → hit1553 q → False :=
  fun h1155 h1230 h1345 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1230 h1230))) (Strict.weak (up1345 h1345))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1230_1338_1417_1454 (_rows : Prices q) : hit1155 q → hit1230 q → hit1338 q → hit1417 q → hit1454 q → False :=
  fun h1155 h1230 h1338 h1417 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1230 h1230))) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1454 h1454))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1229_1345 (_rows : Prices q) : hit1155 q → hit1229 q → hit1345 q → False :=
  fun h1155 h1229 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1229 h1229))) (Strict.weak (up1345 h1345))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1155_1224_1337_1417 (_rows : Prices q) : hit1155 q → hit1224 q → hit1337 q → hit1417 q → False :=
  fun h1155 h1224 h1337 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1224 h1224))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1223_1335_1347 (_rows : Prices q) : hit1155 q → hit1223 q → hit1335 q → hit1347 q → False :=
  fun h1155 h1223 h1335 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1155_1222_1340_1366_1454_1594 (_rows : Prices q) : hit1155 q → hit1222 q → hit1340 q → hit1366 q → hit1454 q → hit1594 q → False :=
  fun h1155 h1222 h1340 h1366 h1454 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1155_1221_1346_1368_1442 (_rows : Prices q) : hit1155 q → hit1221 q → hit1346 q → hit1368 q → hit1442 q → False :=
  fun h1155 h1221 h1346 h1368 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1221 h1221))) (Strict.weak (up1346 h1346))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1155_1221_1339_1368_1454 (_rows : Prices q) : hit1155 q → hit1221 q → hit1339 q → hit1368 q → hit1454 q → False :=
  fun h1155 h1221 h1339 h1368 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1155_1221_1339_1365_1454 (_rows : Prices q) : hit1155 q → hit1221 q → hit1339 q → hit1365 q → hit1454 q → False :=
  fun h1155 h1221 h1339 h1365 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1221 h1221))) (Strict.weak (up1339 h1339))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1221_1335_1417 (_rows : Prices q) : hit1155 q → hit1221 q → hit1335 q → hit1417 q → False :=
  fun h1155 h1221 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1155_1218_1345_1381 (_rows : Prices q) : hit1155 q → hit1218 q → hit1345 q → hit1381 q → False :=
  fun h1155 h1218 h1345 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1218 h1218))) (Strict.weak (up1345 h1345))) (Strict.weak (up1381 h1381))) (rowBound126 _rows)) rfl

theorem ban1155_1214_1346_1358 (_rows : Prices q) : hit1155 q → hit1214 q → hit1346 q → hit1358 q → False :=
  fun h1155 h1214 h1346 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1214 h1214))) (Strict.weak (up1346 h1346))) (Strict.weak (up1358 h1358))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1155_1214_1345 (_rows : Prices q) : hit1155 q → hit1214 q → hit1345 q → False :=
  fun h1155 h1214 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1214_1340_1634 (_rows : Prices q) : hit1155 q → hit1214 q → hit1340 q → hit1634 q → False :=
  fun h1155 h1214 h1340 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1214_1337 (_rows : Prices q) : hit1155 q → hit1214 q → hit1337 q → False :=
  fun h1155 h1214 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (rowBound130 _rows)) rfl

theorem ban1155_1205_1214_1358_1442 (_rows : Prices q) : hit1155 q → hit1205 q → hit1214 q → hit1358 q → hit1442 q → False :=
  fun h1155 h1205 h1214 h1358 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1205 h1205))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1202_1214_1358_1448 (_rows : Prices q) : hit1155 q → hit1202 q → hit1214 q → hit1358 q → hit1448 q → False :=
  fun h1155 h1202 h1214 h1358 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1202 h1202))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1448 h1448))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1201_1369_1456 (_rows : Prices q) : hit1155 q → hit1201 q → hit1369 q → hit1456 q → False :=
  fun h1155 h1201 h1369 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1201 h1201))) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1155_1201_1345_1400_1448_1521 (_rows : Prices q) : hit1155 q → hit1201 q → hit1345 q → hit1400 q → hit1448 q → hit1521 q → False :=
  fun h1155 h1201 h1345 h1400 h1448 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1201 h1201))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1201_1219_1345 (_rows : Prices q) : hit1155 q → hit1201 q → hit1219 q → hit1345 q → False :=
  fun h1155 h1201 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1201 h1201))) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1198_1335_1395_1442 (_rows : Prices q) : hit1155 q → hit1198 q → hit1335 q → hit1395 q → hit1442 q → False :=
  fun h1155 h1198 h1335 h1395 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1198 h1198))) (Strict.weak (up1335 h1335))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1196_1345_1406_1607 (_rows : Prices q) : hit1155 q → hit1196 q → hit1345 q → hit1406 q → hit1607 q → False :=
  fun h1155 h1196 h1345 h1406 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1196 h1196))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1195_1230_1337_1417_1535_1608 (_rows : Prices q) : hit1155 q → hit1195 q → hit1230 q → hit1337 q → hit1417 q → hit1535 q → hit1608 q → False :=
  fun h1155 h1195 h1230 h1337 h1417 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1195 h1195))) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1194_1337_1406_1535_1608 (_rows : Prices q) : hit1155 q → hit1194 q → hit1337 q → hit1406 q → hit1535 q → hit1608 q → False :=
  fun h1155 h1194 h1337 h1406 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1194 h1194))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) (rowBound50 _rows)) rfl

theorem ban1155_1191_1272_1337_1400 (_rows : Prices q) : hit1155 q → hit1191 q → hit1272 q → hit1337 q → hit1400 q → False :=
  fun h1155 h1191 h1272 h1337 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1191 h1191))) (Strict.weak (up1272 h1272))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (rowBound144 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1190_1346_1395_1637 (_rows : Prices q) : hit1155 q → hit1190 q → hit1346 q → hit1395 q → hit1637 q → False :=
  fun h1155 h1190 h1346 h1395 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1190 h1190))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1395 h1395))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1155_1190_1335_1612 (_rows : Prices q) : hit1155 q → hit1190 q → hit1335 q → hit1612 q → False :=
  fun h1155 h1190 h1335 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1190 h1190))) (Strict.weak (up1335 h1335))) (Strict.weak (up1612 h1612))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1190_1214_1336 (_rows : Prices q) : hit1155 q → hit1190 q → hit1214 q → hit1336 q → False :=
  fun h1155 h1190 h1214 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1190 h1190))) (Strict.weak (up1214 h1214))) (Strict.weak (up1336 h1336))) (rowBound130 _rows)) rfl

theorem ban1155_1190_1214_1334 (_rows : Prices q) : hit1155 q → hit1190 q → hit1214 q → hit1334 q → False :=
  fun h1155 h1190 h1214 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1190 h1190))) (Strict.weak (up1214 h1214))) (Strict.weak (up1334 h1334))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1187_1346_1639 (_rows : Prices q) : hit1155 q → hit1187 q → hit1346 q → hit1639 q → False :=
  fun h1155 h1187 h1346 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1187 h1187))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1155_1187_1346_1637 (_rows : Prices q) : hit1155 q → hit1187 q → hit1346 q → hit1637 q → False :=
  fun h1155 h1187 h1346 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1187 h1187))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1155_1187_1345_1406_1519 (_rows : Prices q) : hit1155 q → hit1187 q → hit1345 q → hit1406 q → hit1519 q → False :=
  fun h1155 h1187 h1345 h1406 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1187 h1187))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1187_1345_1395_1469 (_rows : Prices q) : hit1155 q → hit1187 q → hit1345 q → hit1395 q → hit1469 q → False :=
  fun h1155 h1187 h1345 h1395 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1187 h1187))) (Strict.weak (up1345 h1345))) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1187_1337_1406_1607 (_rows : Prices q) : hit1155 q → hit1187 q → hit1337 q → hit1406 q → hit1607 q → False :=
  fun h1155 h1187 h1337 h1406 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1607 h1607))) (rowBound50 _rows)) rfl

theorem ban1155_1187_1235_1361_1442 (_rows : Prices q) : hit1155 q → hit1187 q → hit1235 q → hit1361 q → hit1442 q → False :=
  fun h1155 h1187 h1235 h1361 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1187 h1187))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1187_1233_1345 (_rows : Prices q) : hit1155 q → hit1187 q → hit1233 q → hit1345 q → False :=
  fun h1155 h1187 h1233 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1187 h1187))) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1187_1219_1345 (_rows : Prices q) : hit1155 q → hit1187 q → hit1219 q → hit1345 q → False :=
  fun h1155 h1187 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1187 h1187))) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1187_1219_1337 (_rows : Prices q) : hit1155 q → hit1187 q → hit1219 q → hit1337 q → False :=
  fun h1155 h1187 h1219 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1187 h1187))) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (rowBound130 _rows)) rfl

theorem ban1155_1187_1205_1217_1345 (_rows : Prices q) : hit1155 q → hit1187 q → hit1205 q → hit1217 q → hit1345 q → False :=
  fun h1155 h1187 h1205 h1217 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1174_1214_1335 (_rows : Prices q) : hit1155 q → hit1174 q → hit1214 q → hit1335 q → False :=
  fun h1155 h1174 h1214 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1174 h1174))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) rfl

theorem ban1155_1169_1365_1454 (_rows : Prices q) : hit1155 q → hit1169 q → hit1365 q → hit1454 q → False :=
  fun h1155 h1169 h1365 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1169 h1169))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1161_1359_1390_1454 (_rows : Prices q) : hit1155 q → hit1161 q → hit1359 q → hit1390 q → hit1454 q → False :=
  fun h1155 h1161 h1359 h1390 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1161 h1161))) (Strict.weak (up1359 h1359))) (Strict.weak (up1390 h1390))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1161_1346_1366_1521 (_rows : Prices q) : hit1155 q → hit1161 q → hit1346 q → hit1366 q → hit1521 q → False :=
  fun h1155 h1161 h1346 h1366 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1161 h1161))) (Strict.weak (up1346 h1346))) (Strict.weak (up1366 h1366))) (Strict.weak (up1521 h1521))) (rowBound124 _rows)) (rowBound49 _rows)) rfl

theorem ban1155_1161_1235_1367_1442 (_rows : Prices q) : hit1155 q → hit1161 q → hit1235 q → hit1367 q → hit1442 q → False :=
  fun h1155 h1161 h1235 h1367 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1161 h1161))) (Strict.weak (up1235 h1235))) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1369_1456_1481 (_rows : Prices q) : hit1154 q → hit1369 q → hit1456 q → hit1481 q → False :=
  fun h1154 h1369 h1456 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1369 h1369))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1367_1442_1494 (_rows : Prices q) : hit1154 q → hit1367 q → hit1442 q → hit1494 q → False :=
  fun h1154 h1367 h1442 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1367 h1367))) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (rowBound50 _rows)) rfl

theorem ban1154_1366_1456 (_rows : Prices q) : hit1154 q → hit1366 q → hit1456 q → False :=
  fun h1154 h1366 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1366 h1366))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) rfl

theorem ban1154_1366_1407_1454 (_rows : Prices q) : hit1154 q → hit1366 q → hit1407 q → hit1454 q → False :=
  fun h1154 h1366 h1407 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1366 h1366))) (Strict.weak (up1407 h1407))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1365_1406_1456_1470 (_rows : Prices q) : hit1154 q → hit1365 q → hit1406 q → hit1456 q → hit1470 q → False :=
  fun h1154 h1365 h1406 h1456 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1470 h1470))) (rowBound45 _rows)) rfl

theorem ban1154_1365_1406_1456_1469_1555 (_rows : Prices q) : hit1154 q → hit1365 q → hit1406 q → hit1456 q → hit1469 q → hit1555 q → False :=
  fun h1154 h1365 h1406 h1456 h1469 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1365_1405_1454_1470_1549 (_rows : Prices q) : hit1154 q → hit1365 q → hit1405 q → hit1454 q → hit1470 q → hit1549 q → False :=
  fun h1154 h1365 h1405 h1454 h1470 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1470 h1470))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1365_1404_1450_1454 (_rows : Prices q) : hit1154 q → hit1365 q → hit1404 q → hit1450 q → hit1454 q → False :=
  fun h1154 h1365 h1404 h1450 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1365 h1365))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1154_1365_1403_1444_1454 (_rows : Prices q) : hit1154 q → hit1365 q → hit1403 q → hit1444 q → hit1454 q → False :=
  fun h1154 h1365 h1403 h1444 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1365 h1365))) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1154_1364_1406_1454_1608 (_rows : Prices q) : hit1154 q → hit1364 q → hit1406 q → hit1454 q → hit1608 q → False :=
  fun h1154 h1364 h1406 h1454 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1364 h1364))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1608 h1608))) (rowBound52 _rows)) rfl

theorem ban1154_1363_1400_1454_1562 (_rows : Prices q) : hit1154 q → hit1363 q → hit1400 q → hit1454 q → hit1562 q → False :=
  fun h1154 h1363 h1400 h1454 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1363 h1363))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1363_1395_1417_1442_1448_1470 (_rows : Prices q) : hit1154 q → hit1363 q → hit1395 q → hit1417 q → hit1442 q → hit1448 q → hit1470 q → False :=
  fun h1154 h1363 h1395 h1417 h1442 h1448 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1363 h1363))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1362_1417_1456 (_rows : Prices q) : hit1154 q → hit1362 q → hit1417 q → hit1456 q → False :=
  fun h1154 h1362 h1417 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1154_1362_1406_1454_1562 (_rows : Prices q) : hit1154 q → hit1362 q → hit1406 q → hit1454 q → hit1562 q → False :=
  fun h1154 h1362 h1406 h1454 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1362 h1362))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1362_1400_1454_1562 (_rows : Prices q) : hit1154 q → hit1362 q → hit1400 q → hit1454 q → hit1562 q → False :=
  fun h1154 h1362 h1400 h1454 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1154_1361_1423_1442_1540 (_rows : Prices q) : hit1154 q → hit1361 q → hit1423 q → hit1442 q → hit1540 q → False :=
  fun h1154 h1361 h1423 h1442 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1361 h1361))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1361_1405_1454_1553 (_rows : Prices q) : hit1154 q → hit1361 q → hit1405 q → hit1454 q → hit1553 q → False :=
  fun h1154 h1361 h1405 h1454 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1361 h1361))) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_1361_1400_1454_1562 (_rows : Prices q) : hit1154 q → hit1361 q → hit1400 q → hit1454 q → hit1562 q → False :=
  fun h1154 h1361 h1400 h1454 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_1361_1395_1454_1562 (_rows : Prices q) : hit1154 q → hit1361 q → hit1395 q → hit1454 q → hit1562 q → False :=
  fun h1154 h1361 h1395 h1454 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1361_1395_1426_1454 (_rows : Prices q) : hit1154 q → hit1361 q → hit1395 q → hit1426 q → hit1454 q → False :=
  fun h1154 h1361 h1395 h1426 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1426 h1426))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1361_1395_1416_1454 (_rows : Prices q) : hit1154 q → hit1361 q → hit1395 q → hit1416 q → hit1454 q → False :=
  fun h1154 h1361 h1395 h1416 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) rfl

theorem ban1154_1360_1406_1454_1562 (_rows : Prices q) : hit1154 q → hit1360 q → hit1406 q → hit1454 q → hit1562 q → False :=
  fun h1154 h1360 h1406 h1454 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1360_1400_1454_1562 (_rows : Prices q) : hit1154 q → hit1360 q → hit1400 q → hit1454 q → hit1562 q → False :=
  fun h1154 h1360 h1400 h1454 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1359_1400_1456 (_rows : Prices q) : hit1154 q → hit1359 q → hit1400 q → hit1456 q → False :=
  fun h1154 h1359 h1400 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1359 h1359))) (Strict.weak (up1400 h1400))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1154_1358_1406_1456 (_rows : Prices q) : hit1154 q → hit1358 q → hit1406 q → hit1456 q → False :=
  fun h1154 h1358 h1406 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1358 h1358))) (Strict.weak (up1406 h1406))) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1358_1400_1456 (_rows : Prices q) : hit1154 q → hit1358 q → hit1400 q → hit1456 q → False :=
  fun h1154 h1358 h1400 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1340_1365_1454_1486 (_rows : Prices q) : hit1154 q → hit1340 q → hit1365 q → hit1454 q → hit1486 q → False :=
  fun h1154 h1340 h1365 h1454 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1340 h1340))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1486 h1486))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1339_1633 (_rows : Prices q) : hit1154 q → hit1339 q → hit1633 q → False :=
  fun h1154 h1339 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1339 h1339))) (Strict.weak (up1633 h1633))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1337_1400_1562_1636 (_rows : Prices q) : hit1154 q → hit1337 q → hit1400 q → hit1562 q → hit1636 q → False :=
  fun h1154 h1337 h1400 h1562 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1562 h1562))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1235_1367_1400_1442 (_rows : Prices q) : hit1154 q → hit1235 q → hit1367 q → hit1400 q → hit1442 q → False :=
  fun h1154 h1235 h1367 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1235 h1235))) (Strict.weak (up1367 h1367))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1235_1366_1444_1454 (_rows : Prices q) : hit1154 q → hit1235 q → hit1366 q → hit1444 q → hit1454 q → False :=
  fun h1154 h1235 h1366 h1444 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1235 h1235))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1154_1235_1366_1442 (_rows : Prices q) : hit1154 q → hit1235 q → hit1366 q → hit1442 q → False :=
  fun h1154 h1235 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1235 h1235))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) rfl

theorem ban1154_1235_1358_1400_1442 (_rows : Prices q) : hit1154 q → hit1235 q → hit1358 q → hit1400 q → hit1442 q → False :=
  fun h1154 h1235 h1358 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1235 h1235))) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1233_1366_1442 (_rows : Prices q) : hit1154 q → hit1233 q → hit1366 q → hit1442 q → False :=
  fun h1154 h1233 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1233 h1233))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) rfl

theorem ban1154_1232_1450_1591 (_rows : Prices q) : hit1154 q → hit1232 q → hit1450 q → hit1591 q → False :=
  fun h1154 h1232 h1450 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1154_1232_1345 (_rows : Prices q) : hit1154 q → hit1232 q → hit1345 q → False :=
  fun h1154 h1232 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1232 h1232))) (Strict.weak (up1345 h1345))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1231_1444_1583 (_rows : Prices q) : hit1154 q → hit1231 q → hit1444 q → hit1583 q → False :=
  fun h1154 h1231 h1444 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1154_1230_1358_1417_1525 (_rows : Prices q) : hit1154 q → hit1230 q → hit1358 q → hit1417 q → hit1525 q → False :=
  fun h1154 h1230 h1358 h1417 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1230 h1230))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (Strict.weak (up1525 h1525))) rfl

theorem ban1154_1230_1345_1553 (_rows : Prices q) : hit1154 q → hit1230 q → hit1345 q → hit1553 q → False :=
  fun h1154 h1230 h1345 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1230 h1230))) (Strict.weak (up1345 h1345))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1230_1338_1417_1442 (_rows : Prices q) : hit1154 q → hit1230 q → hit1338 q → hit1417 q → hit1442 q → False :=
  fun h1154 h1230 h1338 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1230 h1230))) (Strict.weak (up1230 h1230))) (Strict.weak (up1338 h1338))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1154_1230_1337_1553 (_rows : Prices q) : hit1154 q → hit1230 q → hit1337 q → hit1553 q → False :=
  fun h1154 h1230 h1337 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1230_1337_1417 (_rows : Prices q) : hit1154 q → hit1230 q → hit1337 q → hit1417 q → False :=
  fun h1154 h1230 h1337 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1225_1345_1417 (_rows : Prices q) : hit1154 q → hit1225 q → hit1345 q → hit1417 q → False :=
  fun h1154 h1225 h1345 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_1225_1345_1406 (_rows : Prices q) : hit1154 q → hit1225 q → hit1345 q → hit1406 q → False :=
  fun h1154 h1225 h1345 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1225 h1225))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (rowBound45 _rows)) rfl

theorem ban1154_1225_1337_1417 (_rows : Prices q) : hit1154 q → hit1225 q → hit1337 q → hit1417 q → False :=
  fun h1154 h1225 h1337 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1225 h1225))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_1224_1345_1382 (_rows : Prices q) : hit1154 q → hit1224 q → hit1345 q → hit1382 q → False :=
  fun h1154 h1224 h1345 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1224 h1224))) (Strict.weak (up1345 h1345))) (Strict.weak (up1382 h1382))) rfl

theorem ban1154_1224_1337_1417 (_rows : Prices q) : hit1154 q → hit1224 q → hit1337 q → hit1417 q → False :=
  fun h1154 h1224 h1337 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1224 h1224))) (Strict.weak (up1337 h1337))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1223_1335_1347 (_rows : Prices q) : hit1154 q → hit1223 q → hit1335 q → hit1347 q → False :=
  fun h1154 h1223 h1335 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1154_1222_1346_1465 (_rows : Prices q) : hit1154 q → hit1222 q → hit1346 q → hit1465 q → False :=
  fun h1154 h1222 h1346 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1222 h1222))) (Strict.weak (up1346 h1346))) (Strict.weak (up1465 h1465))) (rowBound41 _rows)) rfl

theorem ban1154_1222_1340_1368_1454 (_rows : Prices q) : hit1154 q → hit1222 q → hit1340 q → hit1368 q → hit1454 q → False :=
  fun h1154 h1222 h1340 h1368 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1222 h1222))) (Strict.weak (up1340 h1340))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1154_1222_1340_1368_1442 (_rows : Prices q) : hit1154 q → hit1222 q → hit1340 q → hit1368 q → hit1442 q → False :=
  fun h1154 h1222 h1340 h1368 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1222 h1222))) (Strict.weak (up1340 h1340))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1154_1222_1335_1417 (_rows : Prices q) : hit1154 q → hit1222 q → hit1335 q → hit1417 q → False :=
  fun h1154 h1222 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1154_1222_1335_1351_1382 (_rows : Prices q) : hit1154 q → hit1222 q → hit1335 q → hit1351 q → hit1382 q → False :=
  fun h1154 h1222 h1335 h1351 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up1382 h1382))) (rowBound130 _rows)) rfl

theorem ban1154_1222_1335_1347_1378 (_rows : Prices q) : hit1154 q → hit1222 q → hit1335 q → hit1347 q → hit1378 q → False :=
  fun h1154 h1222 h1335 h1347 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1222_1313_1335 (_rows : Prices q) : hit1154 q → hit1222 q → hit1313 q → hit1335 q → False :=
  fun h1154 h1222 h1313 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1222 h1222))) (Strict.weak (up1313 h1313))) (Strict.weak (up1335 h1335))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1154_1221_1335_1351_1400 (_rows : Prices q) : hit1154 q → hit1221 q → hit1335 q → hit1351 q → hit1400 q → False :=
  fun h1154 h1221 h1335 h1351 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1154_1219_1363_1417_1442 (_rows : Prices q) : hit1154 q → hit1219 q → hit1363 q → hit1417 q → hit1442 q → False :=
  fun h1154 h1219 h1363 h1417 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1219 h1219))) (Strict.weak (up1363 h1363))) (Strict.weak (up1417 h1417))) (Strict.weak (up1442 h1442))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1154_1214_1358_1450 (_rows : Prices q) : hit1154 q → hit1214 q → hit1358 q → hit1450 q → False :=
  fun h1154 h1214 h1358 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1154_1214_1358_1444 (_rows : Prices q) : hit1154 q → hit1214 q → hit1358 q → hit1444 q → False :=
  fun h1154 h1214 h1358 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1214 h1214))) (Strict.weak (up1358 h1358))) (Strict.weak (up1444 h1444))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1214_1345 (_rows : Prices q) : hit1154 q → hit1214 q → hit1345 q → False :=
  fun h1154 h1214 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1214 h1214))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1214_1340_1358 (_rows : Prices q) : hit1154 q → hit1214 q → hit1340 q → hit1358 q → False :=
  fun h1154 h1214 h1340 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1214 h1214))) (Strict.weak (up1340 h1340))) (Strict.weak (up1358 h1358))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1154_1214_1337 (_rows : Prices q) : hit1154 q → hit1214 q → hit1337 q → False :=
  fun h1154 h1214 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1214 h1214))) (Strict.weak (up1337 h1337))) (rowBound128 _rows)) rfl

theorem ban1154_1214_1335_1424 (_rows : Prices q) : hit1154 q → hit1214 q → hit1335 q → hit1424 q → False :=
  fun h1154 h1214 h1335 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1424 h1424))) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1154_1214_1335_1358_1417 (_rows : Prices q) : hit1154 q → hit1214 q → hit1335 q → hit1358 q → hit1417 q → False :=
  fun h1154 h1214 h1335 h1358 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (Strict.weak (up1358 h1358))) (Strict.weak (up1417 h1417))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1214_1334_1472_1610 (_rows : Prices q) : hit1154 q → hit1214 q → hit1334 q → hit1472 q → hit1610 q → False :=
  fun h1154 h1214 h1334 h1472 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1472 h1472))) (Strict.weak (up1610 h1610))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1154_1214_1316 (_rows : Prices q) : hit1154 q → hit1214 q → hit1316 q → False :=
  fun h1154 h1214 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1214 h1214))) (Strict.weak (up1316 h1316))) (rowBound134 _rows)) rfl

theorem ban1154_1205_1365_1454_1492 (_rows : Prices q) : hit1154 q → hit1205 q → hit1365 q → hit1454 q → hit1492 q → False :=
  fun h1154 h1205 h1365 h1454 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1205 h1205))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1492 h1492))) rfl

theorem ban1154_1201_1347_1361_1391_1448 (_rows : Prices q) : hit1154 q → hit1201 q → hit1347 q → hit1361 q → hit1391 q → hit1448 q → False :=
  fun h1154 h1201 h1347 h1361 h1391 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1201 h1201))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1201_1235_1345 (_rows : Prices q) : hit1154 q → hit1201 q → hit1235 q → hit1345 q → False :=
  fun h1154 h1201 h1235 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1201 h1201))) (Strict.weak (up1235 h1235))) (Strict.weak (up1345 h1345))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1201_1230_1345_1617 (_rows : Prices q) : hit1154 q → hit1201 q → hit1230 q → hit1345 q → hit1617 q → False :=
  fun h1154 h1201 h1230 h1345 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1201 h1201))) (Strict.weak (up1230 h1230))) (Strict.weak (up1345 h1345))) (Strict.weak (up1617 h1617))) (rowBound140 _rows)) rfl

theorem ban1154_1200_1347_1360_1391_1442 (_rows : Prices q) : hit1154 q → hit1200 q → hit1347 q → hit1360 q → hit1391 q → hit1442 q → False :=
  fun h1154 h1200 h1347 h1360 h1391 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1200 h1200))) (Strict.weak (up1347 h1347))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1442 h1442))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1200_1205_1360_1400_1442 (_rows : Prices q) : hit1154 q → hit1200 q → hit1205 q → hit1360 q → hit1400 q → hit1442 q → False :=
  fun h1154 h1200 h1205 h1360 h1400 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1200 h1200))) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1197_1351_1406_1608 (_rows : Prices q) : hit1154 q → hit1197 q → hit1351 q → hit1406 q → hit1608 q → False :=
  fun h1154 h1197 h1351 h1406 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1197 h1197))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1608 h1608))) (rowBound50 _rows)) rfl

theorem ban1154_1197_1337_1347_1406_1608 (_rows : Prices q) : hit1154 q → hit1197 q → hit1337 q → hit1347 q → hit1406 q → hit1608 q → False :=
  fun h1154 h1197 h1337 h1347 h1406 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1197 h1197))) (Strict.weak (up1337 h1337))) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1608 h1608))) (rowBound50 _rows)) rfl

theorem ban1154_1197_1335_1365_1400_1454_1522 (_rows : Prices q) : hit1154 q → hit1197 q → hit1335 q → hit1365 q → hit1400 q → hit1454 q → hit1522 q → False :=
  fun h1154 h1197 h1335 h1365 h1400 h1454 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1197 h1197))) (Strict.weak (up1335 h1335))) (Strict.weak (up1365 h1365))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1197_1219_1337_1347 (_rows : Prices q) : hit1154 q → hit1197 q → hit1219 q → hit1337 q → hit1347 q → False :=
  fun h1154 h1197 h1219 h1337 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1197 h1197))) (Strict.weak (up1219 h1219))) (Strict.weak (up1337 h1337))) (Strict.weak (up1347 h1347))) (rowBound128 _rows)) rfl

theorem ban1154_1195_1353_1368_1406_1448 (_rows : Prices q) : hit1154 q → hit1195 q → hit1353 q → hit1368 q → hit1406 q → hit1448 q → False :=
  fun h1154 h1195 h1353 h1368 h1406 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1195 h1195))) (Strict.weak (up1353 h1353))) (Strict.weak (up1368 h1368))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1195_1337_1406_1553_1608 (_rows : Prices q) : hit1154 q → hit1195 q → hit1337 q → hit1406 q → hit1553 q → hit1608 q → False :=
  fun h1154 h1195 h1337 h1406 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1195 h1195))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1194_1337_1400_1470_1518_1553 (_rows : Prices q) : hit1154 q → hit1194 q → hit1337 q → hit1400 q → hit1470 q → hit1518 q → hit1553 q → False :=
  fun h1154 h1194 h1337 h1400 h1470 h1518 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1194 h1194))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1192_1336_1363_1400_1442_1448 (_rows : Prices q) : hit1154 q → hit1192 q → hit1336 q → hit1363 q → hit1400 q → hit1442 q → hit1448 q → False :=
  fun h1154 h1192 h1336 h1363 h1400 h1442 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1192 h1192))) (Strict.weak (up1336 h1336))) (Strict.weak (up1363 h1363))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1190_1345_1406_1608 (_rows : Prices q) : hit1154 q → hit1190 q → hit1345 q → hit1406 q → hit1608 q → False :=
  fun h1154 h1190 h1345 h1406 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1190 h1190))) (Strict.weak (up1345 h1345))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1190_1345_1400_1518 (_rows : Prices q) : hit1154 q → hit1190 q → hit1345 q → hit1400 q → hit1518 q → False :=
  fun h1154 h1190 h1345 h1400 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1190 h1190))) (Strict.weak (up1345 h1345))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1190_1214_1336 (_rows : Prices q) : hit1154 q → hit1190 q → hit1214 q → hit1336 q → False :=
  fun h1154 h1190 h1214 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1190 h1190))) (Strict.weak (up1214 h1214))) (Strict.weak (up1336 h1336))) (rowBound128 _rows)) rfl

theorem ban1154_1190_1214_1334 (_rows : Prices q) : hit1154 q → hit1190 q → hit1214 q → hit1334 q → False :=
  fun h1154 h1190 h1214 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1190 h1190))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1334 h1334))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1154_1187_1361_1456 (_rows : Prices q) : hit1154 q → hit1187 q → hit1361 q → hit1456 q → False :=
  fun h1154 h1187 h1361 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1187 h1187))) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1187_1346_1637 (_rows : Prices q) : hit1154 q → hit1187 q → hit1346 q → hit1637 q → False :=
  fun h1154 h1187 h1346 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1187 h1187))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Outer

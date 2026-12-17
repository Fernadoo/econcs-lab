import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1354_1630 (_rows : Prices q) : hit1354 q → hit1630 q → False :=
  fun h1354 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1630 h1630))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1599 (_rows : Prices q) : hit1354 q → hit1599 q → False :=
  fun h1354 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1598 (_rows : Prices q) : hit1354 q → hit1598 q → False :=
  fun h1354 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1596 (_rows : Prices q) : hit1354 q → hit1596 q → False :=
  fun h1354 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1596 h1596))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1595 (_rows : Prices q) : hit1354 q → hit1595 q → False :=
  fun h1354 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1594 (_rows : Prices q) : hit1354 q → hit1594 q → False :=
  fun h1354 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1594 h1594))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1593 (_rows : Prices q) : hit1354 q → hit1593 q → False :=
  fun h1354 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1590 (_rows : Prices q) : hit1354 q → hit1590 q → False :=
  fun h1354 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1590 h1590))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1588 (_rows : Prices q) : hit1354 q → hit1588 q → False :=
  fun h1354 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1588 h1588))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1587 (_rows : Prices q) : hit1354 q → hit1587 q → False :=
  fun h1354 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1587 h1587))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1586 (_rows : Prices q) : hit1354 q → hit1586 q → False :=
  fun h1354 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1586 h1586))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1583 (_rows : Prices q) : hit1354 q → hit1583 q → False :=
  fun h1354 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1582 (_rows : Prices q) : hit1354 q → hit1582 q → False :=
  fun h1354 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1581_1585 (_rows : Prices q) : hit1354 q → hit1581 q → hit1585 q → False :=
  fun h1354 h1581 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1581 h1581))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1580 (_rows : Prices q) : hit1354 q → hit1580 q → False :=
  fun h1354 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1580 h1580))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1578 (_rows : Prices q) : hit1354 q → hit1578 q → False :=
  fun h1354 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1578 h1578))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1577 (_rows : Prices q) : hit1354 q → hit1577 q → False :=
  fun h1354 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1577 h1577))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1575 (_rows : Prices q) : hit1354 q → hit1575 q → False :=
  fun h1354 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1575 h1575))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1574 (_rows : Prices q) : hit1354 q → hit1574 q → False :=
  fun h1354 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1574 h1574))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1573 (_rows : Prices q) : hit1354 q → hit1573 q → False :=
  fun h1354 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1571 (_rows : Prices q) : hit1354 q → hit1571 q → False :=
  fun h1354 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1571 h1571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1569 (_rows : Prices q) : hit1354 q → hit1569 q → False :=
  fun h1354 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1569 h1569))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1557 (_rows : Prices q) : hit1354 q → hit1557 q → False :=
  fun h1354 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1556 (_rows : Prices q) : hit1354 q → hit1556 q → False :=
  fun h1354 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1554 (_rows : Prices q) : hit1354 q → hit1554 q → False :=
  fun h1354 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1554 h1554))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1547 (_rows : Prices q) : hit1354 q → hit1547 q → False :=
  fun h1354 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1547 h1547))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1543_1717 (_rows : Prices q) : hit1354 q → hit1543 q → hit1717 q → False :=
  fun h1354 h1543 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1543 h1543))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1542 (_rows : Prices q) : hit1354 q → hit1542 q → False :=
  fun h1354 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1542 h1542))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1540 (_rows : Prices q) : hit1354 q → hit1540 q → False :=
  fun h1354 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1493 (_rows : Prices q) : hit1354 q → hit1493 q → False :=
  fun h1354 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1493 h1493))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1491 (_rows : Prices q) : hit1354 q → hit1491 q → False :=
  fun h1354 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1491 h1491))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1458 (_rows : Prices q) : hit1354 q → hit1458 q → False :=
  fun h1354 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1458 h1458))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1453_1585 (_rows : Prices q) : hit1354 q → hit1453 q → hit1585 q → False :=
  fun h1354 h1453 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1453 h1453))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1447 (_rows : Prices q) : hit1354 q → hit1447 q → False :=
  fun h1354 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1447 h1447))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1428 (_rows : Prices q) : hit1354 q → hit1428 q → False :=
  fun h1354 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1428 h1428))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1427 (_rows : Prices q) : hit1354 q → hit1427 q → False :=
  fun h1354 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1427 h1427))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1425 (_rows : Prices q) : hit1354 q → hit1425 q → False :=
  fun h1354 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1425 h1425))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1409 (_rows : Prices q) : hit1354 q → hit1409 q → False :=
  fun h1354 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1409 h1409))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1406 (_rows : Prices q) : hit1354 q → hit1406 q → False :=
  fun h1354 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1406 h1406))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1393 (_rows : Prices q) : hit1354 q → hit1393 q → False :=
  fun h1354 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1393 h1393))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1391 (_rows : Prices q) : hit1354 q → hit1391 q → False :=
  fun h1354 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1391 h1391))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1375 (_rows : Prices q) : hit1354 q → hit1375 q → False :=
  fun h1354 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1375 h1375))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1371 (_rows : Prices q) : hit1354 q → hit1371 q → False :=
  fun h1354 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1371 h1371))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1354_1365 (_rows : Prices q) : hit1354 q → hit1365 q → False :=
  fun h1354 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1365 h1365))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1354_1363 (_rows : Prices q) : hit1354 q → hit1363 q → False :=
  fun h1354 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1363 h1363))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1354_1362 (_rows : Prices q) : hit1354 q → hit1362 q → False :=
  fun h1354 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1362 h1362))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1719 (_rows : Prices q) : hit1353 q → hit1719 q → False :=
  fun h1353 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1719 h1719))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1718 (_rows : Prices q) : hit1353 q → hit1718 q → False :=
  fun h1353 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1718 h1718))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1646 (_rows : Prices q) : hit1353 q → hit1646 q → False :=
  fun h1353 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1639 (_rows : Prices q) : hit1353 q → hit1639 q → False :=
  fun h1353 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1639 h1639))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1616 (_rows : Prices q) : hit1353 q → hit1616 q → False :=
  fun h1353 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1616 h1616))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1599 (_rows : Prices q) : hit1353 q → hit1599 q → False :=
  fun h1353 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1598 (_rows : Prices q) : hit1353 q → hit1598 q → False :=
  fun h1353 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1598 h1598))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1595 (_rows : Prices q) : hit1353 q → hit1595 q → False :=
  fun h1353 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1595 h1595))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1593 (_rows : Prices q) : hit1353 q → hit1593 q → False :=
  fun h1353 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1593 h1593))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1583 (_rows : Prices q) : hit1353 q → hit1583 q → False :=
  fun h1353 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1583 h1583))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1582 (_rows : Prices q) : hit1353 q → hit1582 q → False :=
  fun h1353 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1582 h1582))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1578 (_rows : Prices q) : hit1353 q → hit1578 q → False :=
  fun h1353 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1578 h1578))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1353_1574 (_rows : Prices q) : hit1353 q → hit1574 q → False :=
  fun h1353 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1574 h1574))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1353_1573 (_rows : Prices q) : hit1353 q → hit1573 q → False :=
  fun h1353 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1573 h1573))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1572 (_rows : Prices q) : hit1353 q → hit1572 q → False :=
  fun h1353 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1571 (_rows : Prices q) : hit1353 q → hit1571 q → False :=
  fun h1353 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1571 h1571))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1570 (_rows : Prices q) : hit1353 q → hit1570 q → False :=
  fun h1353 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1570 h1570))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1569 (_rows : Prices q) : hit1353 q → hit1569 q → False :=
  fun h1353 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1569 h1569))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1568 (_rows : Prices q) : hit1353 q → hit1568 q → False :=
  fun h1353 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1568 h1568))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1563 (_rows : Prices q) : hit1353 q → hit1563 q → False :=
  fun h1353 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1563 h1563))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1560 (_rows : Prices q) : hit1353 q → hit1560 q → False :=
  fun h1353 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1560 h1560))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1353_1559 (_rows : Prices q) : hit1353 q → hit1559 q → False :=
  fun h1353 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1559 h1559))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1353_1558 (_rows : Prices q) : hit1353 q → hit1558 q → False :=
  fun h1353 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1558 h1558))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1556 (_rows : Prices q) : hit1353 q → hit1556 q → False :=
  fun h1353 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1556 h1556))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1494 (_rows : Prices q) : hit1353 q → hit1494 q → False :=
  fun h1353 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1493 (_rows : Prices q) : hit1353 q → hit1493 q → False :=
  fun h1353 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1493 h1493))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1491 (_rows : Prices q) : hit1353 q → hit1491 q → False :=
  fun h1353 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1491 h1491))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1483 (_rows : Prices q) : hit1353 q → hit1483 q → False :=
  fun h1353 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1483 h1483))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1453 (_rows : Prices q) : hit1353 q → hit1453 q → False :=
  fun h1353 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1453 h1453))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1452_1717 (_rows : Prices q) : hit1353 q → hit1452 q → hit1717 q → False :=
  fun h1353 h1452 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1452 h1452))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1353_1450_1717 (_rows : Prices q) : hit1353 q → hit1450 q → hit1717 q → False :=
  fun h1353 h1450 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1450 h1450))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1449 (_rows : Prices q) : hit1353 q → hit1449 q → False :=
  fun h1353 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1449 h1449))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1446_1717 (_rows : Prices q) : hit1353 q → hit1446 q → hit1717 q → False :=
  fun h1353 h1446 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1446 h1446))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1444 (_rows : Prices q) : hit1353 q → hit1444 q → False :=
  fun h1353 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1444 h1444))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1442 (_rows : Prices q) : hit1353 q → hit1442 q → False :=
  fun h1353 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1442 h1442))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1441_1717 (_rows : Prices q) : hit1353 q → hit1441 q → hit1717 q → False :=
  fun h1353 h1441 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1441 h1441))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1353_1428 (_rows : Prices q) : hit1353 q → hit1428 q → False :=
  fun h1353 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1428 h1428))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1425 (_rows : Prices q) : hit1353 q → hit1425 q → False :=
  fun h1353 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1425 h1425))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1424 (_rows : Prices q) : hit1353 q → hit1424 q → False :=
  fun h1353 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1424 h1424))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1423_1717 (_rows : Prices q) : hit1353 q → hit1423 q → hit1717 q → False :=
  fun h1353 h1423 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1423 h1423))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1420_1717 (_rows : Prices q) : hit1353 q → hit1420 q → hit1717 q → False :=
  fun h1353 h1420 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1420 h1420))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1419 (_rows : Prices q) : hit1353 q → hit1419 q → False :=
  fun h1353 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1419 h1419))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1407 (_rows : Prices q) : hit1353 q → hit1407 q → False :=
  fun h1353 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1407 h1407))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1405 (_rows : Prices q) : hit1353 q → hit1405 q → False :=
  fun h1353 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1405 h1405))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1403 (_rows : Prices q) : hit1353 q → hit1403 q → False :=
  fun h1353 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1403 h1403))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1399 (_rows : Prices q) : hit1353 q → hit1399 q → False :=
  fun h1353 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1399 h1399))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1382 (_rows : Prices q) : hit1353 q → hit1382 q → False :=
  fun h1353 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1382 h1382))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1380 (_rows : Prices q) : hit1353 q → hit1380 q → False :=
  fun h1353 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1380 h1380))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1371 (_rows : Prices q) : hit1353 q → hit1371 q → False :=
  fun h1353 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1371 h1371))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1367 (_rows : Prices q) : hit1353 q → hit1367 q → False :=
  fun h1353 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1367 h1367))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1365 (_rows : Prices q) : hit1353 q → hit1365 q → False :=
  fun h1353 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1364_1590 (_rows : Prices q) : hit1353 q → hit1364 q → hit1590 q → False :=
  fun h1353 h1364 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1590 h1590))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1363 (_rows : Prices q) : hit1353 q → hit1363 q → False :=
  fun h1353 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1363 h1363))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1353_1362 (_rows : Prices q) : hit1353 q → hit1362 q → False :=
  fun h1353 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1362 h1362))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1361 (_rows : Prices q) : hit1353 q → hit1361 q → False :=
  fun h1353 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1361 h1361))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1360 (_rows : Prices q) : hit1353 q → hit1360 q → False :=
  fun h1353 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1360 h1360))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1353_1359 (_rows : Prices q) : hit1353 q → hit1359 q → False :=
  fun h1353 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1359 h1359))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1353_1357 (_rows : Prices q) : hit1353 q → hit1357 q → False :=
  fun h1353 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1357 h1357))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1352_1705 (_rows : Prices q) : hit1352 q → hit1705 q → False :=
  fun h1352 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1705 h1705))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1692 (_rows : Prices q) : hit1352 q → hit1692 q → False :=
  fun h1352 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1692 h1692))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1352_1685_1719 (_rows : Prices q) : hit1352 q → hit1685 q → hit1719 q → False :=
  fun h1352 h1685 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1352_1684 (_rows : Prices q) : hit1352 q → hit1684 q → False :=
  fun h1352 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1684 h1684))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1352_1678 (_rows : Prices q) : hit1352 q → hit1678 q → False :=
  fun h1352 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1678 h1678))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1664 (_rows : Prices q) : hit1352 q → hit1664 q → False :=
  fun h1352 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1664 h1664))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1352_1662 (_rows : Prices q) : hit1352 q → hit1662 q → False :=
  fun h1352 h1662 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1662 h1662))) (rowBound139 _rows)) rfl

theorem ban1352_1652 (_rows : Prices q) : hit1352 q → hit1652 q → False :=
  fun h1352 h1652 => Strict.close (Strict.combine (up1352 h1352) (Strict.weak (up1652 h1652))) rfl

theorem ban1352_1647 (_rows : Prices q) : hit1352 q → hit1647 q → False :=
  fun h1352 h1647 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1647 h1647))) (rowBound161 _rows)) rfl

theorem ban1352_1610 (_rows : Prices q) : hit1352 q → hit1610 q → False :=
  fun h1352 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1610 h1610))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1604 (_rows : Prices q) : hit1352 q → hit1604 q → False :=
  fun h1352 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1598 (_rows : Prices q) : hit1352 q → hit1598 q → False :=
  fun h1352 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1598 h1598))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1593 (_rows : Prices q) : hit1352 q → hit1593 q → False :=
  fun h1352 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1593 h1593))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1590 (_rows : Prices q) : hit1352 q → hit1590 q → False :=
  fun h1352 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1590 h1590))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1571 (_rows : Prices q) : hit1352 q → hit1571 q → False :=
  fun h1352 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1571 h1571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1352_1566_1717 (_rows : Prices q) : hit1352 q → hit1566 q → hit1717 q → False :=
  fun h1352 h1566 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1352_1557 (_rows : Prices q) : hit1352 q → hit1557 q → False :=
  fun h1352 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1352_1556 (_rows : Prices q) : hit1352 q → hit1556 q → False :=
  fun h1352 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1556 h1556))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1352_1554 (_rows : Prices q) : hit1352 q → hit1554 q → False :=
  fun h1352 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1554 h1554))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1553 (_rows : Prices q) : hit1352 q → hit1553 q → False :=
  fun h1352 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1551_1639 (_rows : Prices q) : hit1352 q → hit1551 q → hit1639 q → False :=
  fun h1352 h1551 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1352_1550 (_rows : Prices q) : hit1352 q → hit1550 q → False :=
  fun h1352 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1550 h1550))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1352_1546 (_rows : Prices q) : hit1352 q → hit1546 q → False :=
  fun h1352 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1546 h1546))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1352_1544 (_rows : Prices q) : hit1352 q → hit1544 q → False :=
  fun h1352 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1544 h1544))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1352_1542 (_rows : Prices q) : hit1352 q → hit1542 q → False :=
  fun h1352 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1542 h1542))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban1352_1541 (_rows : Prices q) : hit1352 q → hit1541 q → False :=
  fun h1352 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1541 h1541))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1352_1540 (_rows : Prices q) : hit1352 q → hit1540 q → False :=
  fun h1352 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1540 h1540))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1352_1397 (_rows : Prices q) : hit1352 q → hit1397 q → False :=
  fun h1352 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1397 h1397))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1391 (_rows : Prices q) : hit1352 q → hit1391 q → False :=
  fun h1352 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1391 h1391))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1381_1551 (_rows : Prices q) : hit1352 q → hit1381 q → hit1551 q → False :=
  fun h1352 h1381 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1551 h1551))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1352_1378_1551 (_rows : Prices q) : hit1352 q → hit1378 q → hit1551 q → False :=
  fun h1352 h1378 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1352 h1352))) (Strict.weak (up1378 h1378))) (Strict.weak (up1551 h1551))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1377 (_rows : Prices q) : hit1352 q → hit1377 q → False :=
  fun h1352 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1377 h1377))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1375_1685 (_rows : Prices q) : hit1352 q → hit1375 q → hit1685 q → False :=
  fun h1352 h1375 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1375 h1375))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1372 (_rows : Prices q) : hit1352 q → hit1372 q → False :=
  fun h1352 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1372 h1372))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1371 (_rows : Prices q) : hit1352 q → hit1371 q → False :=
  fun h1352 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1371 h1371))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1352_1363 (_rows : Prices q) : hit1352 q → hit1363 q → False :=
  fun h1352 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1352_1360 (_rows : Prices q) : hit1352 q → hit1360 q → False :=
  fun h1352 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1360 h1360))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1678 (_rows : Prices q) : hit1350 q → hit1678 q → False :=
  fun h1350 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1350_1662_1719 (_rows : Prices q) : hit1350 q → hit1662 q → hit1719 q → False :=
  fun h1350 h1662 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1662 h1662))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1350_1627 (_rows : Prices q) : hit1350 q → hit1627 q → False :=
  fun h1350 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1627 h1627))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1350_1616 (_rows : Prices q) : hit1350 q → hit1616 q → False :=
  fun h1350 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1616 h1616))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1350_1615 (_rows : Prices q) : hit1350 q → hit1615 q → False :=
  fun h1350 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1614 (_rows : Prices q) : hit1350 q → hit1614 q → False :=
  fun h1350 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1614 h1614))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1350_1611 (_rows : Prices q) : hit1350 q → hit1611 q → False :=
  fun h1350 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1611 h1611))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1350_1610 (_rows : Prices q) : hit1350 q → hit1610 q → False :=
  fun h1350 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1610 h1610))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1350_1608 (_rows : Prices q) : hit1350 q → hit1608 q → False :=
  fun h1350 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1350_1604_1717 (_rows : Prices q) : hit1350 q → hit1604 q → hit1717 q → False :=
  fun h1350 h1604 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1604 h1604))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1350_1602 (_rows : Prices q) : hit1350 q → hit1602 q → False :=
  fun h1350 h1602 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1602 h1602))) (rowBound162 _rows)) rfl

theorem ban1350_1601 (_rows : Prices q) : hit1350 q → hit1601 q → False :=
  fun h1350 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1350_1600 (_rows : Prices q) : hit1350 q → hit1600 q → False :=
  fun h1350 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1600 h1600))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1350_1598 (_rows : Prices q) : hit1350 q → hit1598 q → False :=
  fun h1350 h1598 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1598 h1598))) (rowBound139 _rows)) rfl

theorem ban1350_1596 (_rows : Prices q) : hit1350 q → hit1596 q → False :=
  fun h1350 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1595 (_rows : Prices q) : hit1350 q → hit1595 q → False :=
  fun h1350 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1595 h1595))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1350_1593 (_rows : Prices q) : hit1350 q → hit1593 q → False :=
  fun h1350 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1593 h1593))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1350_1573 (_rows : Prices q) : hit1350 q → hit1573 q → False :=
  fun h1350 h1573 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1573 h1573))) (rowBound161 _rows)) rfl

theorem ban1350_1557_1719 (_rows : Prices q) : hit1350 q → hit1557 q → hit1719 q → False :=
  fun h1350 h1557 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1557 h1557))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1350_1556 (_rows : Prices q) : hit1350 q → hit1556 q → False :=
  fun h1350 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1556 h1556))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1350_1554 (_rows : Prices q) : hit1350 q → hit1554 q → False :=
  fun h1350 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1553 (_rows : Prices q) : hit1350 q → hit1553 q → False :=
  fun h1350 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1553 h1553))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1350_1547_1604 (_rows : Prices q) : hit1350 q → hit1547 q → hit1604 q → False :=
  fun h1350 h1547 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1547 h1547))) (Strict.weak (up1604 h1604))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1546_1719 (_rows : Prices q) : hit1350 q → hit1546 q → hit1719 q → False :=
  fun h1350 h1546 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1546 h1546))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1350_1542_1719 (_rows : Prices q) : hit1350 q → hit1542 q → hit1719 q → False :=
  fun h1350 h1542 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1542 h1542))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1350_1540 (_rows : Prices q) : hit1350 q → hit1540 q → False :=
  fun h1350 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1540 h1540))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1350_1493 (_rows : Prices q) : hit1350 q → hit1493 q → False :=
  fun h1350 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1491 (_rows : Prices q) : hit1350 q → hit1491 q → False :=
  fun h1350 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1409 (_rows : Prices q) : hit1350 q → hit1409 q → False :=
  fun h1350 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1391_1714 (_rows : Prices q) : hit1350 q → hit1391 q → hit1714 q → False :=
  fun h1350 h1391 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1391 h1391))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1350_1382_1542 (_rows : Prices q) : hit1350 q → hit1382 q → hit1542 q → False :=
  fun h1350 h1382 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1382 h1382))) (Strict.weak (up1542 h1542))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1350_1381_1604 (_rows : Prices q) : hit1350 q → hit1381 q → hit1604 q → False :=
  fun h1350 h1381 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1381 h1381))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1350_1380_1604 (_rows : Prices q) : hit1350 q → hit1380 q → hit1604 q → False :=
  fun h1350 h1380 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1380 h1380))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1350_1364_1604 (_rows : Prices q) : hit1350 q → hit1364 q → hit1604 q → False :=
  fun h1350 h1364 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1364 h1364))) (Strict.weak (up1604 h1604))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1363 (_rows : Prices q) : hit1350 q → hit1363 q → False :=
  fun h1350 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1360_1604 (_rows : Prices q) : hit1350 q → hit1360 q → hit1604 q → False :=
  fun h1350 h1360 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1604 h1604))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1350_1359_1604 (_rows : Prices q) : hit1350 q → hit1359 q → hit1604 q → False :=
  fun h1350 h1359 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1359 h1359))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1350_1357_1604 (_rows : Prices q) : hit1350 q → hit1357 q → hit1604 q → False :=
  fun h1350 h1357 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1357 h1357))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1718 (_rows : Prices q) : hit1349 q → hit1718 q → False :=
  fun h1349 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1718 h1718))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1349_1684_1719 (_rows : Prices q) : hit1349 q → hit1684 q → hit1719 q → False :=
  fun h1349 h1684 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1684 h1684))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1678 (_rows : Prices q) : hit1349 q → hit1678 q → False :=
  fun h1349 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1678 h1678))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1673_1719 (_rows : Prices q) : hit1349 q → hit1673 q → hit1719 q → False :=
  fun h1349 h1673 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1673 h1673))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1666_1719 (_rows : Prices q) : hit1349 q → hit1666 q → hit1719 q → False :=
  fun h1349 h1666 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1666 h1666))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1664 (_rows : Prices q) : hit1349 q → hit1664 q → False :=
  fun h1349 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1664 h1664))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1662_1719 (_rows : Prices q) : hit1349 q → hit1662 q → hit1719 q → False :=
  fun h1349 h1662 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1662 h1662))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1646_1660 (_rows : Prices q) : hit1349 q → hit1646 q → hit1660 q → False :=
  fun h1349 h1646 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1660 h1660))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1646_1647 (_rows : Prices q) : hit1349 q → hit1646 q → hit1647 q → False :=
  fun h1349 h1646 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1646 h1646))) (Strict.weak (up1647 h1647))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1349_1642_1652 (_rows : Prices q) : hit1349 q → hit1642 q → hit1652 q → False :=
  fun h1349 h1642 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1642 h1642))) (Strict.weak (up1652 h1652))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1640_1669 (_rows : Prices q) : hit1349 q → hit1640 q → hit1669 q → False :=
  fun h1349 h1640 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1640 h1640))) (Strict.weak (up1669 h1669))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1639 (_rows : Prices q) : hit1349 q → hit1639 q → False :=
  fun h1349 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1624 (_rows : Prices q) : hit1349 q → hit1624 q → False :=
  fun h1349 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1624 h1624))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1615 (_rows : Prices q) : hit1349 q → hit1615 q → False :=
  fun h1349 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1615 h1615))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1614 (_rows : Prices q) : hit1349 q → hit1614 q → False :=
  fun h1349 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1614 h1614))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1611 (_rows : Prices q) : hit1349 q → hit1611 q → False :=
  fun h1349 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1610 (_rows : Prices q) : hit1349 q → hit1610 q → False :=
  fun h1349 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1610 h1610))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1609 (_rows : Prices q) : hit1349 q → hit1609 q → False :=
  fun h1349 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1608 (_rows : Prices q) : hit1349 q → hit1608 q → False :=
  fun h1349 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1608 h1608))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1606 (_rows : Prices q) : hit1349 q → hit1606 q → False :=
  fun h1349 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1606 h1606))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1602 (_rows : Prices q) : hit1349 q → hit1602 q → False :=
  fun h1349 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1602 h1602))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1601 (_rows : Prices q) : hit1349 q → hit1601 q → False :=
  fun h1349 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1601 h1601))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1600 (_rows : Prices q) : hit1349 q → hit1600 q → False :=
  fun h1349 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1598 (_rows : Prices q) : hit1349 q → hit1598 q → False :=
  fun h1349 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1598 h1598))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1596 (_rows : Prices q) : hit1349 q → hit1596 q → False :=
  fun h1349 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1596 h1596))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1593 (_rows : Prices q) : hit1349 q → hit1593 q → False :=
  fun h1349 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1593 h1593))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1590_1646 (_rows : Prices q) : hit1349 q → hit1590 q → hit1646 q → False :=
  fun h1349 h1590 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1590_1632 (_rows : Prices q) : hit1349 q → hit1590 q → hit1632 q → False :=
  fun h1349 h1590 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1572_1599 (_rows : Prices q) : hit1349 q → hit1572 q → hit1599 q → False :=
  fun h1349 h1572 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1572 h1572))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1572_1585 (_rows : Prices q) : hit1349 q → hit1572 q → hit1585 q → False :=
  fun h1349 h1572 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1572_1583 (_rows : Prices q) : hit1349 q → hit1572 q → hit1583 q → False :=
  fun h1349 h1572 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1583 h1583))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1572_1582 (_rows : Prices q) : hit1349 q → hit1572 q → hit1582 q → False :=
  fun h1349 h1572 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1572_1574 (_rows : Prices q) : hit1349 q → hit1572 q → hit1574 q → False :=
  fun h1349 h1572 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1572 h1572))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1571 (_rows : Prices q) : hit1349 q → hit1571 q → False :=
  fun h1349 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1571 h1571))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1570_1599 (_rows : Prices q) : hit1349 q → hit1570 q → hit1599 q → False :=
  fun h1349 h1570 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1570 h1570))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1570_1583 (_rows : Prices q) : hit1349 q → hit1570 q → hit1583 q → False :=
  fun h1349 h1570 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1570_1582 (_rows : Prices q) : hit1349 q → hit1570 q → hit1582 q → False :=
  fun h1349 h1570 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1570_1574 (_rows : Prices q) : hit1349 q → hit1570 q → hit1574 q → False :=
  fun h1349 h1570 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1570 h1570))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1569 (_rows : Prices q) : hit1349 q → hit1569 q → False :=
  fun h1349 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1569 h1569))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1568 (_rows : Prices q) : hit1349 q → hit1568 q → False :=
  fun h1349 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1568 h1568))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1563 (_rows : Prices q) : hit1349 q → hit1563 q → False :=
  fun h1349 h1563 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1563 h1563))) (rowBound162 _rows)) rfl

theorem ban1349_1560_1599 (_rows : Prices q) : hit1349 q → hit1560 q → hit1599 q → False :=
  fun h1349 h1560 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1560 h1560))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1559_1599 (_rows : Prices q) : hit1349 q → hit1559 q → hit1599 q → False :=
  fun h1349 h1559 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1559 h1559))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1559_1582 (_rows : Prices q) : hit1349 q → hit1559 q → hit1582 q → False :=
  fun h1349 h1559 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1558 (_rows : Prices q) : hit1349 q → hit1558 q → False :=
  fun h1349 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1349_1556 (_rows : Prices q) : hit1349 q → hit1556 q → False :=
  fun h1349 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1556 h1556))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1554 (_rows : Prices q) : hit1349 q → hit1554 q → False :=
  fun h1349 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1554 h1554))) (rowBound164 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1553 (_rows : Prices q) : hit1349 q → hit1553 q → False :=
  fun h1349 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1553 h1553))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1540 (_rows : Prices q) : hit1349 q → hit1540 q → False :=
  fun h1349 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1540 h1540))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban1349_1499_1562 (_rows : Prices q) : hit1349 q → hit1499 q → hit1562 q → False :=
  fun h1349 h1499 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1499 h1499))) (Strict.weak (up1562 h1562))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1493 (_rows : Prices q) : hit1349 q → hit1493 q → False :=
  fun h1349 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1493 h1493))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1491 (_rows : Prices q) : hit1349 q → hit1491 q → False :=
  fun h1349 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1491 h1491))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1483_1685 (_rows : Prices q) : hit1349 q → hit1483 q → hit1685 q → False :=
  fun h1349 h1483 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1483 h1483))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1482_1583 (_rows : Prices q) : hit1349 q → hit1482 q → hit1583 q → False :=
  fun h1349 h1482 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1583 h1583))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1482_1573 (_rows : Prices q) : hit1349 q → hit1482 q → hit1573 q → False :=
  fun h1349 h1482 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1481 (_rows : Prices q) : hit1349 q → hit1481 q → False :=
  fun h1349 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1481 h1481))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1480_1583 (_rows : Prices q) : hit1349 q → hit1480 q → hit1583 q → False :=
  fun h1349 h1480 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1480 h1480))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1479 (_rows : Prices q) : hit1349 q → hit1479 q → False :=
  fun h1349 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1479 h1479))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1477_1719 (_rows : Prices q) : hit1349 q → hit1477 q → hit1719 q → False :=
  fun h1349 h1477 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1477 h1477))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1474 (_rows : Prices q) : hit1349 q → hit1474 q → False :=
  fun h1349 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1474 h1474))) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1471_1599 (_rows : Prices q) : hit1349 q → hit1471 q → hit1599 q → False :=
  fun h1349 h1471 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1471 h1471))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1471_1575 (_rows : Prices q) : hit1349 q → hit1471 q → hit1575 q → False :=
  fun h1349 h1471 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1471 h1471))) (Strict.weak (up1575 h1575))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1470_1612 (_rows : Prices q) : hit1349 q → hit1470 q → hit1612 q → False :=
  fun h1349 h1470 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1612 h1612))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1469 (_rows : Prices q) : hit1349 q → hit1469 q → False :=
  fun h1349 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1469 h1469))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1460_1573 (_rows : Prices q) : hit1349 q → hit1460 q → hit1573 q → False :=
  fun h1349 h1460 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1460 h1460))) (Strict.weak (up1573 h1573))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1458 (_rows : Prices q) : hit1349 q → hit1458 q → False :=
  fun h1349 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1452_1562_1599 (_rows : Prices q) : hit1349 q → hit1452 q → hit1562 q → hit1599 q → False :=
  fun h1349 h1452 h1562 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1452 h1452))) (Strict.weak (up1562 h1562))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1449_1717 (_rows : Prices q) : hit1349 q → hit1449 q → hit1717 q → False :=
  fun h1349 h1449 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1449 h1449))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1447 (_rows : Prices q) : hit1349 q → hit1447 q → False :=
  fun h1349 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1447 h1447))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1445_1717 (_rows : Prices q) : hit1349 q → hit1445 q → hit1717 q → False :=
  fun h1349 h1445 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1445 h1445))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1444 (_rows : Prices q) : hit1349 q → hit1444 q → False :=
  fun h1349 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1444 h1444))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1443_1717 (_rows : Prices q) : hit1349 q → hit1443 q → hit1717 q → False :=
  fun h1349 h1443 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1443 h1443))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1440 (_rows : Prices q) : hit1349 q → hit1440 q → False :=
  fun h1349 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1440 h1440))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1439_1583 (_rows : Prices q) : hit1349 q → hit1439 q → hit1583 q → False :=
  fun h1349 h1439 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1439 h1439))) (Strict.weak (up1583 h1583))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1438 (_rows : Prices q) : hit1349 q → hit1438 q → False :=
  fun h1349 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1438 h1438))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1437_1583 (_rows : Prices q) : hit1349 q → hit1437 q → hit1583 q → False :=
  fun h1349 h1437 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1437 h1437))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1436 (_rows : Prices q) : hit1349 q → hit1436 q → False :=
  fun h1349 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1436 h1436))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1435 (_rows : Prices q) : hit1349 q → hit1435 q → False :=
  fun h1349 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1435 h1435))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1432 (_rows : Prices q) : hit1349 q → hit1432 q → False :=
  fun h1349 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1432 h1432))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1431_1579 (_rows : Prices q) : hit1349 q → hit1431 q → hit1579 q → False :=
  fun h1349 h1431 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1579 h1579))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1430 (_rows : Prices q) : hit1349 q → hit1430 q → False :=
  fun h1349 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1430 h1430))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1429_1685_1717 (_rows : Prices q) : hit1349 q → hit1429 q → hit1685 q → hit1717 q → False :=
  fun h1349 h1429 h1685 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1429 h1429))) (Strict.weak (up1685 h1685))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1349_1428 (_rows : Prices q) : hit1349 q → hit1428 q → False :=
  fun h1349 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1428 h1428))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1426_1599 (_rows : Prices q) : hit1349 q → hit1426 q → hit1599 q → False :=
  fun h1349 h1426 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1426 h1426))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1426_1590 (_rows : Prices q) : hit1349 q → hit1426 q → hit1590 q → False :=
  fun h1349 h1426 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1590 h1590))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1426_1583 (_rows : Prices q) : hit1349 q → hit1426 q → hit1583 q → False :=
  fun h1349 h1426 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1425 (_rows : Prices q) : hit1349 q → hit1425 q → False :=
  fun h1349 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1424 (_rows : Prices q) : hit1349 q → hit1424 q → False :=
  fun h1349 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1424 h1424))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1419 (_rows : Prices q) : hit1349 q → hit1419 q → False :=
  fun h1349 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1419 h1419))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1349_1409 (_rows : Prices q) : hit1349 q → hit1409 q → False :=
  fun h1349 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1409 h1409))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1402_1561 (_rows : Prices q) : hit1349 q → hit1402 q → hit1561 q → False :=
  fun h1349 h1402 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1402 h1402))) (Strict.weak (up1561 h1561))) (rowBound168 _rows)) rfl

theorem ban1349_1402_1472 (_rows : Prices q) : hit1349 q → hit1402 q → hit1472 q → False :=
  fun h1349 h1402 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1402 h1402))) (Strict.weak (up1472 h1472))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1402_1470 (_rows : Prices q) : hit1349 q → hit1402 q → hit1470 q → False :=
  fun h1349 h1402 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1402 h1402))) (Strict.weak (up1470 h1470))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1391 (_rows : Prices q) : hit1349 q → hit1391 q → False :=
  fun h1349 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1382_1684 (_rows : Prices q) : hit1349 q → hit1382 q → hit1684 q → False :=
  fun h1349 h1382 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1684 h1684))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1382_1565 (_rows : Prices q) : hit1349 q → hit1382 q → hit1565 q → False :=
  fun h1349 h1382 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1382 h1382))) (Strict.weak (up1565 h1565))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1349_1382_1476 (_rows : Prices q) : hit1349 q → hit1382 q → hit1476 q → False :=
  fun h1349 h1382 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1382 h1382))) (Strict.weak (up1476 h1476))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1349_1381_1590 (_rows : Prices q) : hit1349 q → hit1381 q → hit1590 q → False :=
  fun h1349 h1381 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1381 h1381))) (Strict.weak (up1590 h1590))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1381_1429_1565 (_rows : Prices q) : hit1349 q → hit1381 q → hit1429 q → hit1565 q → False :=
  fun h1349 h1381 h1429 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1381 h1381))) (Strict.weak (up1429 h1429))) (Strict.weak (up1565 h1565))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1349_1381_1429_1476 (_rows : Prices q) : hit1349 q → hit1381 q → hit1429 q → hit1476 q → False :=
  fun h1349 h1381 h1429 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1381 h1381))) (Strict.weak (up1429 h1429))) (Strict.weak (up1476 h1476))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1349_1380 (_rows : Prices q) : hit1349 q → hit1380 q → False :=
  fun h1349 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1380 h1380))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1349_1375 (_rows : Prices q) : hit1349 q → hit1375 q → False :=
  fun h1349 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1375 h1375))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1371 (_rows : Prices q) : hit1349 q → hit1371 q → False :=
  fun h1349 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1371 h1371))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1365 (_rows : Prices q) : hit1349 q → hit1365 q → False :=
  fun h1349 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1365 h1365))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1349_1364_1604 (_rows : Prices q) : hit1349 q → hit1364 q → hit1604 q → False :=
  fun h1349 h1364 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1604 h1604))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1364_1590 (_rows : Prices q) : hit1349 q → hit1364 q → hit1590 q → False :=
  fun h1349 h1364 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1364 h1364))) (Strict.weak (up1590 h1590))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1364_1566 (_rows : Prices q) : hit1349 q → hit1364 q → hit1566 q → False :=
  fun h1349 h1364 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1364 h1364))) (Strict.weak (up1566 h1566))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1364_1477 (_rows : Prices q) : hit1349 q → hit1364 q → hit1477 q → False :=
  fun h1349 h1364 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1364 h1364))) (Strict.weak (up1477 h1477))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1364_1434 (_rows : Prices q) : hit1349 q → hit1364 q → hit1434 q → False :=
  fun h1349 h1364 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1364 h1364))) (Strict.weak (up1434 h1434))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1363 (_rows : Prices q) : hit1349 q → hit1363 q → False :=
  fun h1349 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1363 h1363))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1349_1361_1604 (_rows : Prices q) : hit1349 q → hit1361 q → hit1604 q → False :=
  fun h1349 h1361 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1361_1599 (_rows : Prices q) : hit1349 q → hit1361 q → hit1599 q → False :=
  fun h1349 h1361 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1361 h1361))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1361_1583 (_rows : Prices q) : hit1349 q → hit1361 q → hit1583 q → False :=
  fun h1349 h1361 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1361_1582 (_rows : Prices q) : hit1349 q → hit1361 q → hit1582 q → False :=
  fun h1349 h1361 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1361_1576 (_rows : Prices q) : hit1349 q → hit1361 q → hit1576 q → False :=
  fun h1349 h1361 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1576 h1576))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1361_1575 (_rows : Prices q) : hit1349 q → hit1361 q → hit1575 q → False :=
  fun h1349 h1361 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1361 h1361))) (Strict.weak (up1575 h1575))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1349_1361_1574 (_rows : Prices q) : hit1349 q → hit1361 q → hit1574 q → False :=
  fun h1349 h1361 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1360 (_rows : Prices q) : hit1349 q → hit1360 q → False :=
  fun h1349 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1349_1359 (_rows : Prices q) : hit1349 q → hit1359 q → False :=
  fun h1349 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1359 h1359))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1349_1357 (_rows : Prices q) : hit1349 q → hit1357 q → False :=
  fun h1349 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1357 h1357))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1348_1719 (_rows : Prices q) : hit1348 q → hit1719 q → False :=
  fun h1348 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1718 (_rows : Prices q) : hit1348 q → hit1718 q → False :=
  fun h1348 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1718 h1718))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1348_1664 (_rows : Prices q) : hit1348 q → hit1664 q → False :=
  fun h1348 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1664 h1664))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1642 (_rows : Prices q) : hit1348 q → hit1642 q → False :=
  fun h1348 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1642 h1642))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1640 (_rows : Prices q) : hit1348 q → hit1640 q → False :=
  fun h1348 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1640 h1640))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1632 (_rows : Prices q) : hit1348 q → hit1632 q → False :=
  fun h1348 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1348_1628 (_rows : Prices q) : hit1348 q → hit1628 q → False :=
  fun h1348 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1628 h1628))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1615 (_rows : Prices q) : hit1348 q → hit1615 q → False :=
  fun h1348 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1615 h1615))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1614 (_rows : Prices q) : hit1348 q → hit1614 q → False :=
  fun h1348 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1614 h1614))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1611 (_rows : Prices q) : hit1348 q → hit1611 q → False :=
  fun h1348 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1608 (_rows : Prices q) : hit1348 q → hit1608 q → False :=
  fun h1348 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1608 h1608))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1604_1717 (_rows : Prices q) : hit1348 q → hit1604 q → hit1717 q → False :=
  fun h1348 h1604 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1604 h1604))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1602 (_rows : Prices q) : hit1348 q → hit1602 q → False :=
  fun h1348 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1602 h1602))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1601 (_rows : Prices q) : hit1348 q → hit1601 q → False :=
  fun h1348 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1601 h1601))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1600 (_rows : Prices q) : hit1348 q → hit1600 q → False :=
  fun h1348 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1598 (_rows : Prices q) : hit1348 q → hit1598 q → False :=
  fun h1348 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1596 (_rows : Prices q) : hit1348 q → hit1596 q → False :=
  fun h1348 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1596 h1596))) (rowBound164 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1595 (_rows : Prices q) : hit1348 q → hit1595 q → False :=
  fun h1348 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1595 h1595))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1593 (_rows : Prices q) : hit1348 q → hit1593 q → False :=
  fun h1348 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1593 h1593))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1583 (_rows : Prices q) : hit1348 q → hit1583 q → False :=
  fun h1348 h1583 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1583 h1583))) (rowBound149 _rows)) rfl

theorem ban1348_1573 (_rows : Prices q) : hit1348 q → hit1573 q → False :=
  fun h1348 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1573 h1573))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban1348_1572_1599 (_rows : Prices q) : hit1348 q → hit1572 q → hit1599 q → False :=
  fun h1348 h1572 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1572 h1572))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1572_1582 (_rows : Prices q) : hit1348 q → hit1572 q → hit1582 q → False :=
  fun h1348 h1572 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1571 (_rows : Prices q) : hit1348 q → hit1571 q → False :=
  fun h1348 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1571 h1571))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1570_1599 (_rows : Prices q) : hit1348 q → hit1570 q → hit1599 q → False :=
  fun h1348 h1570 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1570 h1570))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1569 (_rows : Prices q) : hit1348 q → hit1569 q → False :=
  fun h1348 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1569 h1569))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1568 (_rows : Prices q) : hit1348 q → hit1568 q → False :=
  fun h1348 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1568 h1568))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1563 (_rows : Prices q) : hit1348 q → hit1563 q → False :=
  fun h1348 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1563 h1563))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1348_1559_1599 (_rows : Prices q) : hit1348 q → hit1559 q → hit1599 q → False :=
  fun h1348 h1559 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1559 h1559))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1558 (_rows : Prices q) : hit1348 q → hit1558 q → False :=
  fun h1348 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1348_1556 (_rows : Prices q) : hit1348 q → hit1556 q → False :=
  fun h1348 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1556 h1556))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1554 (_rows : Prices q) : hit1348 q → hit1554 q → False :=
  fun h1348 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1554 h1554))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1553 (_rows : Prices q) : hit1348 q → hit1553 q → False :=
  fun h1348 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1553 h1553))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1501 (_rows : Prices q) : hit1348 q → hit1501 q → False :=
  fun h1348 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1501 h1501))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1493 (_rows : Prices q) : hit1348 q → hit1493 q → False :=
  fun h1348 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1493 h1493))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1491 (_rows : Prices q) : hit1348 q → hit1491 q → False :=
  fun h1348 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1491 h1491))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1483 (_rows : Prices q) : hit1348 q → hit1483 q → False :=
  fun h1348 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1483 h1483))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1482_1574 (_rows : Prices q) : hit1348 q → hit1482 q → hit1574 q → False :=
  fun h1348 h1482 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1482 h1482))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1481 (_rows : Prices q) : hit1348 q → hit1481 q → False :=
  fun h1348 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1481 h1481))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1477_1717 (_rows : Prices q) : hit1348 q → hit1477 q → hit1717 q → False :=
  fun h1348 h1477 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1474 (_rows : Prices q) : hit1348 q → hit1474 q → False :=
  fun h1348 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1474 h1474))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1470_1717 (_rows : Prices q) : hit1348 q → hit1470 q → hit1717 q → False :=
  fun h1348 h1470 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1470 h1470))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1469 (_rows : Prices q) : hit1348 q → hit1469 q → False :=
  fun h1348 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1469 h1469))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1449_1717 (_rows : Prices q) : hit1348 q → hit1449 q → hit1717 q → False :=
  fun h1348 h1449 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1449 h1449))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1447 (_rows : Prices q) : hit1348 q → hit1447 q → False :=
  fun h1348 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1447 h1447))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1445_1717 (_rows : Prices q) : hit1348 q → hit1445 q → hit1717 q → False :=
  fun h1348 h1445 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1445 h1445))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1444 (_rows : Prices q) : hit1348 q → hit1444 q → False :=
  fun h1348 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1444 h1444))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1442 (_rows : Prices q) : hit1348 q → hit1442 q → False :=
  fun h1348 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1442 h1442))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1438 (_rows : Prices q) : hit1348 q → hit1438 q → False :=
  fun h1348 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1438 h1438))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1437_1717 (_rows : Prices q) : hit1348 q → hit1437 q → hit1717 q → False :=
  fun h1348 h1437 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1437 h1437))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1348_1436 (_rows : Prices q) : hit1348 q → hit1436 q → False :=
  fun h1348 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1435 (_rows : Prices q) : hit1348 q → hit1435 q → False :=
  fun h1348 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1435 h1435))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1432 (_rows : Prices q) : hit1348 q → hit1432 q → False :=
  fun h1348 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1432 h1432))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1431_1717 (_rows : Prices q) : hit1348 q → hit1431 q → hit1717 q → False :=
  fun h1348 h1431 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1431 h1431))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1429_1717 (_rows : Prices q) : hit1348 q → hit1429 q → hit1717 q → False :=
  fun h1348 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1348_1428 (_rows : Prices q) : hit1348 q → hit1428 q → False :=
  fun h1348 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1428 h1428))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1427_1717 (_rows : Prices q) : hit1348 q → hit1427 q → hit1717 q → False :=
  fun h1348 h1427 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1427 h1427))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban1348_1426_1717 (_rows : Prices q) : hit1348 q → hit1426 q → hit1717 q → False :=
  fun h1348 h1426 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1426 h1426))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1348_1425 (_rows : Prices q) : hit1348 q → hit1425 q → False :=
  fun h1348 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1424 (_rows : Prices q) : hit1348 q → hit1424 q → False :=
  fun h1348 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1424 h1424))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1420_1717 (_rows : Prices q) : hit1348 q → hit1420 q → hit1717 q → False :=
  fun h1348 h1420 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1420 h1420))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1419 (_rows : Prices q) : hit1348 q → hit1419 q → False :=
  fun h1348 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1419 h1419))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1409 (_rows : Prices q) : hit1348 q → hit1409 q → False :=
  fun h1348 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1409 h1409))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1406 (_rows : Prices q) : hit1348 q → hit1406 q → False :=
  fun h1348 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1405 (_rows : Prices q) : hit1348 q → hit1405 q → False :=
  fun h1348 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1405 h1405))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1403 (_rows : Prices q) : hit1348 q → hit1403 q → False :=
  fun h1348 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1403 h1403))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1402_1559 (_rows : Prices q) : hit1348 q → hit1402 q → hit1559 q → False :=
  fun h1348 h1402 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1402 h1402))) (Strict.weak (up1559 h1559))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1348_1393 (_rows : Prices q) : hit1348 q → hit1393 q → False :=
  fun h1348 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1391 (_rows : Prices q) : hit1348 q → hit1391 q → False :=
  fun h1348 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1382 (_rows : Prices q) : hit1348 q → hit1382 q → False :=
  fun h1348 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1382 h1382))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1348_1381_1590 (_rows : Prices q) : hit1348 q → hit1381 q → hit1590 q → False :=
  fun h1348 h1381 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1381 h1381))) (Strict.weak (up1590 h1590))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1381_1566 (_rows : Prices q) : hit1348 q → hit1381 q → hit1566 q → False :=
  fun h1348 h1381 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1381 h1381))) (Strict.weak (up1566 h1566))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1348_1381_1434 (_rows : Prices q) : hit1348 q → hit1381 q → hit1434 q → False :=
  fun h1348 h1381 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1381 h1381))) (Strict.weak (up1434 h1434))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1348_1380 (_rows : Prices q) : hit1348 q → hit1380 q → False :=
  fun h1348 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1380 h1380))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1348_1375 (_rows : Prices q) : hit1348 q → hit1375 q → False :=
  fun h1348 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1375 h1375))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1371 (_rows : Prices q) : hit1348 q → hit1371 q → False :=
  fun h1348 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1371 h1371))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1367 (_rows : Prices q) : hit1348 q → hit1367 q → False :=
  fun h1348 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1367 h1367))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1348_1365 (_rows : Prices q) : hit1348 q → hit1365 q → False :=
  fun h1348 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1365 h1365))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1348_1364_1714 (_rows : Prices q) : hit1348 q → hit1364 q → hit1714 q → False :=
  fun h1348 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban1348_1363 (_rows : Prices q) : hit1348 q → hit1363 q → False :=
  fun h1348 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1363 h1363))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1348_1361_1714 (_rows : Prices q) : hit1348 q → hit1361 q → hit1714 q → False :=
  fun h1348 h1361 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1361 h1361))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1348_1360 (_rows : Prices q) : hit1348 q → hit1360 q → False :=
  fun h1348 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1348_1359 (_rows : Prices q) : hit1348 q → hit1359 q → False :=
  fun h1348 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1359 h1359))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1348_1357 (_rows : Prices q) : hit1348 q → hit1357 q → False :=
  fun h1348 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1357 h1357))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1347_1604 (_rows : Prices q) : hit1347 q → hit1604 q → False :=
  fun h1347 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1604 h1604))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1347_1494 (_rows : Prices q) : hit1347 q → hit1494 q → False :=
  fun h1347 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1347_1493 (_rows : Prices q) : hit1347 q → hit1493 q → False :=
  fun h1347 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1493 h1493))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1347_1492 (_rows : Prices q) : hit1347 q → hit1492 q → False :=
  fun h1347 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1492 h1492))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1347_1491 (_rows : Prices q) : hit1347 q → hit1491 q → False :=
  fun h1347 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1491 h1491))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1347_1490 (_rows : Prices q) : hit1347 q → hit1490 q → False :=
  fun h1347 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1490 h1490))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1347_1483 (_rows : Prices q) : hit1347 q → hit1483 q → False :=
  fun h1347 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1483 h1483))) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban1347_1449 (_rows : Prices q) : hit1347 q → hit1449 q → False :=
  fun h1347 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1449 h1449))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1347_1447 (_rows : Prices q) : hit1347 q → hit1447 q → False :=
  fun h1347 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1447 h1447))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1347_1445_1717 (_rows : Prices q) : hit1347 q → hit1445 q → hit1717 q → False :=
  fun h1347 h1445 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1445 h1445))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1742 (_rows : Prices q) : hit1345 q → hit1742 q → False :=
  fun h1345 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1719 (_rows : Prices q) : hit1345 q → hit1719 q → False :=
  fun h1345 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1345_1664 (_rows : Prices q) : hit1345 q → hit1664 q → False :=
  fun h1345 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1664 h1664))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1345_1642 (_rows : Prices q) : hit1345 q → hit1642 q → False :=
  fun h1345 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1642 h1642))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1639_1682 (_rows : Prices q) : hit1345 q → hit1639 q → hit1682 q → False :=
  fun h1345 h1639 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1639 h1639))) (Strict.weak (up1682 h1682))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1632_1682 (_rows : Prices q) : hit1345 q → hit1632 q → hit1682 q → False :=
  fun h1345 h1632 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1632 h1632))) (Strict.weak (up1682 h1682))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1345_1628 (_rows : Prices q) : hit1345 q → hit1628 q → False :=
  fun h1345 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1628 h1628))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1627 (_rows : Prices q) : hit1345 q → hit1627 q → False :=
  fun h1345 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1627 h1627))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1615 (_rows : Prices q) : hit1345 q → hit1615 q → False :=
  fun h1345 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1615 h1615))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1614 (_rows : Prices q) : hit1345 q → hit1614 q → False :=
  fun h1345 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1614 h1614))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1345_1612 (_rows : Prices q) : hit1345 q → hit1612 q → False :=
  fun h1345 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1612 h1612))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1611 (_rows : Prices q) : hit1345 q → hit1611 q → False :=
  fun h1345 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1611 h1611))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1345_1609 (_rows : Prices q) : hit1345 q → hit1609 q → False :=
  fun h1345 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1608 (_rows : Prices q) : hit1345 q → hit1608 q → False :=
  fun h1345 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1608 h1608))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1606 (_rows : Prices q) : hit1345 q → hit1606 q → False :=
  fun h1345 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1606 h1606))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1604_1718 (_rows : Prices q) : hit1345 q → hit1604 q → hit1718 q → False :=
  fun h1345 h1604 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1604 h1604))) (Strict.weak (up1718 h1718))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1604_1717 (_rows : Prices q) : hit1345 q → hit1604 q → hit1717 q → False :=
  fun h1345 h1604 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1604 h1604))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1345_1602 (_rows : Prices q) : hit1345 q → hit1602 q → False :=
  fun h1345 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1602 h1602))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1601 (_rows : Prices q) : hit1345 q → hit1601 q → False :=
  fun h1345 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1601 h1601))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1600 (_rows : Prices q) : hit1345 q → hit1600 q → False :=
  fun h1345 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1598 (_rows : Prices q) : hit1345 q → hit1598 q → False :=
  fun h1345 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1598 h1598))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1596 (_rows : Prices q) : hit1345 q → hit1596 q → False :=
  fun h1345 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1596 h1596))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1595 (_rows : Prices q) : hit1345 q → hit1595 q → False :=
  fun h1345 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1595 h1595))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1590_1717 (_rows : Prices q) : hit1345 q → hit1590 q → hit1717 q → False :=
  fun h1345 h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1590_1646 (_rows : Prices q) : hit1345 q → hit1590 q → hit1646 q → False :=
  fun h1345 h1590 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1590_1635 (_rows : Prices q) : hit1345 q → hit1590 q → hit1635 q → False :=
  fun h1345 h1590 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1635 h1635))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1590_1632 (_rows : Prices q) : hit1345 q → hit1590 q → hit1632 q → False :=
  fun h1345 h1590 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1632 h1632))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1571 (_rows : Prices q) : hit1345 q → hit1571 q → False :=
  fun h1345 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1571 h1571))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1569 (_rows : Prices q) : hit1345 q → hit1569 q → False :=
  fun h1345 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1569 h1569))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1556 (_rows : Prices q) : hit1345 q → hit1556 q → False :=
  fun h1345 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1556 h1556))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1501 (_rows : Prices q) : hit1345 q → hit1501 q → False :=
  fun h1345 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1501 h1501))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1495 (_rows : Prices q) : hit1345 q → hit1495 q → False :=
  fun h1345 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1495 h1495))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1345_1494_1626 (_rows : Prices q) : hit1345 q → hit1494 q → hit1626 q → False :=
  fun h1345 h1494 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1626 h1626))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1494_1616 (_rows : Prices q) : hit1345 q → hit1494 q → hit1616 q → False :=
  fun h1345 h1494 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1494 h1494))) (Strict.weak (up1616 h1616))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1494_1610 (_rows : Prices q) : hit1345 q → hit1494 q → hit1610 q → False :=
  fun h1345 h1494 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1610 h1610))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1494_1599 (_rows : Prices q) : hit1345 q → hit1494 q → hit1599 q → False :=
  fun h1345 h1494 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1494 h1494))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1494_1593 (_rows : Prices q) : hit1345 q → hit1494 q → hit1593 q → False :=
  fun h1345 h1494 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1593 h1593))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1494_1583 (_rows : Prices q) : hit1345 q → hit1494 q → hit1583 q → False :=
  fun h1345 h1494 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1583 h1583))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1494_1582 (_rows : Prices q) : hit1345 q → hit1494 q → hit1582 q → False :=
  fun h1345 h1494 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1494_1579_1604 (_rows : Prices q) : hit1345 q → hit1494 q → hit1579 q → hit1604 q → False :=
  fun h1345 h1494 h1579 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1604 h1604))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1494_1575 (_rows : Prices q) : hit1345 q → hit1494 q → hit1575 q → False :=
  fun h1345 h1494 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1494 h1494))) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem ban1345_1494_1574 (_rows : Prices q) : hit1345 q → hit1494 q → hit1574 q → False :=
  fun h1345 h1494 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1494 h1494))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1345_1494_1573 (_rows : Prices q) : hit1345 q → hit1494 q → hit1573 q → False :=
  fun h1345 h1494 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1493 (_rows : Prices q) : hit1345 q → hit1493 q → False :=
  fun h1345 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1493 h1493))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1345_1492_1684 (_rows : Prices q) : hit1345 q → hit1492 q → hit1684 q → False :=
  fun h1345 h1492 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1684 h1684))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1492_1652 (_rows : Prices q) : hit1345 q → hit1492 q → hit1652 q → False :=
  fun h1345 h1492 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1492 h1492))) (Strict.weak (up1652 h1652))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1345_1492_1604 (_rows : Prices q) : hit1345 q → hit1492 q → hit1604 q → False :=
  fun h1345 h1492 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1492_1599 (_rows : Prices q) : hit1345 q → hit1492 q → hit1599 q → False :=
  fun h1345 h1492 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1492 h1492))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1492_1583 (_rows : Prices q) : hit1345 q → hit1492 q → hit1583 q → False :=
  fun h1345 h1492 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1492_1582 (_rows : Prices q) : hit1345 q → hit1492 q → hit1582 q → False :=
  fun h1345 h1492 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1492_1577 (_rows : Prices q) : hit1345 q → hit1492 q → hit1577 q → False :=
  fun h1345 h1492 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1492 h1492))) (Strict.weak (up1577 h1577))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1492_1576 (_rows : Prices q) : hit1345 q → hit1492 q → hit1576 q → False :=
  fun h1345 h1492 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1492 h1492))) (Strict.weak (up1576 h1576))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1491 (_rows : Prices q) : hit1345 q → hit1491 q → False :=
  fun h1345 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1491 h1491))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1345_1490 (_rows : Prices q) : hit1345 q → hit1490 q → False :=
  fun h1345 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1490 h1490))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1488_1585 (_rows : Prices q) : hit1345 q → hit1488 q → hit1585 q → False :=
  fun h1345 h1488 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1585 h1585))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1486_1573 (_rows : Prices q) : hit1345 q → hit1486 q → hit1573 q → False :=
  fun h1345 h1486 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1486 h1486))) (Strict.weak (up1573 h1573))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1483 (_rows : Prices q) : hit1345 q → hit1483 q → False :=
  fun h1345 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1483 h1483))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1345_1482_1575 (_rows : Prices q) : hit1345 q → hit1482 q → hit1575 q → False :=
  fun h1345 h1482 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1482 h1482))) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1481 (_rows : Prices q) : hit1345 q → hit1481 q → False :=
  fun h1345 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1481 h1481))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1345_1480_1574 (_rows : Prices q) : hit1345 q → hit1480 q → hit1574 q → False :=
  fun h1345 h1480 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1480 h1480))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1479 (_rows : Prices q) : hit1345 q → hit1479 q → False :=
  fun h1345 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1479 h1479))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1345_1476_1718 (_rows : Prices q) : hit1345 q → hit1476 q → hit1718 q → False :=
  fun h1345 h1476 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1476 h1476))) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1474 (_rows : Prices q) : hit1345 q → hit1474 q → False :=
  fun h1345 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1474 h1474))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1345_1473_1714 (_rows : Prices q) : hit1345 q → hit1473 q → hit1714 q → False :=
  fun h1345 h1473 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1473 h1473))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban1345_1471_1574 (_rows : Prices q) : hit1345 q → hit1471 q → hit1574 q → False :=
  fun h1345 h1471 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1471 h1471))) (Strict.weak (up1574 h1574))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1345_1470_1574 (_rows : Prices q) : hit1345 q → hit1470 q → hit1574 q → False :=
  fun h1345 h1470 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1470 h1470))) (Strict.weak (up1574 h1574))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1345_1469 (_rows : Prices q) : hit1345 q → hit1469 q → False :=
  fun h1345 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1469 h1469))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1345_1453 (_rows : Prices q) : hit1345 q → hit1453 q → False :=
  fun h1345 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1453 h1453))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1345_1452_1482_1580 (_rows : Prices q) : hit1345 q → hit1452 q → hit1482 q → hit1580 q → False :=
  fun h1345 h1452 h1482 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1452 h1452))) (Strict.weak (up1482 h1482))) (Strict.weak (up1580 h1580))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1345_1450_1717 (_rows : Prices q) : hit1345 q → hit1450 q → hit1717 q → False :=
  fun h1345 h1450 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1450 h1450))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban1345_1449_1717 (_rows : Prices q) : hit1345 q → hit1449 q → hit1717 q → False :=
  fun h1345 h1449 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1449 h1449))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1447 (_rows : Prices q) : hit1345 q → hit1447 q → False :=
  fun h1345 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1447 h1447))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1345_1446_1717 (_rows : Prices q) : hit1345 q → hit1446 q → hit1717 q → False :=
  fun h1345 h1446 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1446 h1446))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1345_1445_1717 (_rows : Prices q) : hit1345 q → hit1445 q → hit1717 q → False :=
  fun h1345 h1445 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1445 h1445))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1345_1444 (_rows : Prices q) : hit1345 q → hit1444 q → False :=
  fun h1345 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1444 h1444))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1442 (_rows : Prices q) : hit1345 q → hit1442 q → False :=
  fun h1345 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1442 h1442))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1345_1440 (_rows : Prices q) : hit1345 q → hit1440 q → False :=
  fun h1345 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1440 h1440))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1345_1428 (_rows : Prices q) : hit1345 q → hit1428 q → False :=
  fun h1345 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1428 h1428))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1410_1734 (_rows : Prices q) : hit1345 q → hit1410 q → hit1734 q → False :=
  fun h1345 h1410 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1409 (_rows : Prices q) : hit1345 q → hit1409 q → False :=
  fun h1345 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1409 h1409))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1345_1407_1604 (_rows : Prices q) : hit1345 q → hit1407 q → hit1604 q → False :=
  fun h1345 h1407 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1604 h1604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1406 (_rows : Prices q) : hit1345 q → hit1406 q → False :=
  fun h1345 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1405 (_rows : Prices q) : hit1345 q → hit1405 q → False :=
  fun h1345 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1405 h1405))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1403 (_rows : Prices q) : hit1345 q → hit1403 q → False :=
  fun h1345 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1403 h1403))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1345_1402_1604 (_rows : Prices q) : hit1345 q → hit1402 q → hit1604 q → False :=
  fun h1345 h1402 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1402 h1402))) (Strict.weak (up1604 h1604))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1402_1472 (_rows : Prices q) : hit1345 q → hit1402 q → hit1472 q → False :=
  fun h1345 h1402 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1402 h1402))) (Strict.weak (up1472 h1472))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1345_1393 (_rows : Prices q) : hit1345 q → hit1393 q → False :=
  fun h1345 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1391_1590 (_rows : Prices q) : hit1345 q → hit1391 q → hit1590 q → False :=
  fun h1345 h1391 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1391 h1391))) (Strict.weak (up1590 h1590))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1388_1410 (_rows : Prices q) : hit1345 q → hit1388 q → hit1410 q → False :=
  fun h1345 h1388 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1382 (_rows : Prices q) : hit1345 q → hit1382 q → False :=
  fun h1345 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1382 h1382))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1345_1380_1477 (_rows : Prices q) : hit1345 q → hit1380 q → hit1477 q → False :=
  fun h1345 h1380 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1380 h1380))) (Strict.weak (up1477 h1477))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1380_1476 (_rows : Prices q) : hit1345 q → hit1380 q → hit1476 q → False :=
  fun h1345 h1380 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1380 h1380))) (Strict.weak (up1476 h1476))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1378_1714 (_rows : Prices q) : hit1345 q → hit1378 q → hit1714 q → False :=
  fun h1345 h1378 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1378 h1378))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban1345_1377_1714 (_rows : Prices q) : hit1345 q → hit1377 q → hit1714 q → False :=
  fun h1345 h1377 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1377 h1377))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1375 (_rows : Prices q) : hit1345 q → hit1375 q → False :=
  fun h1345 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1375 h1375))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1345_1374_1714 (_rows : Prices q) : hit1345 q → hit1374 q → hit1714 q → False :=
  fun h1345 h1374 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1374 h1374))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1345_1373_1714 (_rows : Prices q) : hit1345 q → hit1373 q → hit1714 q → False :=
  fun h1345 h1373 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1373 h1373))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1345_1372_1494_1714 (_rows : Prices q) : hit1345 q → hit1372 q → hit1494 q → hit1714 q → False :=
  fun h1345 h1372 h1494 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1372 h1372))) (Strict.weak (up1494 h1494))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1372_1492 (_rows : Prices q) : hit1345 q → hit1372 q → hit1492 q → False :=
  fun h1345 h1372 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1372 h1372))) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1371 (_rows : Prices q) : hit1345 q → hit1371 q → False :=
  fun h1345 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1371 h1371))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1370_1714 (_rows : Prices q) : hit1345 q → hit1370 q → hit1714 q → False :=
  fun h1345 h1370 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1345_1369_1410 (_rows : Prices q) : hit1345 q → hit1369 q → hit1410 q → False :=
  fun h1345 h1369 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1369 h1369))) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1368_1410 (_rows : Prices q) : hit1345 q → hit1368 q → hit1410 q → False :=
  fun h1345 h1368 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1368 h1368))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1367 (_rows : Prices q) : hit1345 q → hit1367 q → False :=
  fun h1345 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1367 h1367))) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1345_1365 (_rows : Prices q) : hit1345 q → hit1365 q → False :=
  fun h1345 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1365 h1365))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1345_1363 (_rows : Prices q) : hit1345 q → hit1363 q → False :=
  fun h1345 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1363 h1363))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1345_1360_1494 (_rows : Prices q) : hit1345 q → hit1360 q → hit1494 q → False :=
  fun h1345 h1360 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1360 h1360))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1345_1357_1604 (_rows : Prices q) : hit1345 q → hit1357 q → hit1604 q → False :=
  fun h1345 h1357 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1357 h1357))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1343_1615 (_rows : Prices q) : hit1343 q → hit1615 q → False :=
  fun h1343 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1343_1614 (_rows : Prices q) : hit1343 q → hit1614 q → False :=
  fun h1343 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1614 h1614))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1343_1611 (_rows : Prices q) : hit1343 q → hit1611 q → False :=
  fun h1343 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1343_1608 (_rows : Prices q) : hit1343 q → hit1608 q → False :=
  fun h1343 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1343_1604 (_rows : Prices q) : hit1343 q → hit1604 q → False :=
  fun h1343 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1604 h1604))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1343_1602 (_rows : Prices q) : hit1343 q → hit1602 q → False :=
  fun h1343 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1602 h1602))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1343_1601 (_rows : Prices q) : hit1343 q → hit1601 q → False :=
  fun h1343 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1343_1600 (_rows : Prices q) : hit1343 q → hit1600 q → False :=
  fun h1343 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1343_1598 (_rows : Prices q) : hit1343 q → hit1598 q → False :=
  fun h1343 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1343_1593 (_rows : Prices q) : hit1343 q → hit1593 q → False :=
  fun h1343 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1593 h1593))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1343_1574 (_rows : Prices q) : hit1343 q → hit1574 q → False :=
  fun h1343 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1574 h1574))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1343_1573 (_rows : Prices q) : hit1343 q → hit1573 q → False :=
  fun h1343 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1573 h1573))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1343_1556 (_rows : Prices q) : hit1343 q → hit1556 q → False :=
  fun h1343 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1343_1553 (_rows : Prices q) : hit1343 q → hit1553 q → False :=
  fun h1343 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1553 h1553))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1343_1541 (_rows : Prices q) : hit1343 q → hit1541 q → False :=
  fun h1343 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1541 h1541))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1343_1493 (_rows : Prices q) : hit1343 q → hit1493 q → False :=
  fun h1343 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1343_1491 (_rows : Prices q) : hit1343 q → hit1491 q → False :=
  fun h1343 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1343_1363 (_rows : Prices q) : hit1343 q → hit1363 q → False :=
  fun h1343 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1342_1719 (_rows : Prices q) : hit1342 q → hit1719 q → False :=
  fun h1342 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1342_1714 (_rows : Prices q) : hit1342 q → hit1714 q → False :=
  fun h1342 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1342_1598 (_rows : Prices q) : hit1342 q → hit1598 q → False :=
  fun h1342 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1598 h1598))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1342_1595 (_rows : Prices q) : hit1342 q → hit1595 q → False :=
  fun h1342 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1595 h1595))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1342_1450 (_rows : Prices q) : hit1342 q → hit1450 q → False :=
  fun h1342 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1450 h1450))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1342_1446 (_rows : Prices q) : hit1342 q → hit1446 q → False :=
  fun h1342 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1446 h1446))) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1342_1445 (_rows : Prices q) : hit1342 q → hit1445 q → False :=
  fun h1342 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1445 h1445))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1342_1442 (_rows : Prices q) : hit1342 q → hit1442 q → False :=
  fun h1342 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1442 h1442))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1342_1441 (_rows : Prices q) : hit1342 q → hit1441 q → False :=
  fun h1342 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1441 h1441))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1342_1440 (_rows : Prices q) : hit1342 q → hit1440 q → False :=
  fun h1342 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1440 h1440))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1342_1410 (_rows : Prices q) : hit1342 q → hit1410 q → False :=
  fun h1342 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1342_1409 (_rows : Prices q) : hit1342 q → hit1409 q → False :=
  fun h1342 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1409 h1409))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1342_1408 (_rows : Prices q) : hit1342 q → hit1408 q → False :=
  fun h1342 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1408 h1408))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1342_1407 (_rows : Prices q) : hit1342 q → hit1407 q → False :=
  fun h1342 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1407 h1407))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1342_1406 (_rows : Prices q) : hit1342 q → hit1406 q → False :=
  fun h1342 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1406 h1406))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1342_1405 (_rows : Prices q) : hit1342 q → hit1405 q → False :=
  fun h1342 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1405 h1405))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1342_1403 (_rows : Prices q) : hit1342 q → hit1403 q → False :=
  fun h1342 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (Strict.weak (up1403 h1403))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1342_1363 (_rows : Prices q) : hit1342 q → hit1363 q → False :=
  fun h1342 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1363 h1363))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1341_1574 (_rows : Prices q) : hit1341 q → hit1574 q → False :=
  fun h1341 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1574 h1574))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1341_1450 (_rows : Prices q) : hit1341 q → hit1450 q → False :=
  fun h1341 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1450 h1450))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1449 (_rows : Prices q) : hit1341 q → hit1449 q → False :=
  fun h1341 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1449 h1449))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1447 (_rows : Prices q) : hit1341 q → hit1447 q → False :=
  fun h1341 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1447 h1447))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1446 (_rows : Prices q) : hit1341 q → hit1446 q → False :=
  fun h1341 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1446 h1446))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1445 (_rows : Prices q) : hit1341 q → hit1445 q → False :=
  fun h1341 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1445 h1445))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1444 (_rows : Prices q) : hit1341 q → hit1444 q → False :=
  fun h1341 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1444 h1444))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1443 (_rows : Prices q) : hit1341 q → hit1443 q → False :=
  fun h1341 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1443 h1443))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1442 (_rows : Prices q) : hit1341 q → hit1442 q → False :=
  fun h1341 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1442 h1442))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1441 (_rows : Prices q) : hit1341 q → hit1441 q → False :=
  fun h1341 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1441 h1441))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1341_1440 (_rows : Prices q) : hit1341 q → hit1440 q → False :=
  fun h1341 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1440 h1440))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1429 (_rows : Prices q) : hit1341 q → hit1429 q → False :=
  fun h1341 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1341_1428 (_rows : Prices q) : hit1341 q → hit1428 q → False :=
  fun h1341 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1428 h1428))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1427 (_rows : Prices q) : hit1341 q → hit1427 q → False :=
  fun h1341 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1427 h1427))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1341_1426 (_rows : Prices q) : hit1341 q → hit1426 q → False :=
  fun h1341 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1341_1425 (_rows : Prices q) : hit1341 q → hit1425 q → False :=
  fun h1341 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1425 h1425))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1341_1424 (_rows : Prices q) : hit1341 q → hit1424 q → False :=
  fun h1341 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1424 h1424))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1419 (_rows : Prices q) : hit1341 q → hit1419 q → False :=
  fun h1341 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1419 h1419))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1341_1409 (_rows : Prices q) : hit1341 q → hit1409 q → False :=
  fun h1341 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1409 h1409))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1717 (_rows : Prices q) : hit1340 q → hit1717 q → False :=
  fun h1340 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1340_1598 (_rows : Prices q) : hit1340 q → hit1598 q → False :=
  fun h1340 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1340_1578 (_rows : Prices q) : hit1340 q → hit1578 q → False :=
  fun h1340 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1578 h1578))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1340_1453 (_rows : Prices q) : hit1340 q → hit1453 q → False :=
  fun h1340 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1453 h1453))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1340_1444 (_rows : Prices q) : hit1340 q → hit1444 q → False :=
  fun h1340 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1444 h1444))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1442 (_rows : Prices q) : hit1340 q → hit1442 q → False :=
  fun h1340 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1442 h1442))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1340_1393 (_rows : Prices q) : hit1340 q → hit1393 q → False :=
  fun h1340 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1393 h1393))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1340_1391 (_rows : Prices q) : hit1340 q → hit1391 q → False :=
  fun h1340 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1391 h1391))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1340_1382 (_rows : Prices q) : hit1340 q → hit1382 q → False :=
  fun h1340 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1382 h1382))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1381 (_rows : Prices q) : hit1340 q → hit1381 q → False :=
  fun h1340 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1381 h1381))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1340_1380 (_rows : Prices q) : hit1340 q → hit1380 q → False :=
  fun h1340 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1380 h1380))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1378 (_rows : Prices q) : hit1340 q → hit1378 q → False :=
  fun h1340 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1378 h1378))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1377 (_rows : Prices q) : hit1340 q → hit1377 q → False :=
  fun h1340 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1377 h1377))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1375 (_rows : Prices q) : hit1340 q → hit1375 q → False :=
  fun h1340 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1375 h1375))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1374 (_rows : Prices q) : hit1340 q → hit1374 q → False :=
  fun h1340 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1374 h1374))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1373 (_rows : Prices q) : hit1340 q → hit1373 q → False :=
  fun h1340 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1373 h1373))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1372 (_rows : Prices q) : hit1340 q → hit1372 q → False :=
  fun h1340 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1372 h1372))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1340_1371 (_rows : Prices q) : hit1340 q → hit1371 q → False :=
  fun h1340 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1371 h1371))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1370_1714 (_rows : Prices q) : hit1340 q → hit1370 q → hit1714 q → False :=
  fun h1340 h1370 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1714 h1714))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1370_1582 (_rows : Prices q) : hit1340 q → hit1370 q → hit1582 q → False :=
  fun h1340 h1370 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1582 h1582))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1370_1575 (_rows : Prices q) : hit1340 q → hit1370 q → hit1575 q → False :=
  fun h1340 h1370 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1370 h1370))) (Strict.weak (up1575 h1575))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1370_1574 (_rows : Prices q) : hit1340 q → hit1370 q → hit1574 q → False :=
  fun h1340 h1370 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1574 h1574))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1370_1450 (_rows : Prices q) : hit1340 q → hit1370 q → hit1450 q → False :=
  fun h1340 h1370 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1370 h1370))) (Strict.weak (up1450 h1450))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1370_1446 (_rows : Prices q) : hit1340 q → hit1370 q → hit1446 q → False :=
  fun h1340 h1370 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1370 h1370))) (Strict.weak (up1446 h1446))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1370_1441 (_rows : Prices q) : hit1340 q → hit1370 q → hit1441 q → False :=
  fun h1340 h1370 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1370 h1370))) (Strict.weak (up1441 h1441))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1340_1370_1429 (_rows : Prices q) : hit1340 q → hit1370 q → hit1429 q → False :=
  fun h1340 h1370 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1369 (_rows : Prices q) : hit1340 q → hit1369 q → False :=
  fun h1340 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1369 h1369))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1368 (_rows : Prices q) : hit1340 q → hit1368 q → False :=
  fun h1340 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1368 h1368))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1367 (_rows : Prices q) : hit1340 q → hit1367 q → False :=
  fun h1340 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1340_1366 (_rows : Prices q) : hit1340 q → hit1366 q → False :=
  fun h1340 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1366 h1366))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1340_1365 (_rows : Prices q) : hit1340 q → hit1365 q → False :=
  fun h1340 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1365 h1365))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1364 (_rows : Prices q) : hit1340 q → hit1364 q → False :=
  fun h1340 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1340_1363 (_rows : Prices q) : hit1340 q → hit1363 q → False :=
  fun h1340 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1363 h1363))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1362 (_rows : Prices q) : hit1340 q → hit1362 q → False :=
  fun h1340 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1362 h1362))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1340_1361 (_rows : Prices q) : hit1340 q → hit1361 q → False :=
  fun h1340 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1340_1360 (_rows : Prices q) : hit1340 q → hit1360 q → False :=
  fun h1340 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1360 h1360))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1340_1359 (_rows : Prices q) : hit1340 q → hit1359 q → False :=
  fun h1340 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1359 h1359))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1340_1357 (_rows : Prices q) : hit1340 q → hit1357 q → False :=
  fun h1340 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1357 h1357))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1339_1742 (_rows : Prices q) : hit1339 q → hit1742 q → False :=
  fun h1339 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1742 h1742))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1599 (_rows : Prices q) : hit1339 q → hit1599 q → False :=
  fun h1339 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1596 (_rows : Prices q) : hit1339 q → hit1596 q → False :=
  fun h1339 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1596 h1596))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1339_1595 (_rows : Prices q) : hit1339 q → hit1595 q → False :=
  fun h1339 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1595 h1595))) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1593 (_rows : Prices q) : hit1339 q → hit1593 q → False :=
  fun h1339 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1593 h1593))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1588 (_rows : Prices q) : hit1339 q → hit1588 q → False :=
  fun h1339 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1588 h1588))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1585_1719 (_rows : Prices q) : hit1339 q → hit1585 q → hit1719 q → False :=
  fun h1339 h1585 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1583 (_rows : Prices q) : hit1339 q → hit1583 q → False :=
  fun h1339 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1583 h1583))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1582 (_rows : Prices q) : hit1339 q → hit1582 q → False :=
  fun h1339 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1578 (_rows : Prices q) : hit1339 q → hit1578 q → False :=
  fun h1339 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1578 h1578))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1575 (_rows : Prices q) : hit1339 q → hit1575 q → False :=
  fun h1339 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1575 h1575))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1574 (_rows : Prices q) : hit1339 q → hit1574 q → False :=
  fun h1339 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1573 (_rows : Prices q) : hit1339 q → hit1573 q → False :=
  fun h1339 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1557 (_rows : Prices q) : hit1339 q → hit1557 q → False :=
  fun h1339 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1553 (_rows : Prices q) : hit1339 q → hit1553 q → False :=
  fun h1339 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1553 h1553))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1545_1719 (_rows : Prices q) : hit1339 q → hit1545 q → hit1719 q → False :=
  fun h1339 h1545 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1545 h1545))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1542 (_rows : Prices q) : hit1339 q → hit1542 q → False :=
  fun h1339 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1542 h1542))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1458 (_rows : Prices q) : hit1339 q → hit1458 q → False :=
  fun h1339 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1458 h1458))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1447 (_rows : Prices q) : hit1339 q → hit1447 q → False :=
  fun h1339 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1447 h1447))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1393 (_rows : Prices q) : hit1339 q → hit1393 q → False :=
  fun h1339 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1393 h1393))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1391 (_rows : Prices q) : hit1339 q → hit1391 q → False :=
  fun h1339 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1391 h1391))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1382_1585 (_rows : Prices q) : hit1339 q → hit1382 q → hit1585 q → False :=
  fun h1339 h1382 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1382 h1382))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1367_1585 (_rows : Prices q) : hit1339 q → hit1367 q → hit1585 q → False :=
  fun h1339 h1367 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1339_1361_1585 (_rows : Prices q) : hit1339 q → hit1361 q → hit1585 q → False :=
  fun h1339 h1361 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1361 h1361))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1339_1360 (_rows : Prices q) : hit1339 q → hit1360 q → False :=
  fun h1339 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1360 h1360))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1338_1599 (_rows : Prices q) : hit1338 q → hit1599 q → False :=
  fun h1338 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Tableb1

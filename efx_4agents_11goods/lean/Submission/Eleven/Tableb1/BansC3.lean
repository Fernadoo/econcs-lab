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

theorem ban1338_1598 (_rows : Prices q) : hit1338 q → hit1598 q → False :=
  fun h1338 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1338_1597 (_rows : Prices q) : hit1338 q → hit1597 q → False :=
  fun h1338 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1597 h1597))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1338_1596 (_rows : Prices q) : hit1338 q → hit1596 q → False :=
  fun h1338 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1596 h1596))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1338_1595 (_rows : Prices q) : hit1338 q → hit1595 q → False :=
  fun h1338 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1338_1593 (_rows : Prices q) : hit1338 q → hit1593 q → False :=
  fun h1338 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1338_1585 (_rows : Prices q) : hit1338 q → hit1585 q → False :=
  fun h1338 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1338_1582 (_rows : Prices q) : hit1338 q → hit1582 q → False :=
  fun h1338 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1338_1579 (_rows : Prices q) : hit1338 q → hit1579 q → False :=
  fun h1338 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1579 h1579))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1338_1578 (_rows : Prices q) : hit1338 q → hit1578 q → False :=
  fun h1338 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1578 h1578))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1338_1576 (_rows : Prices q) : hit1338 q → hit1576 q → False :=
  fun h1338 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1576 h1576))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1338_1575 (_rows : Prices q) : hit1338 q → hit1575 q → False :=
  fun h1338 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1575 h1575))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban1338_1574 (_rows : Prices q) : hit1338 q → hit1574 q → False :=
  fun h1338 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1338_1573 (_rows : Prices q) : hit1338 q → hit1573 q → False :=
  fun h1338 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1338_1393 (_rows : Prices q) : hit1338 q → hit1393 q → False :=
  fun h1338 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1393 h1393))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1336_1684 (_rows : Prices q) : hit1336 q → hit1684 q → False :=
  fun h1336 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1684 h1684))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1336_1668_1719 (_rows : Prices q) : hit1336 q → hit1668 q → hit1719 q → False :=
  fun h1336 h1668 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1336_1657_1719 (_rows : Prices q) : hit1336 q → hit1657 q → hit1719 q → False :=
  fun h1336 h1657 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1336_1627_1698 (_rows : Prices q) : hit1336 q → hit1627 q → hit1698 q → False :=
  fun h1336 h1627 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1627 h1627))) (Strict.weak (up1698 h1698))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1336_1624 (_rows : Prices q) : hit1336 q → hit1624 q → False :=
  fun h1336 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1624 h1624))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1336_1596 (_rows : Prices q) : hit1336 q → hit1596 q → False :=
  fun h1336 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1596 h1596))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1336_1593 (_rows : Prices q) : hit1336 q → hit1593 q → False :=
  fun h1336 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1336_1585 (_rows : Prices q) : hit1336 q → hit1585 q → False :=
  fun h1336 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1336_1582_1685 (_rows : Prices q) : hit1336 q → hit1582 q → hit1685 q → False :=
  fun h1336 h1582 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1582 h1582))) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound145 _rows)) rfl

theorem ban1336_1582_1663 (_rows : Prices q) : hit1336 q → hit1582 q → hit1663 q → False :=
  fun h1336 h1582 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1336_1557 (_rows : Prices q) : hit1336 q → hit1557 q → False :=
  fun h1336 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1336_1556 (_rows : Prices q) : hit1336 q → hit1556 q → False :=
  fun h1336 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1336_1553 (_rows : Prices q) : hit1336 q → hit1553 q → False :=
  fun h1336 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1336_1549 (_rows : Prices q) : hit1336 q → hit1549 q → False :=
  fun h1336 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1549 h1549))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1336_1547 (_rows : Prices q) : hit1336 q → hit1547 q → False :=
  fun h1336 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1547 h1547))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1336_1546 (_rows : Prices q) : hit1336 q → hit1546 q → False :=
  fun h1336 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1546 h1546))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1336_1545 (_rows : Prices q) : hit1336 q → hit1545 q → False :=
  fun h1336 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1545 h1545))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1336_1543 (_rows : Prices q) : hit1336 q → hit1543 q → False :=
  fun h1336 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1543 h1543))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1336_1542 (_rows : Prices q) : hit1336 q → hit1542 q → False :=
  fun h1336 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1542 h1542))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban1336_1541 (_rows : Prices q) : hit1336 q → hit1541 q → False :=
  fun h1336 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1336_1540 (_rows : Prices q) : hit1336 q → hit1540 q → False :=
  fun h1336 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1334_1599 (_rows : Prices q) : hit1334 q → hit1599 q → False :=
  fun h1334 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1334_1598 (_rows : Prices q) : hit1334 q → hit1598 q → False :=
  fun h1334 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1334_1596 (_rows : Prices q) : hit1334 q → hit1596 q → False :=
  fun h1334 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1596 h1596))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1334_1595 (_rows : Prices q) : hit1334 q → hit1595 q → False :=
  fun h1334 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1334_1593 (_rows : Prices q) : hit1334 q → hit1593 q → False :=
  fun h1334 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1334_1582 (_rows : Prices q) : hit1334 q → hit1582 q → False :=
  fun h1334 h1582 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) rfl

theorem ban1334_1578 (_rows : Prices q) : hit1334 q → hit1578 q → False :=
  fun h1334 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1334_1575 (_rows : Prices q) : hit1334 q → hit1575 q → False :=
  fun h1334 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1334_1574 (_rows : Prices q) : hit1334 q → hit1574 q → False :=
  fun h1334 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1334_1573 (_rows : Prices q) : hit1334 q → hit1573 q → False :=
  fun h1334 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1334_1557 (_rows : Prices q) : hit1334 q → hit1557 q → False :=
  fun h1334 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1334_1553 (_rows : Prices q) : hit1334 q → hit1553 q → False :=
  fun h1334 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1334_1547 (_rows : Prices q) : hit1334 q → hit1547 q → False :=
  fun h1334 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1547 h1547))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1334_1542 (_rows : Prices q) : hit1334 q → hit1542 q → False :=
  fun h1334 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1334_1540 (_rows : Prices q) : hit1334 q → hit1540 q → False :=
  fun h1334 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1333_1718 (_rows : Prices q) : hit1333 q → hit1718 q → False :=
  fun h1333 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1333_1639 (_rows : Prices q) : hit1333 q → hit1639 q → False :=
  fun h1333 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1599 (_rows : Prices q) : hit1333 q → hit1599 q → False :=
  fun h1333 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1596 (_rows : Prices q) : hit1333 q → hit1596 q → False :=
  fun h1333 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1596 h1596))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1595 (_rows : Prices q) : hit1333 q → hit1595 q → False :=
  fun h1333 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1593 (_rows : Prices q) : hit1333 q → hit1593 q → False :=
  fun h1333 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1333_1588 (_rows : Prices q) : hit1333 q → hit1588 q → False :=
  fun h1333 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1588 h1588))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1583 (_rows : Prices q) : hit1333 q → hit1583 q → False :=
  fun h1333 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1582 (_rows : Prices q) : hit1333 q → hit1582 q → False :=
  fun h1333 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1578 (_rows : Prices q) : hit1333 q → hit1578 q → False :=
  fun h1333 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1578 h1578))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1333_1575 (_rows : Prices q) : hit1333 q → hit1575 q → False :=
  fun h1333 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1575 h1575))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1333_1574 (_rows : Prices q) : hit1333 q → hit1574 q → False :=
  fun h1333 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1574 h1574))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1333_1573 (_rows : Prices q) : hit1333 q → hit1573 q → False :=
  fun h1333 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1572_1585 (_rows : Prices q) : hit1333 q → hit1572 q → hit1585 q → False :=
  fun h1333 h1572 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1333_1568 (_rows : Prices q) : hit1333 q → hit1568 q → False :=
  fun h1333 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1568 h1568))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1565_1719 (_rows : Prices q) : hit1333 q → hit1565 q → hit1719 q → False :=
  fun h1333 h1565 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1565 h1565))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1561_1585_1717 (_rows : Prices q) : hit1333 q → hit1561 q → hit1585 q → hit1717 q → False :=
  fun h1333 h1561 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1561 h1561))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1560_1585 (_rows : Prices q) : hit1333 q → hit1560 q → hit1585 q → False :=
  fun h1333 h1560 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1560 h1560))) (Strict.weak (up1585 h1585))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1333_1558 (_rows : Prices q) : hit1333 q → hit1558 q → False :=
  fun h1333 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1333_1557 (_rows : Prices q) : hit1333 q → hit1557 q → False :=
  fun h1333 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban1333_1556 (_rows : Prices q) : hit1333 q → hit1556 q → False :=
  fun h1333 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1545_1719 (_rows : Prices q) : hit1333 q → hit1545 q → hit1719 q → False :=
  fun h1333 h1545 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1545 h1545))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1542 (_rows : Prices q) : hit1333 q → hit1542 q → False :=
  fun h1333 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1542 h1542))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban1333_1453_1585 (_rows : Prices q) : hit1333 q → hit1453 q → hit1585 q → False :=
  fun h1333 h1453 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1453 h1453))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1447 (_rows : Prices q) : hit1333 q → hit1447 q → False :=
  fun h1333 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1447 h1447))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1425 (_rows : Prices q) : hit1333 q → hit1425 q → False :=
  fun h1333 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1425 h1425))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1333_1393 (_rows : Prices q) : hit1333 q → hit1393 q → False :=
  fun h1333 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1393 h1393))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1380 (_rows : Prices q) : hit1333 q → hit1380 q → False :=
  fun h1333 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1333_1362 (_rows : Prices q) : hit1333 q → hit1362 q → False :=
  fun h1333 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1362 h1362))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1333_1360 (_rows : Prices q) : hit1333 q → hit1360 q → False :=
  fun h1333 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1360 h1360))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1333_1359 (_rows : Prices q) : hit1333 q → hit1359 q → False :=
  fun h1333 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1359 h1359))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1333_1357 (_rows : Prices q) : hit1333 q → hit1357 q → False :=
  fun h1333 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1332_1719 (_rows : Prices q) : hit1332 q → hit1719 q → False :=
  fun h1332 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1332_1718 (_rows : Prices q) : hit1332 q → hit1718 q → False :=
  fun h1332 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1332_1599 (_rows : Prices q) : hit1332 q → hit1599 q → False :=
  fun h1332 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1596 (_rows : Prices q) : hit1332 q → hit1596 q → False :=
  fun h1332 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1596 h1596))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1595 (_rows : Prices q) : hit1332 q → hit1595 q → False :=
  fun h1332 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1593 (_rows : Prices q) : hit1332 q → hit1593 q → False :=
  fun h1332 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1583 (_rows : Prices q) : hit1332 q → hit1583 q → False :=
  fun h1332 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1582 (_rows : Prices q) : hit1332 q → hit1582 q → False :=
  fun h1332 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1578 (_rows : Prices q) : hit1332 q → hit1578 q → False :=
  fun h1332 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1578 h1578))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1332_1576_1717 (_rows : Prices q) : hit1332 q → hit1576 q → hit1717 q → False :=
  fun h1332 h1576 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1576 h1576))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1332_1575 (_rows : Prices q) : hit1332 q → hit1575 q → False :=
  fun h1332 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1575 h1575))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1332_1574 (_rows : Prices q) : hit1332 q → hit1574 q → False :=
  fun h1332 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1574 h1574))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1332_1573 (_rows : Prices q) : hit1332 q → hit1573 q → False :=
  fun h1332 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1572_1585 (_rows : Prices q) : hit1332 q → hit1572 q → hit1585 q → False :=
  fun h1332 h1572 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1332_1568 (_rows : Prices q) : hit1332 q → hit1568 q → False :=
  fun h1332 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1568 h1568))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1332_1558 (_rows : Prices q) : hit1332 q → hit1558 q → False :=
  fun h1332 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1558 h1558))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1332_1557 (_rows : Prices q) : hit1332 q → hit1557 q → False :=
  fun h1332 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1547 (_rows : Prices q) : hit1332 q → hit1547 q → False :=
  fun h1332 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1547 h1547))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1542 (_rows : Prices q) : hit1332 q → hit1542 q → False :=
  fun h1332 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1542 h1542))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1332_1453 (_rows : Prices q) : hit1332 q → hit1453 q → False :=
  fun h1332 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1453 h1453))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1332_1442 (_rows : Prices q) : hit1332 q → hit1442 q → False :=
  fun h1332 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1442 h1442))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1332_1429_1717 (_rows : Prices q) : hit1332 q → hit1429 q → hit1717 q → False :=
  fun h1332 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1332_1393 (_rows : Prices q) : hit1332 q → hit1393 q → False :=
  fun h1332 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1393 h1393))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1391 (_rows : Prices q) : hit1332 q → hit1391 q → False :=
  fun h1332 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1391 h1391))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1332_1382 (_rows : Prices q) : hit1332 q → hit1382 q → False :=
  fun h1332 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1332_1380 (_rows : Prices q) : hit1332 q → hit1380 q → False :=
  fun h1332 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1332_1367 (_rows : Prices q) : hit1332 q → hit1367 q → False :=
  fun h1332 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1367 h1367))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1332_1364_1714 (_rows : Prices q) : hit1332 q → hit1364 q → hit1714 q → False :=
  fun h1332 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1332_1360 (_rows : Prices q) : hit1332 q → hit1360 q → False :=
  fun h1332 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1360 h1360))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1329_1719 (_rows : Prices q) : hit1329 q → hit1719 q → False :=
  fun h1329 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban1329_1599 (_rows : Prices q) : hit1329 q → hit1599 q → False :=
  fun h1329 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1595 (_rows : Prices q) : hit1329 q → hit1595 q → False :=
  fun h1329 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1329_1593 (_rows : Prices q) : hit1329 q → hit1593 q → False :=
  fun h1329 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1583 (_rows : Prices q) : hit1329 q → hit1583 q → False :=
  fun h1329 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1582 (_rows : Prices q) : hit1329 q → hit1582 q → False :=
  fun h1329 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1579_1714 (_rows : Prices q) : hit1329 q → hit1579 q → hit1714 q → False :=
  fun h1329 h1579 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1579 h1579))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1578 (_rows : Prices q) : hit1329 q → hit1578 q → False :=
  fun h1329 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1578 h1578))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1575 (_rows : Prices q) : hit1329 q → hit1575 q → False :=
  fun h1329 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1575 h1575))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1574 (_rows : Prices q) : hit1329 q → hit1574 q → False :=
  fun h1329 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1574 h1574))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1573 (_rows : Prices q) : hit1329 q → hit1573 q → False :=
  fun h1329 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1571 (_rows : Prices q) : hit1329 q → hit1571 q → False :=
  fun h1329 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1571 h1571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1560_1585 (_rows : Prices q) : hit1329 q → hit1560 q → hit1585 q → False :=
  fun h1329 h1560 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1560 h1560))) (Strict.weak (up1585 h1585))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1557 (_rows : Prices q) : hit1329 q → hit1557 q → False :=
  fun h1329 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1542 (_rows : Prices q) : hit1329 q → hit1542 q → False :=
  fun h1329 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1542 h1542))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1442 (_rows : Prices q) : hit1329 q → hit1442 q → False :=
  fun h1329 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1442 h1442))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban1329_1393 (_rows : Prices q) : hit1329 q → hit1393 q → False :=
  fun h1329 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1393 h1393))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1329_1382 (_rows : Prices q) : hit1329 q → hit1382 q → False :=
  fun h1329 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1329_1367 (_rows : Prices q) : hit1329 q → hit1367 q → False :=
  fun h1329 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1367 h1367))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1329_1364_1585_1714 (_rows : Prices q) : hit1329 q → hit1364 q → hit1585 q → hit1714 q → False :=
  fun h1329 h1364 h1585 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1364 h1364))) (Strict.weak (up1585 h1585))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1329_1360 (_rows : Prices q) : hit1329 q → hit1360 q → False :=
  fun h1329 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1360 h1360))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1327_1719 (_rows : Prices q) : hit1327 q → hit1719 q → False :=
  fun h1327 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1719 h1719))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1327_1714 (_rows : Prices q) : hit1327 q → hit1714 q → False :=
  fun h1327 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1714 h1714))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1714 (_rows : Prices q) : hit1326 q → hit1714 q → False :=
  fun h1326 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1599 (_rows : Prices q) : hit1326 q → hit1599 q → False :=
  fun h1326 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1582 (_rows : Prices q) : hit1326 q → hit1582 q → False :=
  fun h1326 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1581 (_rows : Prices q) : hit1326 q → hit1581 q → False :=
  fun h1326 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1581 h1581))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1576 (_rows : Prices q) : hit1326 q → hit1576 q → False :=
  fun h1326 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1576 h1576))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1575 (_rows : Prices q) : hit1326 q → hit1575 q → False :=
  fun h1326 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1575 h1575))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1574 (_rows : Prices q) : hit1326 q → hit1574 q → False :=
  fun h1326 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1557 (_rows : Prices q) : hit1326 q → hit1557 q → False :=
  fun h1326 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1450 (_rows : Prices q) : hit1326 q → hit1450 q → False :=
  fun h1326 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1450 h1450))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1449 (_rows : Prices q) : hit1326 q → hit1449 q → False :=
  fun h1326 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1449 h1449))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1326_1446 (_rows : Prices q) : hit1326 q → hit1446 q → False :=
  fun h1326 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1446 h1446))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound139 _rows)) rfl

theorem ban1326_1445 (_rows : Prices q) : hit1326 q → hit1445 q → False :=
  fun h1326 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1445 h1445))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1326_1444 (_rows : Prices q) : hit1326 q → hit1444 q → False :=
  fun h1326 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1444 h1444))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1442 (_rows : Prices q) : hit1326 q → hit1442 q → False :=
  fun h1326 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1442 h1442))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1326_1441 (_rows : Prices q) : hit1326 q → hit1441 q → False :=
  fun h1326 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1441 h1441))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1326_1360 (_rows : Prices q) : hit1326 q → hit1360 q → False :=
  fun h1326 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1360 h1360))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1325_1718 (_rows : Prices q) : hit1325 q → hit1718 q → False :=
  fun h1325 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1325_1714 (_rows : Prices q) : hit1325 q → hit1714 q → False :=
  fun h1325 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1325_1642 (_rows : Prices q) : hit1325 q → hit1642 q → False :=
  fun h1325 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1642 h1642))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1325_1639 (_rows : Prices q) : hit1325 q → hit1639 q → False :=
  fun h1325 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1325_1599 (_rows : Prices q) : hit1325 q → hit1599 q → False :=
  fun h1325 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1595 (_rows : Prices q) : hit1325 q → hit1595 q → False :=
  fun h1325 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1589 (_rows : Prices q) : hit1325 q → hit1589 q → False :=
  fun h1325 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1589 h1589))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1582 (_rows : Prices q) : hit1325 q → hit1582 q → False :=
  fun h1325 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1576 (_rows : Prices q) : hit1325 q → hit1576 q → False :=
  fun h1325 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1576 h1576))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1575 (_rows : Prices q) : hit1325 q → hit1575 q → False :=
  fun h1325 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1575 h1575))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1554 (_rows : Prices q) : hit1325 q → hit1554 q → False :=
  fun h1325 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1554 h1554))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1542 (_rows : Prices q) : hit1325 q → hit1542 q → False :=
  fun h1325 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1542 h1542))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1450 (_rows : Prices q) : hit1325 q → hit1450 q → False :=
  fun h1325 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1450 h1450))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1449 (_rows : Prices q) : hit1325 q → hit1449 q → False :=
  fun h1325 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1449 h1449))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1447 (_rows : Prices q) : hit1325 q → hit1447 q → False :=
  fun h1325 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1447 h1447))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1446 (_rows : Prices q) : hit1325 q → hit1446 q → False :=
  fun h1325 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1446 h1446))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1445 (_rows : Prices q) : hit1325 q → hit1445 q → False :=
  fun h1325 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1445 h1445))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1444 (_rows : Prices q) : hit1325 q → hit1444 q → False :=
  fun h1325 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1444 h1444))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1442 (_rows : Prices q) : hit1325 q → hit1442 q → False :=
  fun h1325 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1442 h1442))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1441 (_rows : Prices q) : hit1325 q → hit1441 q → False :=
  fun h1325 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1441 h1441))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1325_1440 (_rows : Prices q) : hit1325 q → hit1440 q → False :=
  fun h1325 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1440 h1440))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban1325_1429 (_rows : Prices q) : hit1325 q → hit1429 q → False :=
  fun h1325 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1325_1427 (_rows : Prices q) : hit1325 q → hit1427 q → False :=
  fun h1325 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1427 h1427))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1426 (_rows : Prices q) : hit1325 q → hit1426 q → False :=
  fun h1325 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1325_1425 (_rows : Prices q) : hit1325 q → hit1425 q → False :=
  fun h1325 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1425 h1425))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1424 (_rows : Prices q) : hit1325 q → hit1424 q → False :=
  fun h1325 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1424 h1424))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1419 (_rows : Prices q) : hit1325 q → hit1419 q → False :=
  fun h1325 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1419 h1419))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1325_1380 (_rows : Prices q) : hit1325 q → hit1380 q → False :=
  fun h1325 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1324_1717 (_rows : Prices q) : hit1324 q → hit1717 q → False :=
  fun h1324 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1324_1582 (_rows : Prices q) : hit1324 q → hit1582 q → False :=
  fun h1324 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1582 h1582))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1324_1579 (_rows : Prices q) : hit1324 q → hit1579 q → False :=
  fun h1324 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1579 h1579))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1324_1578 (_rows : Prices q) : hit1324 q → hit1578 q → False :=
  fun h1324 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1573 (_rows : Prices q) : hit1324 q → hit1573 q → False :=
  fun h1324 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1545 (_rows : Prices q) : hit1324 q → hit1545 q → False :=
  fun h1324 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1545 h1545))) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1324_1453 (_rows : Prices q) : hit1324 q → hit1453 q → False :=
  fun h1324 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1453 h1453))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1324_1440 (_rows : Prices q) : hit1324 q → hit1440 q → False :=
  fun h1324 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1324_1391 (_rows : Prices q) : hit1324 q → hit1391 q → False :=
  fun h1324 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1324_1382 (_rows : Prices q) : hit1324 q → hit1382 q → False :=
  fun h1324 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1382 h1382))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1381 (_rows : Prices q) : hit1324 q → hit1381 q → False :=
  fun h1324 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1381 h1381))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1324_1367 (_rows : Prices q) : hit1324 q → hit1367 q → False :=
  fun h1324 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1324_1364 (_rows : Prices q) : hit1324 q → hit1364 q → False :=
  fun h1324 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1324_1363 (_rows : Prices q) : hit1324 q → hit1363 q → False :=
  fun h1324 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1363 h1363))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1324_1361 (_rows : Prices q) : hit1324 q → hit1361 q → False :=
  fun h1324 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1324_1360 (_rows : Prices q) : hit1324 q → hit1360 q → False :=
  fun h1324 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1360 h1360))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1324_1359 (_rows : Prices q) : hit1324 q → hit1359 q → False :=
  fun h1324 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1359 h1359))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1324_1357 (_rows : Prices q) : hit1324 q → hit1357 q → False :=
  fun h1324 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1357 h1357))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1323_1719 (_rows : Prices q) : hit1323 q → hit1719 q → False :=
  fun h1323 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1323_1717 (_rows : Prices q) : hit1323 q → hit1717 q → False :=
  fun h1323 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1717 h1717))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1323_1557 (_rows : Prices q) : hit1323 q → hit1557 q → False :=
  fun h1323 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1323_1545 (_rows : Prices q) : hit1323 q → hit1545 q → False :=
  fun h1323 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1545 h1545))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1323_1542 (_rows : Prices q) : hit1323 q → hit1542 q → False :=
  fun h1323 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1542 h1542))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1323_1370 (_rows : Prices q) : hit1323 q → hit1370 q → False :=
  fun h1323 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1370 h1370))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1323_1367 (_rows : Prices q) : hit1323 q → hit1367 q → False :=
  fun h1323 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1367 h1367))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1322_1719 (_rows : Prices q) : hit1322 q → hit1719 q → False :=
  fun h1322 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1719 h1719))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1322_1717 (_rows : Prices q) : hit1322 q → hit1717 q → False :=
  fun h1322 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1717 h1717))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1322_1599 (_rows : Prices q) : hit1322 q → hit1599 q → False :=
  fun h1322 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1583 (_rows : Prices q) : hit1322 q → hit1583 q → False :=
  fun h1322 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1582 (_rows : Prices q) : hit1322 q → hit1582 q → False :=
  fun h1322 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1579 (_rows : Prices q) : hit1322 q → hit1579 q → False :=
  fun h1322 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1579 h1579))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1578 (_rows : Prices q) : hit1322 q → hit1578 q → False :=
  fun h1322 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1578 h1578))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1575 (_rows : Prices q) : hit1322 q → hit1575 q → False :=
  fun h1322 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1575 h1575))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1574 (_rows : Prices q) : hit1322 q → hit1574 q → False :=
  fun h1322 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1574 h1574))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1573 (_rows : Prices q) : hit1322 q → hit1573 q → False :=
  fun h1322 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1573 h1573))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1547 (_rows : Prices q) : hit1322 q → hit1547 q → False :=
  fun h1322 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1547 h1547))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1545 (_rows : Prices q) : hit1322 q → hit1545 q → False :=
  fun h1322 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1545 h1545))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1442 (_rows : Prices q) : hit1322 q → hit1442 q → False :=
  fun h1322 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1442 h1442))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1322_1393 (_rows : Prices q) : hit1322 q → hit1393 q → False :=
  fun h1322 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1393 h1393))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1378 (_rows : Prices q) : hit1322 q → hit1378 q → False :=
  fun h1322 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1378 h1378))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1377 (_rows : Prices q) : hit1322 q → hit1377 q → False :=
  fun h1322 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1377 h1377))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1375 (_rows : Prices q) : hit1322 q → hit1375 q → False :=
  fun h1322 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1375 h1375))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1374 (_rows : Prices q) : hit1322 q → hit1374 q → False :=
  fun h1322 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1374 h1374))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1373 (_rows : Prices q) : hit1322 q → hit1373 q → False :=
  fun h1322 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1373 h1373))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1372 (_rows : Prices q) : hit1322 q → hit1372 q → False :=
  fun h1322 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1372 h1372))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1370 (_rows : Prices q) : hit1322 q → hit1370 q → False :=
  fun h1322 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1370 h1370))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1369 (_rows : Prices q) : hit1322 q → hit1369 q → False :=
  fun h1322 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1369 h1369))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1368 (_rows : Prices q) : hit1322 q → hit1368 q → False :=
  fun h1322 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1368 h1368))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1367 (_rows : Prices q) : hit1322 q → hit1367 q → False :=
  fun h1322 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1367 h1367))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1366 (_rows : Prices q) : hit1322 q → hit1366 q → False :=
  fun h1322 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1366 h1366))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1322_1364 (_rows : Prices q) : hit1322 q → hit1364 q → False :=
  fun h1322 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1364 h1364))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1322_1361 (_rows : Prices q) : hit1322 q → hit1361 q → False :=
  fun h1322 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1322_1360 (_rows : Prices q) : hit1322 q → hit1360 q → False :=
  fun h1322 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1360 h1360))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1357 (_rows : Prices q) : hit1322 q → hit1357 q → False :=
  fun h1322 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1709_1719 (_rows : Prices q) : hit1321 q → hit1709 q → hit1719 q → False :=
  fun h1321 h1709 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1709 h1709))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1321_1706_1719 (_rows : Prices q) : hit1321 q → hit1706 q → hit1719 q → False :=
  fun h1321 h1706 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1706 h1706))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1705 (_rows : Prices q) : hit1321 q → hit1705 q → False :=
  fun h1321 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1705 h1705))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1704_1719 (_rows : Prices q) : hit1321 q → hit1704 q → hit1719 q → False :=
  fun h1321 h1704 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1704 h1704))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1702_1719 (_rows : Prices q) : hit1321 q → hit1702 q → hit1719 q → False :=
  fun h1321 h1702 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1702 h1702))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1699_1719 (_rows : Prices q) : hit1321 q → hit1699 q → hit1719 q → False :=
  fun h1321 h1699 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1699 h1699))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1321_1694_1719 (_rows : Prices q) : hit1321 q → hit1694 q → hit1719 q → False :=
  fun h1321 h1694 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1694 h1694))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1321_1693_1719 (_rows : Prices q) : hit1321 q → hit1693 q → hit1719 q → False :=
  fun h1321 h1693 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1693 h1693))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1693_1717 (_rows : Prices q) : hit1321 q → hit1693 q → hit1717 q → False :=
  fun h1321 h1693 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1693 h1693))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban1321_1692 (_rows : Prices q) : hit1321 q → hit1692 q → False :=
  fun h1321 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1692 h1692))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1321_1678_1708 (_rows : Prices q) : hit1321 q → hit1678 q → hit1708 q → False :=
  fun h1321 h1678 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1678 h1678))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1661_1719 (_rows : Prices q) : hit1321 q → hit1661 q → hit1719 q → False :=
  fun h1321 h1661 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1661 h1661))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1321_1660_1719 (_rows : Prices q) : hit1321 q → hit1660 q → hit1719 q → False :=
  fun h1321 h1660 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1660 h1660))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1321_1642_1651 (_rows : Prices q) : hit1321 q → hit1642 q → hit1651 q → False :=
  fun h1321 h1642 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1642 h1642))) (Strict.weak (up1651 h1651))) (rowBound168 _rows)) (rowBound145 _rows)) rfl

theorem ban1321_1639_1708 (_rows : Prices q) : hit1321 q → hit1639 q → hit1708 q → False :=
  fun h1321 h1639 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1639 h1639))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1635_1709_1740 (_rows : Prices q) : hit1321 q → hit1635 q → hit1709 q → hit1740 q → False :=
  fun h1321 h1635 h1709 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1635 h1635))) (Strict.weak (up1709 h1709))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1321_1635_1699_1740 (_rows : Prices q) : hit1321 q → hit1635 q → hit1699 q → hit1740 q → False :=
  fun h1321 h1635 h1699 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1635 h1635))) (Strict.weak (up1699 h1699))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1321_1635_1693_1740 (_rows : Prices q) : hit1321 q → hit1635 q → hit1693 q → hit1740 q → False :=
  fun h1321 h1635 h1693 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1635 h1635))) (Strict.weak (up1693 h1693))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1634_1708 (_rows : Prices q) : hit1321 q → hit1634 q → hit1708 q → False :=
  fun h1321 h1634 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1634 h1634))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1631 (_rows : Prices q) : hit1321 q → hit1631 q → False :=
  fun h1321 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1630 (_rows : Prices q) : hit1321 q → hit1630 q → False :=
  fun h1321 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1630 h1630))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1628_1639 (_rows : Prices q) : hit1321 q → hit1628 q → hit1639 q → False :=
  fun h1321 h1628 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1628 h1628))) (Strict.weak (up1639 h1639))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1627 (_rows : Prices q) : hit1321 q → hit1627 q → False :=
  fun h1321 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1627 h1627))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1625 (_rows : Prices q) : hit1321 q → hit1625 q → False :=
  fun h1321 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1625 h1625))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1624 (_rows : Prices q) : hit1321 q → hit1624 q → False :=
  fun h1321 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1624 h1624))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1621_1717 (_rows : Prices q) : hit1321 q → hit1621 q → hit1717 q → False :=
  fun h1321 h1621 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1621 h1621))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1621_1646 (_rows : Prices q) : hit1321 q → hit1621 q → hit1646 q → False :=
  fun h1321 h1621 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1621 h1621))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1621_1639 (_rows : Prices q) : hit1321 q → hit1621 q → hit1639 q → False :=
  fun h1321 h1621 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1639 h1639))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1619 (_rows : Prices q) : hit1321 q → hit1619 q → False :=
  fun h1321 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1619 h1619))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1618 (_rows : Prices q) : hit1321 q → hit1618 q → False :=
  fun h1321 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1618 h1618))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1617 (_rows : Prices q) : hit1321 q → hit1617 q → False :=
  fun h1321 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1617 h1617))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1616 (_rows : Prices q) : hit1321 q → hit1616 q → False :=
  fun h1321 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1616 h1616))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1597 (_rows : Prices q) : hit1321 q → hit1597 q → False :=
  fun h1321 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1597 h1597))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1596 (_rows : Prices q) : hit1321 q → hit1596 q → False :=
  fun h1321 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1596 h1596))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1592_1632 (_rows : Prices q) : hit1321 q → hit1592 q → hit1632 q → False :=
  fun h1321 h1592 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1632 h1632))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1589_1646 (_rows : Prices q) : hit1321 q → hit1589 q → hit1646 q → False :=
  fun h1321 h1589 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1589 h1589))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1589_1642 (_rows : Prices q) : hit1321 q → hit1589 q → hit1642 q → False :=
  fun h1321 h1589 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1642 h1642))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1589_1641 (_rows : Prices q) : hit1321 q → hit1589 q → hit1641 q → False :=
  fun h1321 h1589 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1589_1639 (_rows : Prices q) : hit1321 q → hit1589 q → hit1639 q → False :=
  fun h1321 h1589 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1639 h1639))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1589_1633 (_rows : Prices q) : hit1321 q → hit1589 q → hit1633 q → False :=
  fun h1321 h1589 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1589 h1589))) (Strict.weak (up1633 h1633))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1589_1632 (_rows : Prices q) : hit1321 q → hit1589 q → hit1632 q → False :=
  fun h1321 h1589 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1632 h1632))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1585_1646 (_rows : Prices q) : hit1321 q → hit1585 q → hit1646 q → False :=
  fun h1321 h1585 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1585 h1585))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1585_1643 (_rows : Prices q) : hit1321 q → hit1585 q → hit1643 q → False :=
  fun h1321 h1585 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1643 h1643))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1585_1642 (_rows : Prices q) : hit1321 q → hit1585 q → hit1642 q → False :=
  fun h1321 h1585 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1642 h1642))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1585_1641 (_rows : Prices q) : hit1321 q → hit1585 q → hit1641 q → False :=
  fun h1321 h1585 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1641 h1641))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1585_1640 (_rows : Prices q) : hit1321 q → hit1585 q → hit1640 q → False :=
  fun h1321 h1585 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1640 h1640))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1585_1639 (_rows : Prices q) : hit1321 q → hit1585 q → hit1639 q → False :=
  fun h1321 h1585 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1639 h1639))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1585_1633 (_rows : Prices q) : hit1321 q → hit1585 q → hit1633 q → False :=
  fun h1321 h1585 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1585 h1585))) (Strict.weak (up1633 h1633))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1585_1632 (_rows : Prices q) : hit1321 q → hit1585 q → hit1632 q → False :=
  fun h1321 h1585 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1632 h1632))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1572_1621 (_rows : Prices q) : hit1321 q → hit1572 q → hit1621 q → False :=
  fun h1321 h1572 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1572 h1572))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1568_1628 (_rows : Prices q) : hit1321 q → hit1568 q → hit1628 q → False :=
  fun h1321 h1568 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1568 h1568))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1555 (_rows : Prices q) : hit1321 q → hit1555 q → False :=
  fun h1321 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1555 h1555))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1554 (_rows : Prices q) : hit1321 q → hit1554 q → False :=
  fun h1321 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1554 h1554))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1551_1717 (_rows : Prices q) : hit1321 q → hit1551 q → hit1717 q → False :=
  fun h1321 h1551 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1551 h1551))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1321_1549_1719 (_rows : Prices q) : hit1321 q → hit1549 q → hit1719 q → False :=
  fun h1321 h1549 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1549 h1549))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1539_1718 (_rows : Prices q) : hit1321 q → hit1539 q → hit1718 q → False :=
  fun h1321 h1539 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1539 h1539))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1321_1538_1572 (_rows : Prices q) : hit1321 q → hit1538 q → hit1572 q → False :=
  fun h1321 h1538 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1538 h1538))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1538_1563 (_rows : Prices q) : hit1321 q → hit1538 q → hit1563 q → False :=
  fun h1321 h1538 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1563 h1563))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1538_1560 (_rows : Prices q) : hit1321 q → hit1538 q → hit1560 q → False :=
  fun h1321 h1538 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1538 h1538))) (Strict.weak (up1560 h1560))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1538_1558 (_rows : Prices q) : hit1321 q → hit1538 q → hit1558 q → False :=
  fun h1321 h1538 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1558 h1558))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1536 (_rows : Prices q) : hit1321 q → hit1536 q → False :=
  fun h1321 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1536 h1536))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1535_1719 (_rows : Prices q) : hit1321 q → hit1535 q → hit1719 q → False :=
  fun h1321 h1535 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1535 h1535))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1535_1718 (_rows : Prices q) : hit1321 q → hit1535 q → hit1718 q → False :=
  fun h1321 h1535 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1535 h1535))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1533_1718 (_rows : Prices q) : hit1321 q → hit1533 q → hit1718 q → False :=
  fun h1321 h1533 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1533 h1533))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1533_1634 (_rows : Prices q) : hit1321 q → hit1533 q → hit1634 q → False :=
  fun h1321 h1533 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1533 h1533))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1532_1717 (_rows : Prices q) : hit1321 q → hit1532 q → hit1717 q → False :=
  fun h1321 h1532 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1532 h1532))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1531_1718 (_rows : Prices q) : hit1321 q → hit1531 q → hit1718 q → False :=
  fun h1321 h1531 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1531 h1531))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1321_1531_1568 (_rows : Prices q) : hit1321 q → hit1531 q → hit1568 q → False :=
  fun h1321 h1531 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1568 h1568))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1530_1718 (_rows : Prices q) : hit1321 q → hit1530 q → hit1718 q → False :=
  fun h1321 h1530 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1530 h1530))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1529 (_rows : Prices q) : hit1321 q → hit1529 q → False :=
  fun h1321 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1529 h1529))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1514_1646 (_rows : Prices q) : hit1321 q → hit1514 q → hit1646 q → False :=
  fun h1321 h1514 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1514 h1514))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1505_1718_1740 (_rows : Prices q) : hit1321 q → hit1505 q → hit1718 q → hit1740 q → False :=
  fun h1321 h1505 h1718 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1505 h1505))) (Strict.weak (up1718 h1718))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1321_1505_1691_1718 (_rows : Prices q) : hit1321 q → hit1505 q → hit1691 q → hit1718 q → False :=
  fun h1321 h1505 h1691 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1505 h1505))) (Strict.weak (up1691 h1691))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban1321_1505_1626 (_rows : Prices q) : hit1321 q → hit1505 q → hit1626 q → False :=
  fun h1321 h1505 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1505 h1505))) (Strict.weak (up1626 h1626))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1504 (_rows : Prices q) : hit1321 q → hit1504 q → False :=
  fun h1321 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1504 h1504))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1503_1626 (_rows : Prices q) : hit1321 q → hit1503 q → hit1626 q → False :=
  fun h1321 h1503 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1503 h1503))) (Strict.weak (up1626 h1626))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1502 (_rows : Prices q) : hit1321 q → hit1502 q → False :=
  fun h1321 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1502 h1502))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1501_1663 (_rows : Prices q) : hit1321 q → hit1501 q → hit1663 q → False :=
  fun h1321 h1501 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1501 h1501))) (Strict.weak (up1663 h1663))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1501_1654 (_rows : Prices q) : hit1321 q → hit1501 q → hit1654 q → False :=
  fun h1321 h1501 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1654 h1654))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1501_1651 (_rows : Prices q) : hit1321 q → hit1501 q → hit1651 q → False :=
  fun h1321 h1501 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1501 h1501))) (Strict.weak (up1651 h1651))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1499_1626 (_rows : Prices q) : hit1321 q → hit1499 q → hit1626 q → False :=
  fun h1321 h1499 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1499 h1499))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1497_1681 (_rows : Prices q) : hit1321 q → hit1497 q → hit1681 q → False :=
  fun h1321 h1497 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1497 h1497))) (Strict.weak (up1681 h1681))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1497_1679 (_rows : Prices q) : hit1321 q → hit1497 q → hit1679 q → False :=
  fun h1321 h1497 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1497 h1497))) (Strict.weak (up1679 h1679))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1321_1497_1634_1740 (_rows : Prices q) : hit1321 q → hit1497 q → hit1634 q → hit1740 q → False :=
  fun h1321 h1497 h1634 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1497 h1497))) (Strict.weak (up1634 h1634))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1321_1497_1634_1691 (_rows : Prices q) : hit1321 q → hit1497 q → hit1634 q → hit1691 q → False :=
  fun h1321 h1497 h1634 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1497 h1497))) (Strict.weak (up1634 h1634))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1321_1497_1626 (_rows : Prices q) : hit1321 q → hit1497 q → hit1626 q → False :=
  fun h1321 h1497 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1497 h1497))) (Strict.weak (up1626 h1626))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1497_1589_1634 (_rows : Prices q) : hit1321 q → hit1497 q → hit1589 q → hit1634 q → False :=
  fun h1321 h1497 h1589 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1497 h1497))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1496_1691_1717 (_rows : Prices q) : hit1321 q → hit1496 q → hit1691 q → hit1717 q → False :=
  fun h1321 h1496 h1691 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1496 h1496))) (Strict.weak (up1691 h1691))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1496_1634_1740 (_rows : Prices q) : hit1321 q → hit1496 q → hit1634 q → hit1740 q → False :=
  fun h1321 h1496 h1634 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1496 h1496))) (Strict.weak (up1634 h1634))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1496_1626 (_rows : Prices q) : hit1321 q → hit1496 q → hit1626 q → False :=
  fun h1321 h1496 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1496 h1496))) (Strict.weak (up1626 h1626))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1496_1589_1634 (_rows : Prices q) : hit1321 q → hit1496 q → hit1589 q → hit1634 q → False :=
  fun h1321 h1496 h1589 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1496 h1496))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1495_1740 (_rows : Prices q) : hit1321 q → hit1495 q → hit1740 q → False :=
  fun h1321 h1495 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1495 h1495))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1495_1691 (_rows : Prices q) : hit1321 q → hit1495 q → hit1691 q → False :=
  fun h1321 h1495 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1495 h1495))) (Strict.weak (up1691 h1691))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1495_1626 (_rows : Prices q) : hit1321 q → hit1495 q → hit1626 q → False :=
  fun h1321 h1495 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1495 h1495))) (Strict.weak (up1626 h1626))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1494_1538 (_rows : Prices q) : hit1321 q → hit1494 q → hit1538 q → False :=
  fun h1321 h1494 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1494 h1494))) (Strict.weak (up1538 h1538))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1490_1699 (_rows : Prices q) : hit1321 q → hit1490 q → hit1699 q → False :=
  fun h1321 h1490 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1490 h1490))) (Strict.weak (up1699 h1699))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1488_1699 (_rows : Prices q) : hit1321 q → hit1488 q → hit1699 q → False :=
  fun h1321 h1488 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1488 h1488))) (Strict.weak (up1699 h1699))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1483_1621 (_rows : Prices q) : hit1321 q → hit1483 q → hit1621 q → False :=
  fun h1321 h1483 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1483 h1483))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1483_1538 (_rows : Prices q) : hit1321 q → hit1483 q → hit1538 q → False :=
  fun h1321 h1483 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1483 h1483))) (Strict.weak (up1538 h1538))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1482_1538 (_rows : Prices q) : hit1321 q → hit1482 q → hit1538 q → False :=
  fun h1321 h1482 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1482 h1482))) (Strict.weak (up1538 h1538))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1474_1538 (_rows : Prices q) : hit1321 q → hit1474 q → hit1538 q → False :=
  fun h1321 h1474 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1474 h1474))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1470_1538 (_rows : Prices q) : hit1321 q → hit1470 q → hit1538 q → False :=
  fun h1321 h1470 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1470 h1470))) (Strict.weak (up1538 h1538))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1460_1505_1634 (_rows : Prices q) : hit1321 q → hit1460 q → hit1505 q → hit1634 q → False :=
  fun h1321 h1460 h1505 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1505 h1505))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1458_1505 (_rows : Prices q) : hit1321 q → hit1458 q → hit1505 q → False :=
  fun h1321 h1458 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1458 h1458))) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1458_1497 (_rows : Prices q) : hit1321 q → hit1458 q → hit1497 q → False :=
  fun h1321 h1458 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1458 h1458))) (Strict.weak (up1497 h1497))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1458_1496 (_rows : Prices q) : hit1321 q → hit1458 q → hit1496 q → False :=
  fun h1321 h1458 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1458 h1458))) (Strict.weak (up1496 h1496))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1458_1495 (_rows : Prices q) : hit1321 q → hit1458 q → hit1495 q → False :=
  fun h1321 h1458 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1458 h1458))) (Strict.weak (up1495 h1495))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1453_1538 (_rows : Prices q) : hit1321 q → hit1453 q → hit1538 q → False :=
  fun h1321 h1453 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1453 h1453))) (Strict.weak (up1538 h1538))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1452_1538_1562 (_rows : Prices q) : hit1321 q → hit1452 q → hit1538 q → hit1562 q → False :=
  fun h1321 h1452 h1538 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1452 h1452))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1562 h1562))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1427 (_rows : Prices q) : hit1321 q → hit1427 q → False :=
  fun h1321 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1427 h1427))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1426_1628 (_rows : Prices q) : hit1321 q → hit1426 q → hit1628 q → False :=
  fun h1321 h1426 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1426 h1426))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1424_1628 (_rows : Prices q) : hit1321 q → hit1424 q → hit1628 q → False :=
  fun h1321 h1424 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1424 h1424))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1423_1717 (_rows : Prices q) : hit1321 q → hit1423 q → hit1717 q → False :=
  fun h1321 h1423 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1423 h1423))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1421_1731 (_rows : Prices q) : hit1321 q → hit1421 q → hit1731 q → False :=
  fun h1321 h1421 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1421 h1421))) (Strict.weak (up1731 h1731))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1321_1416_1718 (_rows : Prices q) : hit1321 q → hit1416 q → hit1718 q → False :=
  fun h1321 h1416 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1416 h1416))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1416_1646 (_rows : Prices q) : hit1321 q → hit1416 q → hit1646 q → False :=
  fun h1321 h1416 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1416 h1416))) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1416_1632 (_rows : Prices q) : hit1321 q → hit1416 q → hit1632 q → False :=
  fun h1321 h1416 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1416 h1416))) (Strict.weak (up1416 h1416))) (Strict.weak (up1632 h1632))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1415_1718 (_rows : Prices q) : hit1321 q → hit1415 q → hit1718 q → False :=
  fun h1321 h1415 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1415 h1415))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1408 (_rows : Prices q) : hit1321 q → hit1408 q → False :=
  fun h1321 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1408 h1408))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1401_1719 (_rows : Prices q) : hit1321 q → hit1401 q → hit1719 q → False :=
  fun h1321 h1401 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1401_1714 (_rows : Prices q) : hit1321 q → hit1401 q → hit1714 q → False :=
  fun h1321 h1401 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1401_1639 (_rows : Prices q) : hit1321 q → hit1401 q → hit1639 q → False :=
  fun h1321 h1401 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1639 h1639))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1401_1635 (_rows : Prices q) : hit1321 q → hit1401 q → hit1635 q → False :=
  fun h1321 h1401 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1635 h1635))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1401_1612 (_rows : Prices q) : hit1321 q → hit1401 q → hit1612 q → False :=
  fun h1321 h1401 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1612 h1612))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1401_1561 (_rows : Prices q) : hit1321 q → hit1401 q → hit1561 q → False :=
  fun h1321 h1401 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1561 h1561))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1401_1429_1717 (_rows : Prices q) : hit1321 q → hit1401 q → hit1429 q → hit1717 q → False :=
  fun h1321 h1401 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1401_1421_1717 (_rows : Prices q) : hit1321 q → hit1401 q → hit1421 q → hit1717 q → False :=
  fun h1321 h1401 h1421 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1401 h1401))) (Strict.weak (up1421 h1421))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1399 (_rows : Prices q) : hit1321 q → hit1399 q → False :=
  fun h1321 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1399 h1399))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1398_1714 (_rows : Prices q) : hit1321 q → hit1398 q → hit1714 q → False :=
  fun h1321 h1398 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1398 h1398))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1398_1429_1717 (_rows : Prices q) : hit1321 q → hit1398 q → hit1429 q → hit1717 q → False :=
  fun h1321 h1398 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1398 h1398))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1397 (_rows : Prices q) : hit1321 q → hit1397 q → False :=
  fun h1321 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1397 h1397))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1396_1452 (_rows : Prices q) : hit1321 q → hit1396 q → hit1452 q → False :=
  fun h1321 h1396 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1396 h1396))) (Strict.weak (up1452 h1452))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1396_1424 (_rows : Prices q) : hit1321 q → hit1396 q → hit1424 q → False :=
  fun h1321 h1396 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1424 h1424))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1396_1421 (_rows : Prices q) : hit1321 q → hit1396 q → hit1421 q → False :=
  fun h1321 h1396 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1396 h1396))) (Strict.weak (up1421 h1421))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1396_1420 (_rows : Prices q) : hit1321 q → hit1396 q → hit1420 q → False :=
  fun h1321 h1396 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1420 h1420))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1396_1419 (_rows : Prices q) : hit1321 q → hit1396 q → hit1419 q → False :=
  fun h1321 h1396 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1419 h1419))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1396_1410 (_rows : Prices q) : hit1321 q → hit1396 q → hit1410 q → False :=
  fun h1321 h1396 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1396 h1396))) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1396_1405 (_rows : Prices q) : hit1321 q → hit1396 q → hit1405 q → False :=
  fun h1321 h1396 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1405 h1405))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1396_1403 (_rows : Prices q) : hit1321 q → hit1396 q → hit1403 q → False :=
  fun h1321 h1396 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1403 h1403))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1395 (_rows : Prices q) : hit1321 q → hit1395 q → False :=
  fun h1321 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1395 h1395))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1393_1589 (_rows : Prices q) : hit1321 q → hit1393 q → hit1589 q → False :=
  fun h1321 h1393 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1393 h1393))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1391_1589 (_rows : Prices q) : hit1321 q → hit1391 q → hit1589 q → False :=
  fun h1321 h1391 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1391 h1391))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1391_1505 (_rows : Prices q) : hit1321 q → hit1391 q → hit1505 q → False :=
  fun h1321 h1391 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1391 h1391))) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1391_1497 (_rows : Prices q) : hit1321 q → hit1391 q → hit1497 q → False :=
  fun h1321 h1391 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1391 h1391))) (Strict.weak (up1497 h1497))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1391_1496 (_rows : Prices q) : hit1321 q → hit1391 q → hit1496 q → False :=
  fun h1321 h1391 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1391 h1391))) (Strict.weak (up1496 h1496))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1391_1495 (_rows : Prices q) : hit1321 q → hit1391 q → hit1495 q → False :=
  fun h1321 h1391 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1391 h1391))) (Strict.weak (up1495 h1495))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1386_1421 (_rows : Prices q) : hit1321 q → hit1386 q → hit1421 q → False :=
  fun h1321 h1386 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1386 h1386))) (Strict.weak (up1421 h1421))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1382_1708 (_rows : Prices q) : hit1321 q → hit1382 q → hit1708 q → False :=
  fun h1321 h1382 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1382_1695 (_rows : Prices q) : hit1321 q → hit1382 q → hit1695 q → False :=
  fun h1321 h1382 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1382 h1382))) (Strict.weak (up1695 h1695))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1321_1382_1533 (_rows : Prices q) : hit1321 q → hit1382 q → hit1533 q → False :=
  fun h1321 h1382 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1382 h1382))) (Strict.weak (up1533 h1533))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1382_1532 (_rows : Prices q) : hit1321 q → hit1382 q → hit1532 q → False :=
  fun h1321 h1382 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1382 h1382))) (Strict.weak (up1532 h1532))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1382_1499_1586 (_rows : Prices q) : hit1321 q → hit1382 q → hit1499 q → hit1586 q → False :=
  fun h1321 h1382 h1499 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1382 h1382))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1586 h1586))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1382_1460_1499 (_rows : Prices q) : hit1321 q → hit1382 q → hit1460 q → hit1499 q → False :=
  fun h1321 h1382 h1460 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1382 h1382))) (Strict.weak (up1460 h1460))) (Strict.weak (up1499 h1499))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1382_1401 (_rows : Prices q) : hit1321 q → hit1382 q → hit1401 q → False :=
  fun h1321 h1382 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1382 h1382))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1382_1398 (_rows : Prices q) : hit1321 q → hit1382 q → hit1398 q → False :=
  fun h1321 h1382 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1382 h1382))) (Strict.weak (up1398 h1398))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1381_1708_1714 (_rows : Prices q) : hit1321 q → hit1381 q → hit1708 q → hit1714 q → False :=
  fun h1321 h1381 h1708 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1708 h1708))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1381_1621 (_rows : Prices q) : hit1321 q → hit1381 q → hit1621 q → False :=
  fun h1321 h1381 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1381_1589 (_rows : Prices q) : hit1321 q → hit1381 q → hit1589 q → False :=
  fun h1321 h1381 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1381 h1381))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1321_1381_1538_1561 (_rows : Prices q) : hit1321 q → hit1381 q → hit1538 q → hit1561 q → False :=
  fun h1321 h1381 h1538 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1561 h1561))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1381_1499 (_rows : Prices q) : hit1321 q → hit1381 q → hit1499 q → False :=
  fun h1321 h1381 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1381 h1381))) (Strict.weak (up1499 h1499))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1381_1423 (_rows : Prices q) : hit1321 q → hit1381 q → hit1423 q → False :=
  fun h1321 h1381 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1381 h1381))) (Strict.weak (up1423 h1423))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1380_1539 (_rows : Prices q) : hit1321 q → hit1380 q → hit1539 q → False :=
  fun h1321 h1380 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1380 h1380))) (Strict.weak (up1539 h1539))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1380_1538 (_rows : Prices q) : hit1321 q → hit1380 q → hit1538 q → False :=
  fun h1321 h1380 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1538 h1538))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1380_1535 (_rows : Prices q) : hit1321 q → hit1380 q → hit1535 q → False :=
  fun h1321 h1380 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1535 h1535))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1380_1531 (_rows : Prices q) : hit1321 q → hit1380 q → hit1531 q → False :=
  fun h1321 h1380 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1531 h1531))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1380_1530 (_rows : Prices q) : hit1321 q → hit1380 q → hit1530 q → False :=
  fun h1321 h1380 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1530 h1530))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban1321_1380_1514 (_rows : Prices q) : hit1321 q → hit1380 q → hit1514 q → False :=
  fun h1321 h1380 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1380 h1380))) (Strict.weak (up1514 h1514))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1380_1513 (_rows : Prices q) : hit1321 q → hit1380 q → hit1513 q → False :=
  fun h1321 h1380 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1380 h1380))) (Strict.weak (up1513 h1513))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1380_1499 (_rows : Prices q) : hit1321 q → hit1380 q → hit1499 q → False :=
  fun h1321 h1380 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1499 h1499))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1380_1401 (_rows : Prices q) : hit1321 q → hit1380 q → hit1401 q → False :=
  fun h1321 h1380 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1380 h1380))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1380_1398 (_rows : Prices q) : hit1321 q → hit1380 q → hit1398 q → False :=
  fun h1321 h1380 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1380 h1380))) (Strict.weak (up1398 h1398))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1380_1396 (_rows : Prices q) : hit1321 q → hit1380 q → hit1396 q → False :=
  fun h1321 h1380 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1380 h1380))) (Strict.weak (up1396 h1396))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1378_1621 (_rows : Prices q) : hit1321 q → hit1378 q → hit1621 q → False :=
  fun h1321 h1378 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1378 h1378))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1378_1499 (_rows : Prices q) : hit1321 q → hit1378 q → hit1499 q → False :=
  fun h1321 h1378 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1378 h1378))) (Strict.weak (up1499 h1499))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1375_1621 (_rows : Prices q) : hit1321 q → hit1375 q → hit1621 q → False :=
  fun h1321 h1375 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1375 h1375))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1374_1621 (_rows : Prices q) : hit1321 q → hit1374 q → hit1621 q → False :=
  fun h1321 h1374 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1374 h1374))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1374_1499 (_rows : Prices q) : hit1321 q → hit1374 q → hit1499 q → False :=
  fun h1321 h1374 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1374 h1374))) (Strict.weak (up1499 h1499))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1372_1621 (_rows : Prices q) : hit1321 q → hit1372 q → hit1621 q → False :=
  fun h1321 h1372 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1372 h1372))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1369_1621 (_rows : Prices q) : hit1321 q → hit1369 q → hit1621 q → False :=
  fun h1321 h1369 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1369 h1369))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1367_1708 (_rows : Prices q) : hit1321 q → hit1367 q → hit1708 q → False :=
  fun h1321 h1367 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1367 h1367))) (Strict.weak (up1708 h1708))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1367_1621 (_rows : Prices q) : hit1321 q → hit1367 q → hit1621 q → False :=
  fun h1321 h1367 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1367 h1367))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1366_1621 (_rows : Prices q) : hit1321 q → hit1366 q → hit1621 q → False :=
  fun h1321 h1366 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1366 h1366))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound149 _rows)) rfl

theorem ban1321_1366_1499 (_rows : Prices q) : hit1321 q → hit1366 q → hit1499 q → False :=
  fun h1321 h1366 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1366 h1366))) (Strict.weak (up1499 h1499))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1364_1621 (_rows : Prices q) : hit1321 q → hit1364 q → hit1621 q → False :=
  fun h1321 h1364 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1362 (_rows : Prices q) : hit1321 q → hit1362 q → False :=
  fun h1321 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1362 h1362))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1361_1628 (_rows : Prices q) : hit1321 q → hit1361 q → hit1628 q → False :=
  fun h1321 h1361 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1361 h1361))) (Strict.weak (up1628 h1628))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1361_1621 (_rows : Prices q) : hit1321 q → hit1361 q → hit1621 q → False :=
  fun h1321 h1361 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1361 h1361))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1361_1589 (_rows : Prices q) : hit1321 q → hit1361 q → hit1589 q → False :=
  fun h1321 h1361 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1361 h1361))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1361_1585 (_rows : Prices q) : hit1321 q → hit1361 q → hit1585 q → False :=
  fun h1321 h1361 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1361 h1361))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1360_1621 (_rows : Prices q) : hit1321 q → hit1360 q → hit1621 q → False :=
  fun h1321 h1360 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1360_1589 (_rows : Prices q) : hit1321 q → hit1360 q → hit1589 q → False :=
  fun h1321 h1360 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1360 h1360))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1359_1714_1740 (_rows : Prices q) : hit1321 q → hit1359 q → hit1714 q → hit1740 q → False :=
  fun h1321 h1359 h1714 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1359 h1359))) (Strict.weak (up1714 h1714))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1321_1359_1621 (_rows : Prices q) : hit1321 q → hit1359 q → hit1621 q → False :=
  fun h1321 h1359 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1359 h1359))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1359_1401 (_rows : Prices q) : hit1321 q → hit1359 q → hit1401 q → False :=
  fun h1321 h1359 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1359 h1359))) (Strict.weak (up1401 h1401))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1359_1398 (_rows : Prices q) : hit1321 q → hit1359 q → hit1398 q → False :=
  fun h1321 h1359 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1359 h1359))) (Strict.weak (up1398 h1398))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1357_1621 (_rows : Prices q) : hit1321 q → hit1357 q → hit1621 q → False :=
  fun h1321 h1357 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1357 h1357))) (Strict.weak (up1621 h1621))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1356_1718_1742 (_rows : Prices q) : hit1321 q → hit1356 q → hit1718 q → hit1742 q → False :=
  fun h1321 h1356 h1718 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1718 h1718))) (Strict.weak (up1742 h1742))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1680_1719 (_rows : Prices q) : hit1321 q → hit1356 q → hit1680 q → hit1719 q → False :=
  fun h1321 h1356 h1680 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1680 h1680))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1658_1719 (_rows : Prices q) : hit1321 q → hit1356 q → hit1658 q → hit1719 q → False :=
  fun h1321 h1356 h1658 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1658 h1658))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1647_1719 (_rows : Prices q) : hit1321 q → hit1356 q → hit1647 q → hit1719 q → False :=
  fun h1321 h1356 h1647 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1647 h1647))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1321_1356_1595 (_rows : Prices q) : hit1321 q → hit1356 q → hit1595 q → False :=
  fun h1321 h1356 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1595 h1595))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1593 (_rows : Prices q) : hit1321 q → hit1356 q → hit1593 q → False :=
  fun h1321 h1356 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1593 h1593))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1573 (_rows : Prices q) : hit1321 q → hit1356 q → hit1573 q → False :=
  fun h1321 h1356 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1356_1540 (_rows : Prices q) : hit1321 q → hit1356 q → hit1540 q → False :=
  fun h1321 h1356 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1540 h1540))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1356_1512_1718 (_rows : Prices q) : hit1321 q → hit1356 q → hit1512 q → hit1718 q → False :=
  fun h1321 h1356 h1512 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1512 h1512))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1506_1718 (_rows : Prices q) : hit1321 q → hit1356 q → hit1506 q → hit1718 q → False :=
  fun h1321 h1356 h1506 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1506 h1506))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1321_1356_1495_1682_1719 (_rows : Prices q) : hit1321 q → hit1356 q → hit1495 q → hit1682 q → hit1719 q → False :=
  fun h1321 h1356 h1495 h1682 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1495 h1495))) (Strict.weak (up1682 h1682))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1321_1356_1458_1717 (_rows : Prices q) : hit1321 q → hit1356 q → hit1458 q → hit1717 q → False :=
  fun h1321 h1356 h1458 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1458 h1458))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1453_1682_1718 (_rows : Prices q) : hit1321 q → hit1356 q → hit1453 q → hit1682 q → hit1718 q → False :=
  fun h1321 h1356 h1453 h1682 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1682 h1682))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1356_1453_1680 (_rows : Prices q) : hit1321 q → hit1356 q → hit1453 q → hit1680 q → False :=
  fun h1321 h1356 h1453 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1680 h1680))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1425_1717 (_rows : Prices q) : hit1321 q → hit1356 q → hit1425 q → hit1717 q → False :=
  fun h1321 h1356 h1425 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1425 h1425))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1356_1419_1612 (_rows : Prices q) : hit1321 q → hit1356 q → hit1419 q → hit1612 q → False :=
  fun h1321 h1356 h1419 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1419 h1419))) (Strict.weak (up1612 h1612))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1356_1418_1687_1717 (_rows : Prices q) : hit1321 q → hit1356 q → hit1418 q → hit1687 q → hit1717 q → False :=
  fun h1321 h1356 h1418 h1687 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1418 h1418))) (Strict.weak (up1687 h1687))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1321_1356_1414_1718 (_rows : Prices q) : hit1321 q → hit1356 q → hit1414 q → hit1718 q → False :=
  fun h1321 h1356 h1414 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1414 h1414))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1413_1718 (_rows : Prices q) : hit1321 q → hit1356 q → hit1413 q → hit1718 q → False :=
  fun h1321 h1356 h1413 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1413 h1413))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1356_1411_1718 (_rows : Prices q) : hit1321 q → hit1356 q → hit1411 q → hit1718 q → False :=
  fun h1321 h1356 h1411 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1411 h1411))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1321_1356_1406_1718 (_rows : Prices q) : hit1321 q → hit1356 q → hit1406 q → hit1718 q → False :=
  fun h1321 h1356 h1406 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1406 h1406))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1356_1393_1713 (_rows : Prices q) : hit1321 q → hit1356 q → hit1393 q → hit1713 q → False :=
  fun h1321 h1356 h1393 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1393 h1393))) (Strict.weak (up1713 h1713))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1382_1590 (_rows : Prices q) : hit1321 q → hit1356 q → hit1382 q → hit1590 q → False :=
  fun h1321 h1356 h1382 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1382 h1382))) (Strict.weak (up1590 h1590))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1382_1589 (_rows : Prices q) : hit1321 q → hit1356 q → hit1382 q → hit1589 q → False :=
  fun h1321 h1356 h1382 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1382 h1382))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1381_1574 (_rows : Prices q) : hit1321 q → hit1356 q → hit1381 q → hit1574 q → False :=
  fun h1321 h1356 h1381 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1321_1356_1380_1590 (_rows : Prices q) : hit1321 q → hit1356 q → hit1380 q → hit1590 q → False :=
  fun h1321 h1356 h1380 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up1590 h1590))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1380_1512 (_rows : Prices q) : hit1321 q → hit1356 q → hit1380 q → hit1512 q → False :=
  fun h1321 h1356 h1380 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1512 h1512))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1360_1714 (_rows : Prices q) : hit1321 q → hit1356 q → hit1360 q → hit1714 q → False :=
  fun h1321 h1356 h1360 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1360 h1360))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1356_1360_1452_1717 (_rows : Prices q) : hit1321 q → hit1356 q → hit1360 q → hit1452 q → hit1717 q → False :=
  fun h1321 h1356 h1360 h1452 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1360 h1360))) (Strict.weak (up1452 h1452))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1356_1359_1589 (_rows : Prices q) : hit1321 q → hit1356 q → hit1359 q → hit1589 q → False :=
  fun h1321 h1356 h1359 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1359 h1359))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1356_1357_1714_1740 (_rows : Prices q) : hit1321 q → hit1356 q → hit1357 q → hit1714 q → hit1740 q → False :=
  fun h1321 h1356 h1357 h1714 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1356 h1356))) (Strict.weak (up1357 h1357))) (Strict.weak (up1714 h1714))) (Strict.weak (up1740 h1740))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1321_1355_1634 (_rows : Prices q) : hit1321 q → hit1355 q → hit1634 q → False :=
  fun h1321 h1355 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1355_1573 (_rows : Prices q) : hit1321 q → hit1355 q → hit1573 q → False :=
  fun h1321 h1355 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1355 h1355))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1321_1355_1382 (_rows : Prices q) : hit1321 q → hit1355 q → hit1382 q → False :=
  fun h1321 h1355 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1355 h1355))) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1355_1357 (_rows : Prices q) : hit1321 q → hit1355 q → hit1357 q → False :=
  fun h1321 h1355 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1355 h1355))) (Strict.weak (up1357 h1357))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1352_1547 (_rows : Prices q) : hit1321 q → hit1352 q → hit1547 q → False :=
  fun h1321 h1352 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1352 h1352))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1349_1595 (_rows : Prices q) : hit1321 q → hit1349 q → hit1595 q → False :=
  fun h1321 h1349 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1349 h1349))) (Strict.weak (up1595 h1595))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1349_1573 (_rows : Prices q) : hit1321 q → hit1349 q → hit1573 q → False :=
  fun h1321 h1349 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1349 h1349))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1349_1364_1574 (_rows : Prices q) : hit1321 q → hit1349 q → hit1364 q → hit1574 q → False :=
  fun h1321 h1349 h1364 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound141 _rows)) rfl

theorem ban1321_1348_1574_1717 (_rows : Prices q) : hit1321 q → hit1348 q → hit1574 q → hit1717 q → False :=
  fun h1321 h1348 h1574 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1348 h1348))) (Strict.weak (up1574 h1574))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1347_1382 (_rows : Prices q) : hit1321 q → hit1347 q → hit1382 q → False :=
  fun h1321 h1347 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1347 h1347))) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1345_1574_1717 (_rows : Prices q) : hit1321 q → hit1345 q → hit1574 q → hit1717 q → False :=
  fun h1321 h1345 h1574 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1345 h1345))) (Strict.weak (up1574 h1574))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1345_1573 (_rows : Prices q) : hit1321 q → hit1345 q → hit1573 q → False :=
  fun h1321 h1345 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1345 h1345))) (Strict.weak (up1573 h1573))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1321_1345_1425_1717 (_rows : Prices q) : hit1321 q → hit1345 q → hit1425 q → hit1717 q → False :=
  fun h1321 h1345 h1425 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1345 h1345))) (Strict.weak (up1425 h1425))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1321_1345_1381_1574 (_rows : Prices q) : hit1321 q → hit1345 q → hit1381 q → hit1574 q → False :=
  fun h1321 h1345 h1381 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1345 h1345))) (Strict.weak (up1381 h1381))) (Strict.weak (up1574 h1574))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1321_1345_1360_1714 (_rows : Prices q) : hit1321 q → hit1345 q → hit1360 q → hit1714 q → False :=
  fun h1321 h1345 h1360 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1646 (_rows : Prices q) : hit1320 q → hit1646 q → False :=
  fun h1320 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1645 (_rows : Prices q) : hit1320 q → hit1645 q → False :=
  fun h1320 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1643 (_rows : Prices q) : hit1320 q → hit1643 q → False :=
  fun h1320 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1643 h1643))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1642 (_rows : Prices q) : hit1320 q → hit1642 q → False :=
  fun h1320 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1642 h1642))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1641 (_rows : Prices q) : hit1320 q → hit1641 q → False :=
  fun h1320 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1641 h1641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1640 (_rows : Prices q) : hit1320 q → hit1640 q → False :=
  fun h1320 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1640 h1640))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1639 (_rows : Prices q) : hit1320 q → hit1639 q → False :=
  fun h1320 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1637 (_rows : Prices q) : hit1320 q → hit1637 q → False :=
  fun h1320 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1637 h1637))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1634_1740 (_rows : Prices q) : hit1320 q → hit1634 q → hit1740 q → False :=
  fun h1320 h1634 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1634 h1634))) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1633 (_rows : Prices q) : hit1320 q → hit1633 q → False :=
  fun h1320 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1633 h1633))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1632 (_rows : Prices q) : hit1320 q → hit1632 q → False :=
  fun h1320 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1632 h1632))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1631 (_rows : Prices q) : hit1320 q → hit1631 q → False :=
  fun h1320 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1630 (_rows : Prices q) : hit1320 q → hit1630 q → False :=
  fun h1320 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1630 h1630))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1627 (_rows : Prices q) : hit1320 q → hit1627 q → False :=
  fun h1320 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1627 h1627))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1624 (_rows : Prices q) : hit1320 q → hit1624 q → False :=
  fun h1320 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1624 h1624))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1623 (_rows : Prices q) : hit1320 q → hit1623 q → False :=
  fun h1320 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1623 h1623))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1621 (_rows : Prices q) : hit1320 q → hit1621 q → False :=
  fun h1320 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1621 h1621))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1619 (_rows : Prices q) : hit1320 q → hit1619 q → False :=
  fun h1320 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1619 h1619))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1618 (_rows : Prices q) : hit1320 q → hit1618 q → False :=
  fun h1320 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1618 h1618))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1617 (_rows : Prices q) : hit1320 q → hit1617 q → False :=
  fun h1320 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1617 h1617))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1616 (_rows : Prices q) : hit1320 q → hit1616 q → False :=
  fun h1320 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1597 (_rows : Prices q) : hit1320 q → hit1597 q → False :=
  fun h1320 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1597 h1597))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1555 (_rows : Prices q) : hit1320 q → hit1555 q → False :=
  fun h1320 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1555 h1555))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1554 (_rows : Prices q) : hit1320 q → hit1554 q → False :=
  fun h1320 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1554 h1554))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1505 (_rows : Prices q) : hit1320 q → hit1505 q → False :=
  fun h1320 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1505 h1505))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1504 (_rows : Prices q) : hit1320 q → hit1504 q → False :=
  fun h1320 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1504 h1504))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1503 (_rows : Prices q) : hit1320 q → hit1503 q → False :=
  fun h1320 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1503 h1503))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1502 (_rows : Prices q) : hit1320 q → hit1502 q → False :=
  fun h1320 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1502 h1502))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1501 (_rows : Prices q) : hit1320 q → hit1501 q → False :=
  fun h1320 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1501 h1501))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1499 (_rows : Prices q) : hit1320 q → hit1499 q → False :=
  fun h1320 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1499 h1499))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1497 (_rows : Prices q) : hit1320 q → hit1497 q → False :=
  fun h1320 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1497 h1497))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1496 (_rows : Prices q) : hit1320 q → hit1496 q → False :=
  fun h1320 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1496 h1496))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1320_1495 (_rows : Prices q) : hit1320 q → hit1495 q → False :=
  fun h1320 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1495 h1495))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1492 (_rows : Prices q) : hit1320 q → hit1492 q → False :=
  fun h1320 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1491 (_rows : Prices q) : hit1320 q → hit1491 q → False :=
  fun h1320 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1491 h1491))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1427 (_rows : Prices q) : hit1320 q → hit1427 q → False :=
  fun h1320 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1427 h1427))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1425 (_rows : Prices q) : hit1320 q → hit1425 q → False :=
  fun h1320 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1425 h1425))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1408 (_rows : Prices q) : hit1320 q → hit1408 q → False :=
  fun h1320 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1408 h1408))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1401 (_rows : Prices q) : hit1320 q → hit1401 q → False :=
  fun h1320 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1401 h1401))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1391 (_rows : Prices q) : hit1320 q → hit1391 q → False :=
  fun h1320 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1391 h1391))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1388_1410 (_rows : Prices q) : hit1320 q → hit1388 q → hit1410 q → False :=
  fun h1320 h1388 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1388 h1388))) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1362 (_rows : Prices q) : hit1320 q → hit1362 q → False :=
  fun h1320 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1361 (_rows : Prices q) : hit1320 q → hit1361 q → False :=
  fun h1320 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1360 (_rows : Prices q) : hit1320 q → hit1360 q → False :=
  fun h1320 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1356_1718 (_rows : Prices q) : hit1320 q → hit1356 q → hit1718 q → False :=
  fun h1320 h1356 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1356 h1356))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1356_1634 (_rows : Prices q) : hit1320 q → hit1356 q → hit1634 q → False :=
  fun h1320 h1356 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1356 h1356))) (Strict.weak (up1634 h1634))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1356_1612 (_rows : Prices q) : hit1320 q → hit1356 q → hit1612 q → False :=
  fun h1320 h1356 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1356 h1356))) (Strict.weak (up1612 h1612))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1356_1595 (_rows : Prices q) : hit1320 q → hit1356 q → hit1595 q → False :=
  fun h1320 h1356 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1595 h1595))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1356_1593 (_rows : Prices q) : hit1320 q → hit1356 q → hit1593 q → False :=
  fun h1320 h1356 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1593 h1593))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1356_1582 (_rows : Prices q) : hit1320 q → hit1356 q → hit1582 q → False :=
  fun h1320 h1356 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1356 h1356))) (Strict.weak (up1582 h1582))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1356_1364_1714 (_rows : Prices q) : hit1320 q → hit1356 q → hit1364 q → hit1714 q → False :=
  fun h1320 h1356 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1356 h1356))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1356_1359 (_rows : Prices q) : hit1320 q → hit1356 q → hit1359 q → False :=
  fun h1320 h1356 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1356 h1356))) (Strict.weak (up1359 h1359))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1356_1357 (_rows : Prices q) : hit1320 q → hit1356 q → hit1357 q → False :=
  fun h1320 h1356 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1356 h1356))) (Strict.weak (up1357 h1357))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1320_1355 (_rows : Prices q) : hit1320 q → hit1355 q → False :=
  fun h1320 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1355 h1355))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1354_1718 (_rows : Prices q) : hit1320 q → hit1354 q → hit1718 q → False :=
  fun h1320 h1354 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1354 h1354))) (Strict.weak (up1718 h1718))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1349_1595 (_rows : Prices q) : hit1320 q → hit1349 q → hit1595 q → False :=
  fun h1320 h1349 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1349 h1349))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1320_1349_1364_1559 (_rows : Prices q) : hit1320 q → hit1349 q → hit1364 q → hit1559 q → False :=
  fun h1320 h1349 h1364 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1349 h1349))) (Strict.weak (up1364 h1364))) (Strict.weak (up1559 h1559))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1651 (_rows : Prices q) : hit1319 q → hit1651 q → False :=
  fun h1319 h1651 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1651 h1651))) (rowBound147 _rows)) rfl

theorem ban1319_1599 (_rows : Prices q) : hit1319 q → hit1599 q → False :=
  fun h1319 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1597 (_rows : Prices q) : hit1319 q → hit1597 q → False :=
  fun h1319 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1597 h1597))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1319_1596 (_rows : Prices q) : hit1319 q → hit1596 q → False :=
  fun h1319 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1596 h1596))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1319_1595 (_rows : Prices q) : hit1319 q → hit1595 q → False :=
  fun h1319 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1319_1593 (_rows : Prices q) : hit1319 q → hit1593 q → False :=
  fun h1319 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1319_1592 (_rows : Prices q) : hit1319 q → hit1592 q → False :=
  fun h1319 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1592 h1592))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1319_1589 (_rows : Prices q) : hit1319 q → hit1589 q → False :=
  fun h1319 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1589 h1589))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1319_1585 (_rows : Prices q) : hit1319 q → hit1585 q → False :=
  fun h1319 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1585 h1585))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1319_1583 (_rows : Prices q) : hit1319 q → hit1583 q → False :=
  fun h1319 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1582 (_rows : Prices q) : hit1319 q → hit1582 q → False :=
  fun h1319 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1582 h1582))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1579 (_rows : Prices q) : hit1319 q → hit1579 q → False :=
  fun h1319 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1579 h1579))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1319_1578 (_rows : Prices q) : hit1319 q → hit1578 q → False :=
  fun h1319 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1578 h1578))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1319_1576 (_rows : Prices q) : hit1319 q → hit1576 q → False :=
  fun h1319 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1576 h1576))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1319_1575 (_rows : Prices q) : hit1319 q → hit1575 q → False :=
  fun h1319 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1575 h1575))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1319_1574 (_rows : Prices q) : hit1319 q → hit1574 q → False :=
  fun h1319 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1319_1573 (_rows : Prices q) : hit1319 q → hit1573 q → False :=
  fun h1319 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1573 h1573))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1557 (_rows : Prices q) : hit1319 q → hit1557 q → False :=
  fun h1319 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1555 (_rows : Prices q) : hit1319 q → hit1555 q → False :=
  fun h1319 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1555 h1555))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1319_1553 (_rows : Prices q) : hit1319 q → hit1553 q → False :=
  fun h1319 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1319_1547 (_rows : Prices q) : hit1319 q → hit1547 q → False :=
  fun h1319 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1547 h1547))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1540 (_rows : Prices q) : hit1319 q → hit1540 q → False :=
  fun h1319 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1540 h1540))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1504 (_rows : Prices q) : hit1319 q → hit1504 q → False :=
  fun h1319 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1504 h1504))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1427 (_rows : Prices q) : hit1319 q → hit1427 q → False :=
  fun h1319 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1427 h1427))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1401 (_rows : Prices q) : hit1319 q → hit1401 q → False :=
  fun h1319 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1401 h1401))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1319_1399 (_rows : Prices q) : hit1319 q → hit1399 q → False :=
  fun h1319 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1399 h1399))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1319_1395 (_rows : Prices q) : hit1319 q → hit1395 q → False :=
  fun h1319 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1395 h1395))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1319_1362 (_rows : Prices q) : hit1319 q → hit1362 q → False :=
  fun h1319 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1362 h1362))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1319_1360 (_rows : Prices q) : hit1319 q → hit1360 q → False :=
  fun h1319 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1360 h1360))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1719 (_rows : Prices q) : hit1318 q → hit1719 q → False :=
  fun h1318 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1718 (_rows : Prices q) : hit1318 q → hit1718 q → False :=
  fun h1318 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1718 h1718))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1708 (_rows : Prices q) : hit1318 q → hit1708 q → False :=
  fun h1318 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1708 h1708))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1697_1714 (_rows : Prices q) : hit1318 q → hit1697 q → hit1714 q → False :=
  fun h1318 h1697 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1697 h1697))) (Strict.weak (up1714 h1714))) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_1695_1717 (_rows : Prices q) : hit1318 q → hit1695 q → hit1717 q → False :=
  fun h1318 h1695 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1695 h1695))) (Strict.weak (up1717 h1717))) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban1318_1664 (_rows : Prices q) : hit1318 q → hit1664 q → False :=
  fun h1318 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1664 h1664))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban1318_1658 (_rows : Prices q) : hit1318 q → hit1658 q → False :=
  fun h1318 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1658 h1658))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1646 (_rows : Prices q) : hit1318 q → hit1646 q → False :=
  fun h1318 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1645 (_rows : Prices q) : hit1318 q → hit1645 q → False :=
  fun h1318 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1643 (_rows : Prices q) : hit1318 q → hit1643 q → False :=
  fun h1318 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1643 h1643))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1641 (_rows : Prices q) : hit1318 q → hit1641 q → False :=
  fun h1318 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1641 h1641))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1640 (_rows : Prices q) : hit1318 q → hit1640 q → False :=
  fun h1318 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1640 h1640))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1639 (_rows : Prices q) : hit1318 q → hit1639 q → False :=
  fun h1318 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1639 h1639))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1637 (_rows : Prices q) : hit1318 q → hit1637 q → False :=
  fun h1318 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1637 h1637))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1635 (_rows : Prices q) : hit1318 q → hit1635 q → False :=
  fun h1318 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1635 h1635))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1634 (_rows : Prices q) : hit1318 q → hit1634 q → False :=
  fun h1318 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1634 h1634))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1632 (_rows : Prices q) : hit1318 q → hit1632 q → False :=
  fun h1318 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1632 h1632))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1631 (_rows : Prices q) : hit1318 q → hit1631 q → False :=
  fun h1318 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1631 h1631))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1630 (_rows : Prices q) : hit1318 q → hit1630 q → False :=
  fun h1318 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1630 h1630))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1624 (_rows : Prices q) : hit1318 q → hit1624 q → False :=
  fun h1318 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1624 h1624))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1621 (_rows : Prices q) : hit1318 q → hit1621 q → False :=
  fun h1318 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1621 h1621))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1619 (_rows : Prices q) : hit1318 q → hit1619 q → False :=
  fun h1318 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1619 h1619))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1617 (_rows : Prices q) : hit1318 q → hit1617 q → False :=
  fun h1318 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1617 h1617))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1616 (_rows : Prices q) : hit1318 q → hit1616 q → False :=
  fun h1318 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1616 h1616))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1599 (_rows : Prices q) : hit1318 q → hit1599 q → False :=
  fun h1318 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1598 (_rows : Prices q) : hit1318 q → hit1598 q → False :=
  fun h1318 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1598 h1598))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1597 (_rows : Prices q) : hit1318 q → hit1597 q → False :=
  fun h1318 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1597 h1597))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1595 (_rows : Prices q) : hit1318 q → hit1595 q → False :=
  fun h1318 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1595 h1595))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1593 (_rows : Prices q) : hit1318 q → hit1593 q → False :=
  fun h1318 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1593 h1593))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1590_1717 (_rows : Prices q) : hit1318 q → hit1590 q → hit1717 q → False :=
  fun h1318 h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1588 (_rows : Prices q) : hit1318 q → hit1588 q → False :=
  fun h1318 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1588 h1588))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1583 (_rows : Prices q) : hit1318 q → hit1583 q → False :=
  fun h1318 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1583 h1583))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1582 (_rows : Prices q) : hit1318 q → hit1582 q → False :=
  fun h1318 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1582 h1582))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1581 (_rows : Prices q) : hit1318 q → hit1581 q → False :=
  fun h1318 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1581 h1581))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1576_1717 (_rows : Prices q) : hit1318 q → hit1576 q → hit1717 q → False :=
  fun h1318 h1576 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1576 h1576))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1575 (_rows : Prices q) : hit1318 q → hit1575 q → False :=
  fun h1318 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1575 h1575))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1574 (_rows : Prices q) : hit1318 q → hit1574 q → False :=
  fun h1318 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1574 h1574))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1573 (_rows : Prices q) : hit1318 q → hit1573 q → False :=
  fun h1318 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1573 h1573))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1572_1585 (_rows : Prices q) : hit1318 q → hit1572 q → hit1585 q → False :=
  fun h1318 h1572 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1572 h1572))) (Strict.weak (up1585 h1585))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1571 (_rows : Prices q) : hit1318 q → hit1571 q → False :=
  fun h1318 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1571 h1571))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1570 (_rows : Prices q) : hit1318 q → hit1570 q → False :=
  fun h1318 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1569 (_rows : Prices q) : hit1318 q → hit1569 q → False :=
  fun h1318 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1569 h1569))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1558 (_rows : Prices q) : hit1318 q → hit1558 q → False :=
  fun h1318 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1558 h1558))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1557 (_rows : Prices q) : hit1318 q → hit1557 q → False :=
  fun h1318 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1555 (_rows : Prices q) : hit1318 q → hit1555 q → False :=
  fun h1318 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1555 h1555))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1553 (_rows : Prices q) : hit1318 q → hit1553 q → False :=
  fun h1318 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1553 h1553))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1551_1717 (_rows : Prices q) : hit1318 q → hit1551 q → hit1717 q → False :=
  fun h1318 h1551 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1551 h1551))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1547 (_rows : Prices q) : hit1318 q → hit1547 q → False :=
  fun h1318 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1547 h1547))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1541 (_rows : Prices q) : hit1318 q → hit1541 q → False :=
  fun h1318 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1541 h1541))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1540 (_rows : Prices q) : hit1318 q → hit1540 q → False :=
  fun h1318 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1540 h1540))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1504 (_rows : Prices q) : hit1318 q → hit1504 q → False :=
  fun h1318 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1504 h1504))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1318_1493 (_rows : Prices q) : hit1318 q → hit1493 q → False :=
  fun h1318 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1493 h1493))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1492 (_rows : Prices q) : hit1318 q → hit1492 q → False :=
  fun h1318 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1490 (_rows : Prices q) : hit1318 q → hit1490 q → False :=
  fun h1318 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1490 h1490))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1483 (_rows : Prices q) : hit1318 q → hit1483 q → False :=
  fun h1318 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1483 h1483))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1453 (_rows : Prices q) : hit1318 q → hit1453 q → False :=
  fun h1318 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1453 h1453))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1447 (_rows : Prices q) : hit1318 q → hit1447 q → False :=
  fun h1318 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1447 h1447))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1444 (_rows : Prices q) : hit1318 q → hit1444 q → False :=
  fun h1318 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1444 h1444))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1318_1429_1717 (_rows : Prices q) : hit1318 q → hit1429 q → hit1717 q → False :=
  fun h1318 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1318_1427 (_rows : Prices q) : hit1318 q → hit1427 q → False :=
  fun h1318 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (Strict.weak (up1427 h1427))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

end Submission.Eleven.Tableb1

import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1565_n1626 (_rows : Prices q) : hit1565 q → ¬ hit1626 q → False :=
  fun h1565 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1626 h1626)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1565_n1627 (_rows : Prices q) : hit1565 q → ¬ hit1627 q → False :=
  fun h1565 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1627 h1627)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1564_1730 (_rows : Prices q) : hit1564 q → hit1730 q → False :=
  fun h1564 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1730 h1730))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1564_1693 (_rows : Prices q) : hit1564 q → hit1693 q → False :=
  fun h1564 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1693 h1693))) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban1564_1613 (_rows : Prices q) : hit1564 q → hit1613 q → False :=
  fun h1564 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1613 h1613))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1563_1613 (_rows : Prices q) : hit1563 q → hit1613 q → False :=
  fun h1563 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1613 h1613))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1563_n1592 (_rows : Prices q) : hit1563 q → ¬ hit1592 q → False :=
  fun h1563 h1592 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1592 h1592)) (rowBound67 _rows)) rfl

theorem ban1562_n1449 (_rows : Prices q) : hit1562 q → ¬ hit1449 q → False :=
  fun h1562 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1449 h1449)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1562_n1559 (_rows : Prices q) : hit1562 q → ¬ hit1559 q → False :=
  fun h1562 h1559 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1559 h1559)) (rowBound54 _rows)) rfl

theorem ban1562_n1563 (_rows : Prices q) : hit1562 q → ¬ hit1563 q → False :=
  fun h1562 h1563 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1563 h1563)) (rowBound80 _rows)) rfl

theorem ban1562_n1564 (_rows : Prices q) : hit1562 q → ¬ hit1564 q → False :=
  fun h1562 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1564 h1564)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1562_n1592 (_rows : Prices q) : hit1562 q → ¬ hit1592 q → False :=
  fun h1562 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1592 h1592)) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban1562_n1968 (_rows : Prices q) : hit1562 q → ¬ hit1968 q → False :=
  fun h1562 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1968 h1968)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1561_1730 (_rows : Prices q) : hit1561 q → hit1730 q → False :=
  fun h1561 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1730 h1730))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1561_1693 (_rows : Prices q) : hit1561 q → hit1693 q → False :=
  fun h1561 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1693 h1693))) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban1561_1613 (_rows : Prices q) : hit1561 q → hit1613 q → False :=
  fun h1561 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1613 h1613))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1560_1613 (_rows : Prices q) : hit1560 q → hit1613 q → False :=
  fun h1560 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1613 h1613))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1560_n1592 (_rows : Prices q) : hit1560 q → ¬ hit1592 q → False :=
  fun h1560 h1592 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1592 h1592)) (rowBound64 _rows)) rfl

theorem ban1559_1730 (_rows : Prices q) : hit1559 q → hit1730 q → False :=
  fun h1559 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1730 h1730))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1559_1693 (_rows : Prices q) : hit1559 q → hit1693 q → False :=
  fun h1559 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1693 h1693))) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1559_1613 (_rows : Prices q) : hit1559 q → hit1613 q → False :=
  fun h1559 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1613 h1613))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1559_n1592 (_rows : Prices q) : hit1559 q → ¬ hit1592 q → False :=
  fun h1559 h1592 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1592 h1592)) (rowBound63 _rows)) rfl

theorem ban1558_n1449 (_rows : Prices q) : hit1558 q → ¬ hit1449 q → False :=
  fun h1558 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1449 h1449)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1558_n1450 (_rows : Prices q) : hit1558 q → ¬ hit1450 q → False :=
  fun h1558 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1450 h1450)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1558_n1559 (_rows : Prices q) : hit1558 q → ¬ hit1559 q → False :=
  fun h1558 h1559 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1559 h1559)) (rowBound79 _rows)) rfl

theorem ban1558_n1561 (_rows : Prices q) : hit1558 q → ¬ hit1561 q → False :=
  fun h1558 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1561 h1561)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1558_n1588 (_rows : Prices q) : hit1558 q → ¬ hit1588 q → False :=
  fun h1558 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1588 h1588)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1558_n1589 (_rows : Prices q) : hit1558 q → ¬ hit1589 q → False :=
  fun h1558 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1589 h1589)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1558_n1592 (_rows : Prices q) : hit1558 q → ¬ hit1592 q → False :=
  fun h1558 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1592 h1592)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1557_n1555 (_rows : Prices q) : hit1557 q → ¬ hit1555 q → False :=
  fun h1557 h1555 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1555 h1555)) (rowBound49 _rows)) rfl

theorem ban1557_n1589 (_rows : Prices q) : hit1557 q → ¬ hit1589 q → False :=
  fun h1557 h1589 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1589 h1589)) (rowBound67 _rows)) rfl

theorem ban1554_1689 (_rows : Prices q) : hit1554 q → hit1689 q → False :=
  fun h1554 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1689 h1689))) (rowBound82 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban1553_n1554 (_rows : Prices q) : hit1553 q → ¬ hit1554 q → False :=
  fun h1553 h1554 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1554 h1554)) (rowBound53 _rows)) rfl

theorem ban1553_n1555 (_rows : Prices q) : hit1553 q → ¬ hit1555 q → False :=
  fun h1553 h1555 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1555 h1555)) (rowBound80 _rows)) rfl

theorem ban1553_n1592 (_rows : Prices q) : hit1553 q → ¬ hit1592 q → False :=
  fun h1553 h1592 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1592 h1592)) (rowBound57 _rows)) rfl

theorem ban1552_1691 (_rows : Prices q) : hit1552 q → hit1691 q → False :=
  fun h1552 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1691 h1691))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1552_n1585 (_rows : Prices q) : hit1552 q → ¬ hit1585 q → False :=
  fun h1552 h1585 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1585 h1585)) (rowBound82 _rows)) rfl

theorem ban1551_n1541 (_rows : Prices q) : hit1551 q → ¬ hit1541 q → False :=
  fun h1551 h1541 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1541 h1541)) (rowBound47 _rows)) rfl

theorem ban1551_n1572 (_rows : Prices q) : hit1551 q → ¬ hit1572 q → False :=
  fun h1551 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1572 h1572)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1551_n1584 (_rows : Prices q) : hit1551 q → ¬ hit1584 q → False :=
  fun h1551 h1584 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1584 h1584)) (rowBound82 _rows)) rfl

theorem ban1551_n1916 (_rows : Prices q) : hit1551 q → ¬ hit1916 q → False :=
  fun h1551 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1916 h1916)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1551_n1980 (_rows : Prices q) : hit1551 q → ¬ hit1980 q → False :=
  fun h1551 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1980 h1980)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1551_n1983 (_rows : Prices q) : hit1551 q → ¬ hit1983 q → False :=
  fun h1551 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1983 h1983)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1550_n1545 (_rows : Prices q) : hit1550 q → ¬ hit1545 q → False :=
  fun h1550 h1545 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1545 h1545)) (rowBound70 _rows)) rfl

theorem ban1550_n1546 (_rows : Prices q) : hit1550 q → ¬ hit1546 q → False :=
  fun h1550 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1546 h1546)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1550_n1548 (_rows : Prices q) : hit1550 q → ¬ hit1548 q → False :=
  fun h1550 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1548 h1548)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban1550_n1576 (_rows : Prices q) : hit1550 q → ¬ hit1576 q → False :=
  fun h1550 h1576 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1576 h1576)) (rowBound67 _rows)) rfl

theorem ban1550_n1580 (_rows : Prices q) : hit1550 q → ¬ hit1580 q → False :=
  fun h1550 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1580 h1580)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban1550_n1581 (_rows : Prices q) : hit1550 q → ¬ hit1581 q → False :=
  fun h1550 h1581 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1581 h1581)) (rowBound63 _rows)) rfl

theorem ban1550_n1858 (_rows : Prices q) : hit1550 q → ¬ hit1858 q → False :=
  fun h1550 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1858 h1858)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_n1887 (_rows : Prices q) : hit1550 q → ¬ hit1887 q → False :=
  fun h1550 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1887 h1887)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_n1940 (_rows : Prices q) : hit1550 q → ¬ hit1940 q → False :=
  fun h1550 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1940 h1940)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1550_n1980 (_rows : Prices q) : hit1550 q → ¬ hit1980 q → False :=
  fun h1550 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1980 h1980)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1550_n1987 (_rows : Prices q) : hit1550 q → ¬ hit1987 q → False :=
  fun h1550 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1987 h1987)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban1550_n1990 (_rows : Prices q) : hit1550 q → ¬ hit1990 q → False :=
  fun h1550 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1990 h1990)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) rfl

theorem ban1549_n1581 (_rows : Prices q) : hit1549 q → ¬ hit1581 q → False :=
  fun h1549 h1581 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1581 h1581)) (rowBound82 _rows)) rfl

theorem ban1549_n1883 (_rows : Prices q) : hit1549 q → ¬ hit1883 q → False :=
  fun h1549 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1883 h1883)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1549_n1887 (_rows : Prices q) : hit1549 q → ¬ hit1887 q → False :=
  fun h1549 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1887 h1887)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n1980 (_rows : Prices q) : hit1549 q → ¬ hit1980 q → False :=
  fun h1549 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1980 h1980)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1549_n1991 (_rows : Prices q) : hit1549 q → ¬ hit1991 q → False :=
  fun h1549 h1991 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1991 h1991)) (rowBound51 _rows)) rfl

theorem ban1548_n1577 (_rows : Prices q) : hit1548 q → ¬ hit1577 q → False :=
  fun h1548 h1577 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1577 h1577)) (rowBound67 _rows)) rfl

theorem ban1548_n1580 (_rows : Prices q) : hit1548 q → ¬ hit1580 q → False :=
  fun h1548 h1580 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1580 h1580)) (rowBound82 _rows)) rfl

theorem ban1548_n1990 (_rows : Prices q) : hit1548 q → ¬ hit1990 q → False :=
  fun h1548 h1990 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1990 h1990)) (rowBound51 _rows)) rfl

theorem ban1547_n1545 (_rows : Prices q) : hit1547 q → ¬ hit1545 q → False :=
  fun h1547 h1545 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1545 h1545)) (rowBound54 _rows)) rfl

theorem ban1547_n1548 (_rows : Prices q) : hit1547 q → ¬ hit1548 q → False :=
  fun h1547 h1548 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1548 h1548)) (rowBound81 _rows)) rfl

theorem ban1547_n1577 (_rows : Prices q) : hit1547 q → ¬ hit1577 q → False :=
  fun h1547 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1577 h1577)) (rowBound82 _rows)) (rowBound54 _rows)) rfl

theorem ban1547_n1580 (_rows : Prices q) : hit1547 q → ¬ hit1580 q → False :=
  fun h1547 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1580 h1580)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1547_n1915 (_rows : Prices q) : hit1547 q → ¬ hit1915 q → False :=
  fun h1547 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1915 h1915)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1980 (_rows : Prices q) : hit1547 q → ¬ hit1980 q → False :=
  fun h1547 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1980 h1980)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1547_n1987 (_rows : Prices q) : hit1547 q → ¬ hit1987 q → False :=
  fun h1547 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1987 h1987)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1546_1691 (_rows : Prices q) : hit1546 q → hit1691 q → False :=
  fun h1546 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1691 h1691))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1546_n1577 (_rows : Prices q) : hit1546 q → ¬ hit1577 q → False :=
  fun h1546 h1577 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1577 h1577)) (rowBound64 _rows)) rfl

theorem ban1546_n1887 (_rows : Prices q) : hit1546 q → ¬ hit1887 q → False :=
  fun h1546 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1887 h1887)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1546_n1988 (_rows : Prices q) : hit1546 q → ¬ hit1988 q → False :=
  fun h1546 h1988 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1988 h1988)) (rowBound51 _rows)) rfl

theorem ban1545_1612 (_rows : Prices q) : hit1545 q → hit1612 q → False :=
  fun h1545 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1545_n1577 (_rows : Prices q) : hit1545 q → ¬ hit1577 q → False :=
  fun h1545 h1577 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1577 h1577)) (rowBound82 _rows)) rfl

theorem ban1545_n1980 (_rows : Prices q) : hit1545 q → ¬ hit1980 q → False :=
  fun h1545 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1980 h1980)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1545_n1987 (_rows : Prices q) : hit1545 q → ¬ hit1987 q → False :=
  fun h1545 h1987 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1987 h1987)) (rowBound51 _rows)) rfl

theorem ban1544_n1545 (_rows : Prices q) : hit1544 q → ¬ hit1545 q → False :=
  fun h1544 h1545 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1545 h1545)) (rowBound79 _rows)) rfl

theorem ban1544_n1576 (_rows : Prices q) : hit1544 q → ¬ hit1576 q → False :=
  fun h1544 h1576 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1576 h1576)) (rowBound82 _rows)) rfl

theorem ban1544_n1577 (_rows : Prices q) : hit1544 q → ¬ hit1577 q → False :=
  fun h1544 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1577 h1577)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1544_n1858 (_rows : Prices q) : hit1544 q → ¬ hit1858 q → False :=
  fun h1544 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1858 h1858)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1544_n1887 (_rows : Prices q) : hit1544 q → ¬ hit1887 q → False :=
  fun h1544 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1887 h1887)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1544_n1980 (_rows : Prices q) : hit1544 q → ¬ hit1980 q → False :=
  fun h1544 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1980 h1980)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1544_n1987 (_rows : Prices q) : hit1544 q → ¬ hit1987 q → False :=
  fun h1544 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1987 h1987)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1543_n1541 (_rows : Prices q) : hit1543 q → ¬ hit1541 q → False :=
  fun h1543 h1541 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1541 h1541)) (rowBound49 _rows)) rfl

theorem ban1543_n1572 (_rows : Prices q) : hit1543 q → ¬ hit1572 q → False :=
  fun h1543 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1572 h1572)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1543_n1993 (_rows : Prices q) : hit1543 q → ¬ hit1993 q → False :=
  fun h1543 h1993 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1993 h1993)) (rowBound52 _rows)) rfl

theorem ban1541_n1572 (_rows : Prices q) : hit1541 q → ¬ hit1572 q → False :=
  fun h1541 h1572 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1572 h1572)) (rowBound82 _rows)) rfl

theorem ban1540_n1570 (_rows : Prices q) : hit1540 q → ¬ hit1570 q → False :=
  fun h1540 h1570 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1570 h1570)) (rowBound82 _rows)) rfl

theorem ban1540_n1980 (_rows : Prices q) : hit1540 q → ¬ hit1980 q → False :=
  fun h1540 h1980 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1980 h1980)) (rowBound52 _rows)) rfl

theorem ban1539_n1540 (_rows : Prices q) : hit1539 q → ¬ hit1540 q → False :=
  fun h1539 h1540 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1540 h1540)) (rowBound53 _rows)) rfl

theorem ban1539_n1541 (_rows : Prices q) : hit1539 q → ¬ hit1541 q → False :=
  fun h1539 h1541 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1541 h1541)) (rowBound84 _rows)) rfl

theorem ban1539_n1569 (_rows : Prices q) : hit1539 q → ¬ hit1569 q → False :=
  fun h1539 h1569 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1569 h1569)) (rowBound82 _rows)) rfl

theorem ban1539_n1570 (_rows : Prices q) : hit1539 q → ¬ hit1570 q → False :=
  fun h1539 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1570 h1570)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1539_n1571 (_rows : Prices q) : hit1539 q → ¬ hit1571 q → False :=
  fun h1539 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1571 h1571)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1539_n1572 (_rows : Prices q) : hit1539 q → ¬ hit1572 q → False :=
  fun h1539 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1572 h1572)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1539_n1980 (_rows : Prices q) : hit1539 q → ¬ hit1980 q → False :=
  fun h1539 h1980 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1980 h1980)) (rowBound51 _rows)) rfl

theorem ban1538_1692 (_rows : Prices q) : hit1538 q → hit1692 q → False :=
  fun h1538 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1692 h1692))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1537_n1968 (_rows : Prices q) : hit1537 q → ¬ hit1968 q → False :=
  fun h1537 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1968 h1968)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1537_n1978 (_rows : Prices q) : hit1537 q → ¬ hit1978 q → False :=
  fun h1537 h1978 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1978 h1978)) (rowBound51 _rows)) rfl

theorem ban1536_n1447 (_rows : Prices q) : hit1536 q → ¬ hit1447 q → False :=
  fun h1536 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1447 h1447)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1536_n1527 (_rows : Prices q) : hit1536 q → ¬ hit1527 q → False :=
  fun h1536 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1527 h1527)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1536_n1600 (_rows : Prices q) : hit1536 q → ¬ hit1600 q → False :=
  fun h1536 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1600 h1600)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1536_n1875 (_rows : Prices q) : hit1536 q → ¬ hit1875 q → False :=
  fun h1536 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1875 h1875)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1536_n1968 (_rows : Prices q) : hit1536 q → ¬ hit1968 q → False :=
  fun h1536 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1968 h1968)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1535_n1447 (_rows : Prices q) : hit1535 q → ¬ hit1447 q → False :=
  fun h1535 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (down1447 h1447)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1535_n1449 (_rows : Prices q) : hit1535 q → ¬ hit1449 q → False :=
  fun h1535 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1449 h1449)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban1535_n1527 (_rows : Prices q) : hit1535 q → ¬ hit1527 q → False :=
  fun h1535 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1527 h1527)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1535_n1532 (_rows : Prices q) : hit1535 q → ¬ hit1532 q → False :=
  fun h1535 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1532 h1532)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_n1534 (_rows : Prices q) : hit1535 q → ¬ hit1534 q → False :=
  fun h1535 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1534 h1534)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) rfl

theorem ban1535_n1592 (_rows : Prices q) : hit1535 q → ¬ hit1592 q → False :=
  fun h1535 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1592 h1592)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban1535_n1600 (_rows : Prices q) : hit1535 q → ¬ hit1600 q → False :=
  fun h1535 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1600 h1600)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1535_n1968 (_rows : Prices q) : hit1535 q → ¬ hit1968 q → False :=
  fun h1535 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1968 h1968)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1535_n1975 (_rows : Prices q) : hit1535 q → ¬ hit1975 q → False :=
  fun h1535 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1975 h1975)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1534_1727 (_rows : Prices q) : hit1534 q → hit1727 q → False :=
  fun h1534 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1727 h1727))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1534_1693 (_rows : Prices q) : hit1534 q → hit1693 q → False :=
  fun h1534 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1693 h1693))) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1534_1641_1708 (_rows : Prices q) : hit1534 q → hit1641 q → hit1708 q → False :=
  fun h1534 h1641 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1641 h1641))) (Strict.weak (up1708 h1708))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1533_n1449 (_rows : Prices q) : hit1533 q → ¬ hit1449 q → False :=
  fun h1533 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1449 h1449)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1533_n1452 (_rows : Prices q) : hit1533 q → ¬ hit1452 q → False :=
  fun h1533 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1452 h1452)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1533_n1531 (_rows : Prices q) : hit1533 q → ¬ hit1531 q → False :=
  fun h1533 h1531 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1531 h1531)) (rowBound54 _rows)) rfl

theorem ban1533_n1534 (_rows : Prices q) : hit1533 q → ¬ hit1534 q → False :=
  fun h1533 h1534 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1534 h1534)) (rowBound81 _rows)) rfl

theorem ban1533_n1592 (_rows : Prices q) : hit1533 q → ¬ hit1592 q → False :=
  fun h1533 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1592 h1592)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1533_n1968 (_rows : Prices q) : hit1533 q → ¬ hit1968 q → False :=
  fun h1533 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1968 h1968)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1533_n1975 (_rows : Prices q) : hit1533 q → ¬ hit1975 q → False :=
  fun h1533 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1975 h1975)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1532_1693 (_rows : Prices q) : hit1532 q → hit1693 q → False :=
  fun h1532 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1693 h1693))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban1532_1641_1736 (_rows : Prices q) : hit1532 q → hit1641 q → hit1736 q → False :=
  fun h1532 h1641 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (Strict.weak (up1641 h1641))) (Strict.weak (up1736 h1736))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1532_n1973 (_rows : Prices q) : hit1532 q → ¬ hit1973 q → False :=
  fun h1532 h1973 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1973 h1973)) (rowBound51 _rows)) rfl

theorem ban1531_1693 (_rows : Prices q) : hit1531 q → hit1693 q → False :=
  fun h1531 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1693 h1693))) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1531_n1968 (_rows : Prices q) : hit1531 q → ¬ hit1968 q → False :=
  fun h1531 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1968 h1968)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1531_n1972 (_rows : Prices q) : hit1531 q → ¬ hit1972 q → False :=
  fun h1531 h1972 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1972 h1972)) (rowBound51 _rows)) rfl

theorem ban1530_n1449 (_rows : Prices q) : hit1530 q → ¬ hit1449 q → False :=
  fun h1530 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1449 h1449)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1530_n1450 (_rows : Prices q) : hit1530 q → ¬ hit1450 q → False :=
  fun h1530 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1450 h1450)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1530_n1532 (_rows : Prices q) : hit1530 q → ¬ hit1532 q → False :=
  fun h1530 h1532 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1532 h1532)) (rowBound81 _rows)) rfl

theorem ban1530_n1592 (_rows : Prices q) : hit1530 q → ¬ hit1592 q → False :=
  fun h1530 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1592 h1592)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1530_n1875 (_rows : Prices q) : hit1530 q → ¬ hit1875 q → False :=
  fun h1530 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1875 h1875)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1530_n1968 (_rows : Prices q) : hit1530 q → ¬ hit1968 q → False :=
  fun h1530 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1968 h1968)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1530_n1971 (_rows : Prices q) : hit1530 q → ¬ hit1971 q → False :=
  fun h1530 h1971 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1971 h1971)) (rowBound51 _rows)) rfl

theorem ban1530_n1972 (_rows : Prices q) : hit1530 q → ¬ hit1972 q → False :=
  fun h1530 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1972 h1972)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1530_n1973 (_rows : Prices q) : hit1530 q → ¬ hit1973 q → False :=
  fun h1530 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1973 h1973)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1529_n1527 (_rows : Prices q) : hit1529 q → ¬ hit1527 q → False :=
  fun h1529 h1527 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1527 h1527)) (rowBound49 _rows)) rfl

theorem ban1529_n1956 (_rows : Prices q) : hit1529 q → ¬ hit1956 q → False :=
  fun h1529 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1956 h1956)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1529_n1977 (_rows : Prices q) : hit1529 q → ¬ hit1977 q → False :=
  fun h1529 h1977 => Strict.close (Strict.combine (Strict.combine (up1529 h1529) (down1977 h1977)) (rowBound52 _rows)) rfl

theorem ban1527_1692_2001 (_rows : Prices q) : hit1527 q → hit1692 q → hit2001 q → False :=
  fun h1527 h1692 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2001 h2001))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1527_1692_1999 (_rows : Prices q) : hit1527 q → hit1692 q → hit1999 q → False :=
  fun h1527 h1692 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1999 h1999))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1527_1689_2000 (_rows : Prices q) : hit1527 q → hit1689 q → hit2000 q → False :=
  fun h1527 h1689 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2000 h2000))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1527_1689_1998 (_rows : Prices q) : hit1527 q → hit1689 q → hit1998 q → False :=
  fun h1527 h1689 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1527 h1527))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1998 h1998))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1526_1689 (_rows : Prices q) : hit1526 q → hit1689 q → False :=
  fun h1526 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1689 h1689))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1526_n1968 (_rows : Prices q) : hit1526 q → ¬ hit1968 q → False :=
  fun h1526 h1968 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1968 h1968)) (rowBound52 _rows)) rfl

theorem ban1525_n1447 (_rows : Prices q) : hit1525 q → ¬ hit1447 q → False :=
  fun h1525 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1447 h1447)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1525_n1526 (_rows : Prices q) : hit1525 q → ¬ hit1526 q → False :=
  fun h1525 h1526 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1526 h1526)) (rowBound53 _rows)) rfl

theorem ban1525_n1527 (_rows : Prices q) : hit1525 q → ¬ hit1527 q → False :=
  fun h1525 h1527 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1527 h1527)) (rowBound82 _rows)) rfl

theorem ban1525_n1968 (_rows : Prices q) : hit1525 q → ¬ hit1968 q → False :=
  fun h1525 h1968 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1968 h1968)) (rowBound51 _rows)) rfl

theorem ban1523_n1514 (_rows : Prices q) : hit1523 q → ¬ hit1514 q → False :=
  fun h1523 h1514 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1514 h1514)) (rowBound53 _rows)) rfl

theorem ban1523_n1522 (_rows : Prices q) : hit1523 q → ¬ hit1522 q → False :=
  fun h1523 h1522 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1522 h1522)) (rowBound82 _rows)) rfl

theorem ban1523_n1939 (_rows : Prices q) : hit1523 q → ¬ hit1939 q → False :=
  fun h1523 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1939 h1939)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1521_n1583 (_rows : Prices q) : hit1521 q → ¬ hit1583 q → False :=
  fun h1521 h1583 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1583 h1583)) (rowBound80 _rows)) rfl

theorem ban1521_n1600 (_rows : Prices q) : hit1521 q → ¬ hit1600 q → False :=
  fun h1521 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1600 h1600)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1521_n1864 (_rows : Prices q) : hit1521 q → ¬ hit1864 q → False :=
  fun h1521 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1864 h1864)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1521_n1939 (_rows : Prices q) : hit1521 q → ¬ hit1939 q → False :=
  fun h1521 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1939 h1939)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_n1583 (_rows : Prices q) : hit1520 q → ¬ hit1583 q → False :=
  fun h1520 h1583 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1583 h1583)) (rowBound63 _rows)) rfl

theorem ban1520_n1600 (_rows : Prices q) : hit1520 q → ¬ hit1600 q → False :=
  fun h1520 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1600 h1600)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1520_n1887 (_rows : Prices q) : hit1520 q → ¬ hit1887 q → False :=
  fun h1520 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1887 h1887)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1520_n1939 (_rows : Prices q) : hit1520 q → ¬ hit1939 q → False :=
  fun h1520 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1939 h1939)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1519_1726 (_rows : Prices q) : hit1519 q → hit1726 q → False :=
  fun h1519 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1519_n1580 (_rows : Prices q) : hit1519 q → ¬ hit1580 q → False :=
  fun h1519 h1580 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1580 h1580)) (rowBound80 _rows)) rfl

theorem ban1518_n1519 (_rows : Prices q) : hit1518 q → ¬ hit1519 q → False :=
  fun h1518 h1519 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1519 h1519)) (rowBound81 _rows)) rfl

theorem ban1518_n1577 (_rows : Prices q) : hit1518 q → ¬ hit1577 q → False :=
  fun h1518 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1577 h1577)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1518_n1580 (_rows : Prices q) : hit1518 q → ¬ hit1580 q → False :=
  fun h1518 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1580 h1580)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1518_n1915 (_rows : Prices q) : hit1518 q → ¬ hit1915 q → False :=
  fun h1518 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1915 h1915)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_n1577 (_rows : Prices q) : hit1517 q → ¬ hit1577 q → False :=
  fun h1517 h1577 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1577 h1577)) (rowBound65 _rows)) rfl

theorem ban1517_n1578 (_rows : Prices q) : hit1517 q → ¬ hit1578 q → False :=
  fun h1517 h1578 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1578 h1578)) (rowBound80 _rows)) rfl

theorem ban1517_n1887 (_rows : Prices q) : hit1517 q → ¬ hit1887 q → False :=
  fun h1517 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1887 h1887)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1517_n1888 (_rows : Prices q) : hit1517 q → ¬ hit1888 q → False :=
  fun h1517 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1888 h1888)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1517_n1947 (_rows : Prices q) : hit1517 q → ¬ hit1947 q → False :=
  fun h1517 h1947 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1947 h1947)) (rowBound51 _rows)) rfl

theorem ban1516_n1577 (_rows : Prices q) : hit1516 q → ¬ hit1577 q → False :=
  fun h1516 h1577 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1577 h1577)) (rowBound80 _rows)) rfl

theorem ban1516_n1939 (_rows : Prices q) : hit1516 q → ¬ hit1939 q → False :=
  fun h1516 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1939 h1939)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1516_n1946 (_rows : Prices q) : hit1516 q → ¬ hit1946 q → False :=
  fun h1516 h1946 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1946 h1946)) (rowBound51 _rows)) rfl

theorem ban1515_n1858 (_rows : Prices q) : hit1515 q → ¬ hit1858 q → False :=
  fun h1515 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1858 h1858)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1515_n1884 (_rows : Prices q) : hit1515 q → ¬ hit1884 q → False :=
  fun h1515 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1884 h1884)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1515_n1885 (_rows : Prices q) : hit1515 q → ¬ hit1885 q → False :=
  fun h1515 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1885 h1885)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1515_n1887 (_rows : Prices q) : hit1515 q → ¬ hit1887 q → False :=
  fun h1515 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1887 h1887)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1515_n1946 (_rows : Prices q) : hit1515 q → ¬ hit1946 q → False :=
  fun h1515 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1946 h1946)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1513_n1884 (_rows : Prices q) : hit1513 q → ¬ hit1884 q → False :=
  fun h1513 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1884 h1884)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1513_n1887 (_rows : Prices q) : hit1513 q → ¬ hit1887 q → False :=
  fun h1513 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1887 h1887)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1511_n1569 (_rows : Prices q) : hit1511 q → ¬ hit1569 q → False :=
  fun h1511 h1569 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1569 h1569)) (rowBound80 _rows)) rfl

theorem ban1511_n1571 (_rows : Prices q) : hit1511 q → ¬ hit1571 q → False :=
  fun h1511 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1571 h1571)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1511_n1572 (_rows : Prices q) : hit1511 q → ¬ hit1572 q → False :=
  fun h1511 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1572 h1572)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1511_n1939 (_rows : Prices q) : hit1511 q → ¬ hit1939 q → False :=
  fun h1511 h1939 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1939 h1939)) (rowBound51 _rows)) rfl

theorem ban1510_2016 (_rows : Prices q) : hit1510 q → hit2016 q → False :=
  fun h1510 h2016 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2016 h2016))) (rowBound79 _rows)) rfl

theorem ban1510_1612_1693_1999 (_rows : Prices q) : hit1510 q → hit1612 q → hit1693 q → hit1999 q → False :=
  fun h1510 h1612 h1693 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1612 h1612))) (Strict.weak (up1693 h1693))) (Strict.weak (up1999 h1999))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1509_n1685 (_rows : Prices q) : hit1509 q → ¬ hit1685 q → False :=
  fun h1509 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1685 h1685)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1509_n1887 (_rows : Prices q) : hit1509 q → ¬ hit1887 q → False :=
  fun h1509 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1887 h1887)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1508_n1684 (_rows : Prices q) : hit1508 q → ¬ hit1684 q → False :=
  fun h1508 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1684 h1684)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1508_n1840 (_rows : Prices q) : hit1508 q → ¬ hit1840 q → False :=
  fun h1508 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1840 h1840)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_n1461 (_rows : Prices q) : hit1507 q → ¬ hit1461 q → False :=
  fun h1507 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1461 h1461)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1507_n1600 (_rows : Prices q) : hit1507 q → ¬ hit1600 q → False :=
  fun h1507 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1600 h1600)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1507_n1602 (_rows : Prices q) : hit1507 q → ¬ hit1602 q → False :=
  fun h1507 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1602 h1602)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1507_n1707 (_rows : Prices q) : hit1507 q → ¬ hit1707 q → False :=
  fun h1507 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1707 h1707)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_n1711 (_rows : Prices q) : hit1507 q → ¬ hit1711 q → False :=
  fun h1507 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1711 h1711)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_n1715 (_rows : Prices q) : hit1507 q → ¬ hit1715 q → False :=
  fun h1507 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1507 h1507))) (down1715 h1715)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1507_n1817 (_rows : Prices q) : hit1507 q → ¬ hit1817 q → False :=
  fun h1507 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1817 h1817)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_n1818 (_rows : Prices q) : hit1507 q → ¬ hit1818 q → False :=
  fun h1507 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1818 h1818)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1507_n1888 (_rows : Prices q) : hit1507 q → ¬ hit1888 q → False :=
  fun h1507 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1888 h1888)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1506_n1472 (_rows : Prices q) : hit1506 q → ¬ hit1472 q → False :=
  fun h1506 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1472 h1472)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_n1501 (_rows : Prices q) : hit1506 q → ¬ hit1501 q → False :=
  fun h1506 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1501 h1501)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_n1505 (_rows : Prices q) : hit1506 q → ¬ hit1505 q → False :=
  fun h1506 h1505 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1505 h1505)) (rowBound54 _rows)) rfl

theorem ban1506_n1625 (_rows : Prices q) : hit1506 q → ¬ hit1625 q → False :=
  fun h1506 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1625 h1625)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_n1628 (_rows : Prices q) : hit1506 q → ¬ hit1628 q → False :=
  fun h1506 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1628 h1628)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_n1630 (_rows : Prices q) : hit1506 q → ¬ hit1630 q → False :=
  fun h1506 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1630 h1630)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1506_n1707 (_rows : Prices q) : hit1506 q → ¬ hit1707 q → False :=
  fun h1506 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1707 h1707)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1506_n1708 (_rows : Prices q) : hit1506 q → ¬ hit1708 q → False :=
  fun h1506 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1708 h1708)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1506_n1711 (_rows : Prices q) : hit1506 q → ¬ hit1711 q → False :=
  fun h1506 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1711 h1711)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1506_n1715 (_rows : Prices q) : hit1506 q → ¬ hit1715 q → False :=
  fun h1506 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1715 h1715)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1506_n1735 (_rows : Prices q) : hit1506 q → ¬ hit1735 q → False :=
  fun h1506 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1735 h1735)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_n1736 (_rows : Prices q) : hit1506 q → ¬ hit1736 q → False :=
  fun h1506 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1736 h1736)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_n1737 (_rows : Prices q) : hit1506 q → ¬ hit1737 q → False :=
  fun h1506 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1737 h1737)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_n1749 (_rows : Prices q) : hit1506 q → ¬ hit1749 q → False :=
  fun h1506 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1749 h1749)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_n1886 (_rows : Prices q) : hit1506 q → ¬ hit1886 q → False :=
  fun h1506 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1886 h1886)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1504_1693_1776 (_rows : Prices q) : hit1504 q → hit1693 q → hit1776 q → False :=
  fun h1504 h1693 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1693 h1693))) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1504_1693_1767 (_rows : Prices q) : hit1504 q → hit1693 q → hit1767 q → False :=
  fun h1504 h1693 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1693 h1693))) (Strict.weak (up1767 h1767))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1504_n1500 (_rows : Prices q) : hit1504 q → ¬ hit1500 q → False :=
  fun h1504 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1500 h1500)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1504_n1505 (_rows : Prices q) : hit1504 q → ¬ hit1505 q → False :=
  fun h1504 h1505 => Strict.close (Strict.combine (Strict.combine (up1504 h1504) (down1505 h1505)) (rowBound80 _rows)) rfl

theorem ban1504_n1655 (_rows : Prices q) : hit1504 q → ¬ hit1655 q → False :=
  fun h1504 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (down1655 h1655)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1504_n1817 (_rows : Prices q) : hit1504 q → ¬ hit1817 q → False :=
  fun h1504 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1817 h1817)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1504_n1828 (_rows : Prices q) : hit1504 q → ¬ hit1828 q → False :=
  fun h1504 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1828 h1828)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1503_n1500 (_rows : Prices q) : hit1503 q → ¬ hit1500 q → False :=
  fun h1503 h1500 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1500 h1500)) (rowBound49 _rows)) rfl

theorem ban1500_1688 (_rows : Prices q) : hit1500 q → hit1688 q → False :=
  fun h1500 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1498_n1499 (_rows : Prices q) : hit1498 q → ¬ hit1499 q → False :=
  fun h1498 h1499 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1499 h1499)) (rowBound53 _rows)) rfl

theorem ban1498_n1500 (_rows : Prices q) : hit1498 q → ¬ hit1500 q → False :=
  fun h1498 h1500 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1500 h1500)) (rowBound54 _rows)) rfl

theorem ban1498_n1501 (_rows : Prices q) : hit1498 q → ¬ hit1501 q → False :=
  fun h1498 h1501 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1501 h1501)) (rowBound80 _rows)) rfl

theorem ban1497_1776_1891 (_rows : Prices q) : hit1497 q → hit1776 q → hit1891 q → False :=
  fun h1497 h1776 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (Strict.weak (up1776 h1776))) (Strict.weak (up1891 h1891))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1497_n1490 (_rows : Prices q) : hit1497 q → ¬ hit1490 q → False :=
  fun h1497 h1490 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1490 h1490)) (rowBound82 _rows)) rfl

theorem ban1497_n1510 (_rows : Prices q) : hit1497 q → ¬ hit1510 q → False :=
  fun h1497 h1510 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1510 h1510)) (rowBound63 _rows)) rfl

theorem ban1497_n1662 (_rows : Prices q) : hit1497 q → ¬ hit1662 q → False :=
  fun h1497 h1662 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1662 h1662)) (rowBound52 _rows)) rfl

theorem ban1496_n1500 (_rows : Prices q) : hit1496 q → ¬ hit1500 q → False :=
  fun h1496 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1500 h1500)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1496_n1576 (_rows : Prices q) : hit1496 q → ¬ hit1576 q → False :=
  fun h1496 h1576 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1576 h1576)) (rowBound75 _rows)) rfl

theorem ban1496_n1577 (_rows : Prices q) : hit1496 q → ¬ hit1577 q → False :=
  fun h1496 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1577 h1577)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1496_n1654 (_rows : Prices q) : hit1496 q → ¬ hit1654 q → False :=
  fun h1496 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1654 h1654)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1496_n1655 (_rows : Prices q) : hit1496 q → ¬ hit1655 q → False :=
  fun h1496 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1655 h1655)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1496_n1685 (_rows : Prices q) : hit1496 q → ¬ hit1685 q → False :=
  fun h1496 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1685 h1685)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1496_n1828 (_rows : Prices q) : hit1496 q → ¬ hit1828 q → False :=
  fun h1496 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1828 h1828)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1496_n1839 (_rows : Prices q) : hit1496 q → ¬ hit1839 q → False :=
  fun h1496 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1839 h1839)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1496_n1858 (_rows : Prices q) : hit1496 q → ¬ hit1858 q → False :=
  fun h1496 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1858 h1858)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1496_n1887 (_rows : Prices q) : hit1496 q → ¬ hit1887 q → False :=
  fun h1496 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1887 h1887)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1496_n1939 (_rows : Prices q) : hit1496 q → ¬ hit1939 q → False :=
  fun h1496 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1939 h1939)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1496_n1980 (_rows : Prices q) : hit1496 q → ¬ hit1980 q → False :=
  fun h1496 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1980 h1980)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1495_n1021 (_rows : Prices q) : hit1495 q → ¬ hit1021 q → False :=
  fun h1495 h1021 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1021 h1021)) (rowBound57 _rows)) rfl

theorem ban1495_n1488 (_rows : Prices q) : hit1495 q → ¬ hit1488 q → False :=
  fun h1495 h1488 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1488 h1488)) (rowBound82 _rows)) rfl

theorem ban1495_n1500 (_rows : Prices q) : hit1495 q → ¬ hit1500 q → False :=
  fun h1495 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1500 h1500)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1495_n1508 (_rows : Prices q) : hit1495 q → ¬ hit1508 q → False :=
  fun h1495 h1508 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1508 h1508)) (rowBound63 _rows)) rfl

theorem ban1495_n1592 (_rows : Prices q) : hit1495 q → ¬ hit1592 q → False :=
  fun h1495 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1592 h1592)) (rowBound65 _rows)) (rowBound75 _rows)) rfl

theorem ban1495_n1654 (_rows : Prices q) : hit1495 q → ¬ hit1654 q → False :=
  fun h1495 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1654 h1654)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1495_n1660 (_rows : Prices q) : hit1495 q → ¬ hit1660 q → False :=
  fun h1495 h1660 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1660 h1660)) (rowBound52 _rows)) rfl

theorem ban1495_n1684 (_rows : Prices q) : hit1495 q → ¬ hit1684 q → False :=
  fun h1495 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1684 h1684)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1495_n1833 (_rows : Prices q) : hit1495 q → ¬ hit1833 q → False :=
  fun h1495 h1833 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1833 h1833)) (rowBound51 _rows)) rfl

theorem ban1495_n1839 (_rows : Prices q) : hit1495 q → ¬ hit1839 q → False :=
  fun h1495 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1839 h1839)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1495_n1852 (_rows : Prices q) : hit1495 q → ¬ hit1852 q → False :=
  fun h1495 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1852 h1852)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1493_1636 (_rows : Prices q) : hit1493 q → hit1636 q → False :=
  fun h1493 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1636 h1636))) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1493_n1438 (_rows : Prices q) : hit1493 q → ¬ hit1438 q → False :=
  fun h1493 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1438 h1438)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1493_n1485 (_rows : Prices q) : hit1493 q → ¬ hit1485 q → False :=
  fun h1493 h1485 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1485 h1485)) (rowBound82 _rows)) rfl

theorem ban1493_n1500 (_rows : Prices q) : hit1493 q → ¬ hit1500 q → False :=
  fun h1493 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1500 h1500)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1493_n1504 (_rows : Prices q) : hit1493 q → ¬ hit1504 q → False :=
  fun h1493 h1504 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1504 h1504)) (rowBound63 _rows)) rfl

theorem ban1493_n1505 (_rows : Prices q) : hit1493 q → ¬ hit1505 q → False :=
  fun h1493 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1505 h1505)) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1493_n1654 (_rows : Prices q) : hit1493 q → ¬ hit1654 q → False :=
  fun h1493 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1654 h1654)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1655 (_rows : Prices q) : hit1493 q → ¬ hit1655 q → False :=
  fun h1493 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1655 h1655)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1658 (_rows : Prices q) : hit1493 q → ¬ hit1658 q → False :=
  fun h1493 h1658 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1658 h1658)) (rowBound52 _rows)) rfl

theorem ban1493_n1817 (_rows : Prices q) : hit1493 q → ¬ hit1817 q → False :=
  fun h1493 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1817 h1817)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1493_n1818 (_rows : Prices q) : hit1493 q → ¬ hit1818 q → False :=
  fun h1493 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1818 h1818)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1493_n1828 (_rows : Prices q) : hit1493 q → ¬ hit1828 q → False :=
  fun h1493 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1828 h1828)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1493_n1831 (_rows : Prices q) : hit1493 q → ¬ hit1831 q → False :=
  fun h1493 h1831 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1831 h1831)) (rowBound51 _rows)) rfl

theorem ban1493_n1839 (_rows : Prices q) : hit1493 q → ¬ hit1839 q → False :=
  fun h1493 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1839 h1839)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1491_n1483 (_rows : Prices q) : hit1491 q → ¬ hit1483 q → False :=
  fun h1491 h1483 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1483 h1483)) (rowBound82 _rows)) rfl

theorem ban1491_n1498 (_rows : Prices q) : hit1491 q → ¬ hit1498 q → False :=
  fun h1491 h1498 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1498 h1498)) (rowBound63 _rows)) rfl

theorem ban1491_n1499 (_rows : Prices q) : hit1491 q → ¬ hit1499 q → False :=
  fun h1491 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1499 h1499)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1491_n1500 (_rows : Prices q) : hit1491 q → ¬ hit1500 q → False :=
  fun h1491 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1500 h1500)) (rowBound63 _rows)) (rowBound54 _rows)) rfl

theorem ban1491_n1653 (_rows : Prices q) : hit1491 q → ¬ hit1653 q → False :=
  fun h1491 h1653 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1653 h1653)) (rowBound52 _rows)) rfl

theorem ban1491_n1654 (_rows : Prices q) : hit1491 q → ¬ hit1654 q → False :=
  fun h1491 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1654 h1654)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1491_n1655 (_rows : Prices q) : hit1491 q → ¬ hit1655 q → False :=
  fun h1491 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1655 h1655)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1491_n1828 (_rows : Prices q) : hit1491 q → ¬ hit1828 q → False :=
  fun h1491 h1828 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1828 h1828)) (rowBound51 _rows)) rfl

theorem ban1491_n1839 (_rows : Prices q) : hit1491 q → ¬ hit1839 q → False :=
  fun h1491 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1839 h1839)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban1490_2021 (_rows : Prices q) : hit1490 q → hit2021 q → False :=
  fun h1490 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2021 h2021))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1490_2016 (_rows : Prices q) : hit1490 q → hit2016 q → False :=
  fun h1490 h2016 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2016 h2016))) (rowBound65 _rows)) rfl

theorem ban1489_n1685 (_rows : Prices q) : hit1489 q → ¬ hit1685 q → False :=
  fun h1489 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1685 h1685)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1489_n1887 (_rows : Prices q) : hit1489 q → ¬ hit1887 q → False :=
  fun h1489 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1887 h1887)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1488_1891 (_rows : Prices q) : hit1488 q → hit1891 q → False :=
  fun h1488 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1891 h1891))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1488_n1684 (_rows : Prices q) : hit1488 q → ¬ hit1684 q → False :=
  fun h1488 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1684 h1684)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1487_n1461 (_rows : Prices q) : hit1487 q → ¬ hit1461 q → False :=
  fun h1487 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1461 h1461)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1487_n1599 (_rows : Prices q) : hit1487 q → ¬ hit1599 q → False :=
  fun h1487 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1599 h1599)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1487_n1600 (_rows : Prices q) : hit1487 q → ¬ hit1600 q → False :=
  fun h1487 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1600 h1600)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1487_n1602 (_rows : Prices q) : hit1487 q → ¬ hit1602 q → False :=
  fun h1487 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1602 h1602)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1487_n1710 (_rows : Prices q) : hit1487 q → ¬ hit1710 q → False :=
  fun h1487 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1710 h1710)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1487_n1715 (_rows : Prices q) : hit1487 q → ¬ hit1715 q → False :=
  fun h1487 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1715 h1715)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1487_n1819 (_rows : Prices q) : hit1487 q → ¬ hit1819 q → False :=
  fun h1487 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1819 h1819)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1487_n1865 (_rows : Prices q) : hit1487 q → ¬ hit1865 q → False :=
  fun h1487 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1865 h1865)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1487_n1888 (_rows : Prices q) : hit1487 q → ¬ hit1888 q → False :=
  fun h1487 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1888 h1888)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1485_1693_1726 (_rows : Prices q) : hit1485 q → hit1693 q → hit1726 q → False :=
  fun h1485 h1693 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1693 h1693))) (Strict.weak (up1726 h1726))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1485_n1500 (_rows : Prices q) : hit1485 q → ¬ hit1500 q → False :=
  fun h1485 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1500 h1500)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1485_n1654 (_rows : Prices q) : hit1485 q → ¬ hit1654 q → False :=
  fun h1485 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1654 h1654)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1485_n1819 (_rows : Prices q) : hit1485 q → ¬ hit1819 q → False :=
  fun h1485 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1819 h1819)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1485_n1828 (_rows : Prices q) : hit1485 q → ¬ hit1828 q → False :=
  fun h1485 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1828 h1828)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1485_n1839 (_rows : Prices q) : hit1485 q → ¬ hit1839 q → False :=
  fun h1485 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (down1839 h1839)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1483_n1500 (_rows : Prices q) : hit1483 q → ¬ hit1500 q → False :=
  fun h1483 h1500 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1500 h1500)) (rowBound68 _rows)) rfl

theorem ban1482_1693_1833 (_rows : Prices q) : hit1482 q → hit1693 q → hit1833 q → False :=
  fun h1482 h1693 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1693 h1693))) (Strict.weak (up1833 h1833))) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1481_n1685 (_rows : Prices q) : hit1481 q → ¬ hit1685 q → False :=
  fun h1481 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1685 h1685)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1480_1693 (_rows : Prices q) : hit1480 q → hit1693 q → False :=
  fun h1480 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1693 h1693))) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban1480_n1684 (_rows : Prices q) : hit1480 q → ¬ hit1684 q → False :=
  fun h1480 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1684 h1684)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_n1461 (_rows : Prices q) : hit1479 q → ¬ hit1461 q → False :=
  fun h1479 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1461 h1461)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1479_n1473 (_rows : Prices q) : hit1479 q → ¬ hit1473 q → False :=
  fun h1479 h1473 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1473 h1473)) (rowBound47 _rows)) rfl

theorem ban1479_n1599 (_rows : Prices q) : hit1479 q → ¬ hit1599 q → False :=
  fun h1479 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1599 h1599)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_n1600 (_rows : Prices q) : hit1479 q → ¬ hit1600 q → False :=
  fun h1479 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1600 h1600)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1479_n1602 (_rows : Prices q) : hit1479 q → ¬ hit1602 q → False :=
  fun h1479 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1602 h1602)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1479_n1603 (_rows : Prices q) : hit1479 q → ¬ hit1603 q → False :=
  fun h1479 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (down1603 h1603)) (down1603 h1603)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1479_n1706 (_rows : Prices q) : hit1479 q → ¬ hit1706 q → False :=
  fun h1479 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1706 h1706)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_n1707 (_rows : Prices q) : hit1479 q → ¬ hit1707 q → False :=
  fun h1479 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1707 h1707)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1479_n1770 (_rows : Prices q) : hit1479 q → ¬ hit1770 q → False :=
  fun h1479 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1770 h1770)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1479_n1819 (_rows : Prices q) : hit1479 q → ¬ hit1819 q → False :=
  fun h1479 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1819 h1819)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_n1472 (_rows : Prices q) : hit1478 q → ¬ hit1472 q → False :=
  fun h1478 h1472 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1472 h1472)) (rowBound47 _rows)) rfl

theorem ban1478_n1625 (_rows : Prices q) : hit1478 q → ¬ hit1625 q → False :=
  fun h1478 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1625 h1625)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_n1627 (_rows : Prices q) : hit1478 q → ¬ hit1627 q → False :=
  fun h1478 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1627 h1627)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1478_n1708 (_rows : Prices q) : hit1478 q → ¬ hit1708 q → False :=
  fun h1478 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1708 h1708)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_n1709 (_rows : Prices q) : hit1478 q → ¬ hit1709 q → False :=
  fun h1478 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1709 h1709)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_n1710 (_rows : Prices q) : hit1478 q → ¬ hit1710 q → False :=
  fun h1478 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1710 h1710)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_n1711 (_rows : Prices q) : hit1478 q → ¬ hit1711 q → False :=
  fun h1478 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1711 h1711)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_n1715 (_rows : Prices q) : hit1478 q → ¬ hit1715 q → False :=
  fun h1478 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1715 h1715)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_n1749 (_rows : Prices q) : hit1478 q → ¬ hit1749 q → False :=
  fun h1478 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1749 h1749)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_n1799 (_rows : Prices q) : hit1478 q → ¬ hit1799 q → False :=
  fun h1478 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1799 h1799)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_n1801 (_rows : Prices q) : hit1478 q → ¬ hit1801 q → False :=
  fun h1478 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1801 h1801)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1478_n1802 (_rows : Prices q) : hit1478 q → ¬ hit1802 q → False :=
  fun h1478 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (down1802 h1802)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1477_1891 (_rows : Prices q) : hit1477 q → hit1891 q → False :=
  fun h1477 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1891 h1891))) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban1477_n1645 (_rows : Prices q) : hit1477 q → ¬ hit1645 q → False :=
  fun h1477 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1645 h1645)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1477_n1769 (_rows : Prices q) : hit1477 q → ¬ hit1769 q → False :=
  fun h1477 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1769 h1769)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_n1770 (_rows : Prices q) : hit1477 q → ¬ hit1770 q → False :=
  fun h1477 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1770 h1770)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_n1785 (_rows : Prices q) : hit1477 q → ¬ hit1785 q → False :=
  fun h1477 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1785 h1785)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_n1788 (_rows : Prices q) : hit1477 q → ¬ hit1788 q → False :=
  fun h1477 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (down1788 h1788)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_n1799 (_rows : Prices q) : hit1477 q → ¬ hit1799 q → False :=
  fun h1477 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1799 h1799)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_n1800 (_rows : Prices q) : hit1477 q → ¬ hit1800 q → False :=
  fun h1477 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1800 h1800)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_n1801 (_rows : Prices q) : hit1477 q → ¬ hit1801 q → False :=
  fun h1477 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1801 h1801)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1477_n1804 (_rows : Prices q) : hit1477 q → ¬ hit1804 q → False :=
  fun h1477 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1804 h1804)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1476_n1461 (_rows : Prices q) : hit1476 q → ¬ hit1461 q → False :=
  fun h1476 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1461 h1461)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1476_n1473 (_rows : Prices q) : hit1476 q → ¬ hit1473 q → False :=
  fun h1476 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1473 h1473)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1476_n1600 (_rows : Prices q) : hit1476 q → ¬ hit1600 q → False :=
  fun h1476 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1600 h1600)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1476_n1707 (_rows : Prices q) : hit1476 q → ¬ hit1707 q → False :=
  fun h1476 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1707 h1707)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1476_n1709 (_rows : Prices q) : hit1476 q → ¬ hit1709 q → False :=
  fun h1476 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1709 h1709)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1476_n1715 (_rows : Prices q) : hit1476 q → ¬ hit1715 q → False :=
  fun h1476 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1715 h1715)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1475_n1472 (_rows : Prices q) : hit1475 q → ¬ hit1472 q → False :=
  fun h1475 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1472 h1472)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1475_n1626 (_rows : Prices q) : hit1475 q → ¬ hit1626 q → False :=
  fun h1475 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1626 h1626)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1475_n1707 (_rows : Prices q) : hit1475 q → ¬ hit1707 q → False :=
  fun h1475 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1707 h1707)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n1708 (_rows : Prices q) : hit1475 q → ¬ hit1708 q → False :=
  fun h1475 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1708 h1708)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n1709 (_rows : Prices q) : hit1475 q → ¬ hit1709 q → False :=
  fun h1475 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down1709 h1709)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1475_n1711 (_rows : Prices q) : hit1475 q → ¬ hit1711 q → False :=
  fun h1475 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1711 h1711)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1473_1693_1833 (_rows : Prices q) : hit1473 q → hit1693 q → hit1833 q → False :=
  fun h1473 h1693 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1470_n1471 (_rows : Prices q) : hit1470 q → ¬ hit1471 q → False :=
  fun h1470 h1471 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1471 h1471)) (rowBound53 _rows)) rfl

theorem ban1470_n1472 (_rows : Prices q) : hit1470 q → ¬ hit1472 q → False :=
  fun h1470 h1472 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1472 h1472)) (rowBound80 _rows)) rfl

theorem ban1470_n1473 (_rows : Prices q) : hit1470 q → ¬ hit1473 q → False :=
  fun h1470 h1473 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1473 h1473)) (rowBound82 _rows)) rfl

theorem ban1468_n837 (_rows : Prices q) : hit1468 q → ¬ hit837 q → False :=
  fun h1468 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down837 h837)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1468_n1030 (_rows : Prices q) : hit1468 q → ¬ hit1030 q → False :=
  fun h1468 h1030 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1030 h1030)) (rowBound57 _rows)) rfl

theorem ban1468_n1685 (_rows : Prices q) : hit1468 q → ¬ hit1685 q → False :=
  fun h1468 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1685 h1685)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1467_n836 (_rows : Prices q) : hit1467 q → ¬ hit836 q → False :=
  fun h1467 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down836 h836)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1467_n1684 (_rows : Prices q) : hit1467 q → ¬ hit1684 q → False :=
  fun h1467 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1684 h1684)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_n1461 (_rows : Prices q) : hit1466 q → ¬ hit1461 q → False :=
  fun h1466 h1461 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1461 h1461)) (rowBound47 _rows)) rfl

theorem ban1466_n1473 (_rows : Prices q) : hit1466 q → ¬ hit1473 q → False :=
  fun h1466 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1473 h1473)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1466_n1599 (_rows : Prices q) : hit1466 q → ¬ hit1599 q → False :=
  fun h1466 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1599 h1599)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_n1600 (_rows : Prices q) : hit1466 q → ¬ hit1600 q → False :=
  fun h1466 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1600 h1600)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1466_n1602 (_rows : Prices q) : hit1466 q → ¬ hit1602 q → False :=
  fun h1466 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1602 h1602)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1466_n1710 (_rows : Prices q) : hit1466 q → ¬ hit1710 q → False :=
  fun h1466 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1710 h1710)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1466_n1770 (_rows : Prices q) : hit1466 q → ¬ hit1770 q → False :=
  fun h1466 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1770 h1770)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1466_n1819 (_rows : Prices q) : hit1466 q → ¬ hit1819 q → False :=
  fun h1466 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (down1819 h1819)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_n1888 (_rows : Prices q) : hit1466 q → ¬ hit1888 q → False :=
  fun h1466 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1888 h1888)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1464_n1472 (_rows : Prices q) : hit1464 q → ¬ hit1472 q → False :=
  fun h1464 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1472 h1472)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1464_n1501 (_rows : Prices q) : hit1464 q → ¬ hit1501 q → False :=
  fun h1464 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1501 h1501)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_n1625 (_rows : Prices q) : hit1464 q → ¬ hit1625 q → False :=
  fun h1464 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1625 h1625)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_n1709 (_rows : Prices q) : hit1464 q → ¬ hit1709 q → False :=
  fun h1464 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1709 h1709)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1464_n1710 (_rows : Prices q) : hit1464 q → ¬ hit1710 q → False :=
  fun h1464 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1710 h1710)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1464_n1749 (_rows : Prices q) : hit1464 q → ¬ hit1749 q → False :=
  fun h1464 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (down1749 h1749)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1463_n1461 (_rows : Prices q) : hit1463 q → ¬ hit1461 q → False :=
  fun h1463 h1461 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1461 h1461)) (rowBound49 _rows)) rfl

theorem ban1463_n1600 (_rows : Prices q) : hit1463 q → ¬ hit1600 q → False :=
  fun h1463 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1600 h1600)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1463_n1709 (_rows : Prices q) : hit1463 q → ¬ hit1709 q → False :=
  fun h1463 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1709 h1709)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1463_n1770 (_rows : Prices q) : hit1463 q → ¬ hit1770 q → False :=
  fun h1463 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (down1770 h1770)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1459_n1460 (_rows : Prices q) : hit1459 q → ¬ hit1460 q → False :=
  fun h1459 h1460 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1460 h1460)) (rowBound53 _rows)) rfl

theorem ban1459_n1461 (_rows : Prices q) : hit1459 q → ¬ hit1461 q → False :=
  fun h1459 h1461 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1461 h1461)) (rowBound82 _rows)) rfl

theorem ban1459_n1472 (_rows : Prices q) : hit1459 q → ¬ hit1472 q → False :=
  fun h1459 h1472 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1472 h1472)) (rowBound65 _rows)) rfl

theorem ban1459_n1501 (_rows : Prices q) : hit1459 q → ¬ hit1501 q → False :=
  fun h1459 h1501 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1501 h1501)) (rowBound68 _rows)) rfl

theorem ban1458_1689 (_rows : Prices q) : hit1458 q → hit1689 q → False :=
  fun h1458 h1689 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1689 h1689))) (rowBound78 _rows)) rfl

theorem ban1457_1693 (_rows : Prices q) : hit1457 q → hit1693 q → False :=
  fun h1457 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1693 h1693))) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1456_n1527 (_rows : Prices q) : hit1456 q → ¬ hit1527 q → False :=
  fun h1456 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (down1527 h1527)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_n1602 (_rows : Prices q) : hit1456 q → ¬ hit1602 q → False :=
  fun h1456 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1602 h1602)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1456_n1968 (_rows : Prices q) : hit1456 q → ¬ hit1968 q → False :=
  fun h1456 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1968 h1968)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1455_n1449 (_rows : Prices q) : hit1455 q → ¬ hit1449 q → False :=
  fun h1455 h1449 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1449 h1449)) (rowBound70 _rows)) rfl

theorem ban1455_n1450 (_rows : Prices q) : hit1455 q → ¬ hit1450 q → False :=
  fun h1455 h1450 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1450 h1450)) (rowBound54 _rows)) rfl

theorem ban1454_1693 (_rows : Prices q) : hit1454 q → hit1693 q → False :=
  fun h1454 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1693 h1693))) (rowBound70 _rows)) (rowBound53 _rows)) rfl

theorem ban1453_n1446 (_rows : Prices q) : hit1453 q → ¬ hit1446 q → False :=
  fun h1453 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (Strict.weak (up1453 h1453))) (down1446 h1446)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1453_n1592 (_rows : Prices q) : hit1453 q → ¬ hit1592 q → False :=
  fun h1453 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1592 h1592)) (rowBound70 _rows)) (rowBound53 _rows)) rfl

theorem ban1453_n1627 (_rows : Prices q) : hit1453 q → ¬ hit1627 q → False :=
  fun h1453 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1627 h1627)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1452_1689 (_rows : Prices q) : hit1452 q → hit1689 q → False :=
  fun h1452 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1689 h1689))) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban1451_n1449 (_rows : Prices q) : hit1451 q → ¬ hit1449 q → False :=
  fun h1451 h1449 => Strict.close (Strict.combine (Strict.combine (up1451 h1451) (down1449 h1449)) (rowBound54 _rows)) rfl

theorem ban1451_n1592 (_rows : Prices q) : hit1451 q → ¬ hit1592 q → False :=
  fun h1451 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1592 h1592)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1450_1692 (_rows : Prices q) : hit1450 q → hit1692 q → False :=
  fun h1450 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1692 h1692))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) rfl

theorem ban1449_1693 (_rows : Prices q) : hit1449 q → hit1693 q → False :=
  fun h1449 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1693 h1693))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1448_n1449 (_rows : Prices q) : hit1448 q → ¬ hit1449 q → False :=
  fun h1448 h1449 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1449 h1449)) (rowBound79 _rows)) rfl

theorem ban1448_n1592 (_rows : Prices q) : hit1448 q → ¬ hit1592 q → False :=
  fun h1448 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1592 h1592)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1447_1692_1995 (_rows : Prices q) : hit1447 q → hit1692 q → hit1995 q → False :=
  fun h1447 h1692 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1995 h1995))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1446_1689_1955 (_rows : Prices q) : hit1446 q → hit1689 q → hit1955 q → False :=
  fun h1446 h1689 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1955 h1955))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1445_n1446 (_rows : Prices q) : hit1445 q → ¬ hit1446 q → False :=
  fun h1445 h1446 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1446 h1446)) (rowBound80 _rows)) rfl

theorem ban1445_n1447 (_rows : Prices q) : hit1445 q → ¬ hit1447 q → False :=
  fun h1445 h1447 => Strict.close (Strict.combine (Strict.combine (up1445 h1445) (down1447 h1447)) (rowBound82 _rows)) rfl

theorem ban1443_n1577 (_rows : Prices q) : hit1443 q → ¬ hit1577 q → False :=
  fun h1443 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1577 h1577)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1443_n1680 (_rows : Prices q) : hit1443 q → ¬ hit1680 q → False :=
  fun h1443 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1680 h1680)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1443_n1685 (_rows : Prices q) : hit1443 q → ¬ hit1685 q → False :=
  fun h1443 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1685 h1685)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1442_n1449 (_rows : Prices q) : hit1442 q → ¬ hit1449 q → False :=
  fun h1442 h1449 => Strict.close (Strict.combine (Strict.combine (up1442 h1442) (down1449 h1449)) (rowBound75 _rows)) rfl

theorem ban1442_n1684 (_rows : Prices q) : hit1442 q → ¬ hit1684 q → False :=
  fun h1442 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1684 h1684)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1439_n1437 (_rows : Prices q) : hit1439 q → ¬ hit1437 q → False :=
  fun h1439 h1437 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1437 h1437)) (rowBound54 _rows)) rfl

theorem ban1439_n1440 (_rows : Prices q) : hit1439 q → ¬ hit1440 q → False :=
  fun h1439 h1440 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1440 h1440)) (rowBound81 _rows)) rfl

theorem ban1439_n1643 (_rows : Prices q) : hit1439 q → ¬ hit1643 q → False :=
  fun h1439 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1643 h1643)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1439_n1644 (_rows : Prices q) : hit1439 q → ¬ hit1644 q → False :=
  fun h1439 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1644 h1644)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1439_n1785 (_rows : Prices q) : hit1439 q → ¬ hit1785 q → False :=
  fun h1439 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1785 h1785)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1438_1693_1726 (_rows : Prices q) : hit1438 q → hit1693 q → hit1726 q → False :=
  fun h1438 h1693 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1693 h1693))) (Strict.weak (up1726 h1726))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) rfl

theorem ban1436_n1437 (_rows : Prices q) : hit1436 q → ¬ hit1437 q → False :=
  fun h1436 h1437 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1437 h1437)) (rowBound79 _rows)) rfl

theorem ban1436_n1438 (_rows : Prices q) : hit1436 q → ¬ hit1438 q → False :=
  fun h1436 h1438 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1438 h1438)) (rowBound81 _rows)) rfl

theorem ban1436_n1654 (_rows : Prices q) : hit1436 q → ¬ hit1654 q → False :=
  fun h1436 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1654 h1654)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1436_n1839 (_rows : Prices q) : hit1436 q → ¬ hit1839 q → False :=
  fun h1436 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1839 h1839)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1434_1797_1887 (_rows : Prices q) : hit1434 q → hit1797 q → hit1887 q → False :=
  fun h1434 h1797 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1797 h1797))) (Strict.weak (up1887 h1887))) (rowBound78 _rows)) rfl

theorem ban1434_1727_1777_1850 (_rows : Prices q) : hit1434 q → hit1727 q → hit1777 q → hit1850 q → False :=
  fun h1434 h1727 h1777 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1727 h1727))) (Strict.weak (up1777 h1777))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1434_1685 (_rows : Prices q) : hit1434 q → hit1685 q → False :=
  fun h1434 h1685 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1685 h1685))) (rowBound78 _rows)) rfl

theorem ban1434_1613_1846_2001 (_rows : Prices q) : hit1434 q → hit1613 q → hit1846 q → hit2001 q → False :=
  fun h1434 h1613 h1846 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1613 h1613))) (Strict.weak (up1846 h1846))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1602_1855 (_rows : Prices q) : hit1434 q → hit1602 q → hit1855 q → False :=
  fun h1434 h1602 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1602 h1602))) (Strict.weak (up1855 h1855))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1434_1584_1684 (_rows : Prices q) : hit1434 q → hit1584 q → hit1684 q → False :=
  fun h1434 h1584 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1584 h1584))) (Strict.weak (up1684 h1684))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1549_1613 (_rows : Prices q) : hit1434 q → hit1549 q → hit1613 q → False :=
  fun h1434 h1549 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1549 h1549))) (Strict.weak (up1613 h1613))) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1510_1584_1797 (_rows : Prices q) : hit1434 q → hit1510 q → hit1584 q → hit1797 q → False :=
  fun h1434 h1510 h1584 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1510 h1510))) (Strict.weak (up1584 h1584))) (Strict.weak (up1797 h1797))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1504_1777 (_rows : Prices q) : hit1434 q → hit1504 q → hit1777 q → False :=
  fun h1434 h1504 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1504 h1504))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1493_1811 (_rows : Prices q) : hit1434 q → hit1493 q → hit1811 q → False :=
  fun h1434 h1493 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1493 h1493))) (Strict.weak (up1811 h1811))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1493_1727 (_rows : Prices q) : hit1434 q → hit1493 q → hit1727 q → False :=
  fun h1434 h1493 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1493 h1493))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1491_1693 (_rows : Prices q) : hit1434 q → hit1491 q → hit1693 q → False :=
  fun h1434 h1491 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1491 h1491))) (Strict.weak (up1693 h1693))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1485_1727 (_rows : Prices q) : hit1434 q → hit1485 q → hit1727 q → False :=
  fun h1434 h1485 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1485 h1485))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1482_1834 (_rows : Prices q) : hit1434 q → hit1482 q → hit1834 q → False :=
  fun h1434 h1482 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1482 h1482))) (Strict.weak (up1834 h1834))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1472_1834 (_rows : Prices q) : hit1434 q → hit1472 q → hit1834 q → False :=
  fun h1434 h1472 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1472 h1472))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1438_1730 (_rows : Prices q) : hit1434 q → hit1438 q → hit1730 q → False :=
  fun h1434 h1438 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1438 h1438))) (Strict.weak (up1730 h1730))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1438_1727 (_rows : Prices q) : hit1434 q → hit1438 q → hit1727 q → False :=
  fun h1434 h1438 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1438 h1438))) (Strict.weak (up1727 h1727))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1434_1437_1727 (_rows : Prices q) : hit1434 q → hit1437 q → hit1727 q → False :=
  fun h1434 h1437 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1437 h1437))) (Strict.weak (up1727 h1727))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1433_1980 (_rows : Prices q) : hit1433 q → hit1980 q → False :=
  fun h1433 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1980 h1980))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1433_1941 (_rows : Prices q) : hit1433 q → hit1941 q → False :=
  fun h1433 h1941 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1941 h1941))) (rowBound80 _rows)) rfl

theorem ban1433_1916 (_rows : Prices q) : hit1433 q → hit1916 q → False :=
  fun h1433 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1916 h1916))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1433_1892 (_rows : Prices q) : hit1433 q → hit1892 q → False :=
  fun h1433 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1883 (_rows : Prices q) : hit1433 q → hit1883 q → False :=
  fun h1433 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1883 h1883))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1433_1730_1915 (_rows : Prices q) : hit1433 q → hit1730 q → hit1915 q → False :=
  fun h1433 h1730 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1730 h1730))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1433_1727_1927 (_rows : Prices q) : hit1433 q → hit1727 q → hit1927 q → False :=
  fun h1433 h1727 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1727 h1727))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1433_1727_1858 (_rows : Prices q) : hit1433 q → hit1727 q → hit1858 q → False :=
  fun h1433 h1727 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1727 h1727))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1433_1693 (_rows : Prices q) : hit1433 q → hit1693 q → False :=
  fun h1433 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1433_1692 (_rows : Prices q) : hit1433 q → hit1692 q → False :=
  fun h1433 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1692 h1692))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1433_1577 (_rows : Prices q) : hit1433 q → hit1577 q → False :=
  fun h1433 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1577 h1577))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1433_1572 (_rows : Prices q) : hit1433 q → hit1572 q → False :=
  fun h1433 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1572 h1572))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1433_1552_1613 (_rows : Prices q) : hit1433 q → hit1552 q → hit1613 q → False :=
  fun h1433 h1552 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1613 h1613))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1433_1548 (_rows : Prices q) : hit1433 q → hit1548 q → False :=
  fun h1433 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1548 h1548))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1433_1541 (_rows : Prices q) : hit1433 q → hit1541 q → False :=
  fun h1433 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1541 h1541))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1433_1540 (_rows : Prices q) : hit1433 q → hit1540 q → False :=
  fun h1433 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1540 h1540))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound52 _rows)) rfl

theorem ban1433_1497_1580_1708 (_rows : Prices q) : hit1433 q → hit1497 q → hit1580 q → hit1708 q → False :=
  fun h1433 h1497 h1580 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1497 h1497))) (Strict.weak (up1580 h1580))) (Strict.weak (up1708 h1708))) (rowBound84 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1433_1482_1858 (_rows : Prices q) : hit1433 q → hit1482 q → hit1858 q → False :=
  fun h1433 h1482 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1482 h1482))) (Strict.weak (up1858 h1858))) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban1432_1916 (_rows : Prices q) : hit1432 q → hit1916 q → False :=
  fun h1432 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1916 h1916))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1432_1693 (_rows : Prices q) : hit1432 q → hit1693 q → False :=
  fun h1432 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) rfl

theorem ban1432_1685 (_rows : Prices q) : hit1432 q → hit1685 q → False :=
  fun h1432 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1685 h1685))) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1432_n1138 (_rows : Prices q) : hit1432 q → ¬ hit1138 q → False :=
  fun h1432 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1138 h1138)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1432_n1140 (_rows : Prices q) : hit1432 q → ¬ hit1140 q → False :=
  fun h1432 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1140 h1140)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1432_n1141 (_rows : Prices q) : hit1432 q → ¬ hit1141 q → False :=
  fun h1432 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1141 h1141)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1303 (_rows : Prices q) : hit1432 q → ¬ hit1303 q → False :=
  fun h1432 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1303 h1303)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1411 (_rows : Prices q) : hit1432 q → ¬ hit1411 q → False :=
  fun h1432 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1411 h1411)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1414 (_rows : Prices q) : hit1432 q → ¬ hit1414 q → False :=
  fun h1432 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1414 h1414)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1432_n1527 (_rows : Prices q) : hit1432 q → ¬ hit1527 q → False :=
  fun h1432 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1527 h1527)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1600 (_rows : Prices q) : hit1432 q → ¬ hit1600 q → False :=
  fun h1432 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1600 h1600)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1758 (_rows : Prices q) : hit1432 q → ¬ hit1758 q → False :=
  fun h1432 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1758 h1758)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1956 (_rows : Prices q) : hit1432 q → ¬ hit1956 q → False :=
  fun h1432 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1956 h1956)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1432_n1968 (_rows : Prices q) : hit1432 q → ¬ hit1968 q → False :=
  fun h1432 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1968 h1968)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1432_n1977 (_rows : Prices q) : hit1432 q → ¬ hit1977 q → False :=
  fun h1432 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1977 h1977)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1431_n1136 (_rows : Prices q) : hit1431 q → ¬ hit1136 q → False :=
  fun h1431 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1136 h1136)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1431_n1140 (_rows : Prices q) : hit1431 q → ¬ hit1140 q → False :=
  fun h1431 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (down1140 h1140)) (down1140 h1140)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1431_n1414 (_rows : Prices q) : hit1431 q → ¬ hit1414 q → False :=
  fun h1431 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1414 h1414)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1431_n1417 (_rows : Prices q) : hit1431 q → ¬ hit1417 q → False :=
  fun h1431 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1417 h1417)) (rowBound70 _rows)) (rowBound53 _rows)) rfl

theorem ban1431_n1418 (_rows : Prices q) : hit1431 q → ¬ hit1418 q → False :=
  fun h1431 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1418 h1418)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1431_n1420 (_rows : Prices q) : hit1431 q → ¬ hit1420 q → False :=
  fun h1431 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1420 h1420)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1431_n1423 (_rows : Prices q) : hit1431 q → ¬ hit1423 q → False :=
  fun h1431 h1423 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1423 h1423)) (rowBound70 _rows)) rfl

theorem ban1431_n1424 (_rows : Prices q) : hit1431 q → ¬ hit1424 q → False :=
  fun h1431 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (down1424 h1424)) (down1424 h1424)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1431_n1425 (_rows : Prices q) : hit1431 q → ¬ hit1425 q → False :=
  fun h1431 h1425 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1425 h1425)) (rowBound68 _rows)) rfl

theorem ban1431_n1426 (_rows : Prices q) : hit1431 q → ¬ hit1426 q → False :=
  fun h1431 h1426 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1426 h1426)) (rowBound54 _rows)) rfl

theorem ban1431_n1428 (_rows : Prices q) : hit1431 q → ¬ hit1428 q → False :=
  fun h1431 h1428 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1428 h1428)) (rowBound65 _rows)) rfl

theorem ban1431_n1429 (_rows : Prices q) : hit1431 q → ¬ hit1429 q → False :=
  fun h1431 h1429 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1429 h1429)) (rowBound79 _rows)) rfl

theorem ban1431_n1975 (_rows : Prices q) : hit1431 q → ¬ hit1975 q → False :=
  fun h1431 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1975 h1975)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1430_1483 (_rows : Prices q) : hit1430 q → hit1483 q → False :=
  fun h1430 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1483 h1483))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1430_n1136 (_rows : Prices q) : hit1430 q → ¬ hit1136 q → False :=
  fun h1430 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1136 h1136)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1430_n1139 (_rows : Prices q) : hit1430 q → ¬ hit1139 q → False :=
  fun h1430 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1139 h1139)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1430_n1140 (_rows : Prices q) : hit1430 q → ¬ hit1140 q → False :=
  fun h1430 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1140 h1140)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1430_n1362 (_rows : Prices q) : hit1430 q → ¬ hit1362 q → False :=
  fun h1430 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1362 h1362)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_n1410 (_rows : Prices q) : hit1430 q → ¬ hit1410 q → False :=
  fun h1430 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1410 h1410)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_n1418 (_rows : Prices q) : hit1430 q → ¬ hit1418 q → False :=
  fun h1430 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1418 h1418)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1430_n1420 (_rows : Prices q) : hit1430 q → ¬ hit1420 q → False :=
  fun h1430 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1420 h1420)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1430_n1424 (_rows : Prices q) : hit1430 q → ¬ hit1424 q → False :=
  fun h1430 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1424 h1424)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban1430_n1425 (_rows : Prices q) : hit1430 q → ¬ hit1425 q → False :=
  fun h1430 h1425 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1425 h1425)) (rowBound54 _rows)) rfl

theorem ban1430_n1428 (_rows : Prices q) : hit1430 q → ¬ hit1428 q → False :=
  fun h1430 h1428 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1428 h1428)) (rowBound79 _rows)) rfl

theorem ban1430_n1446 (_rows : Prices q) : hit1430 q → ¬ hit1446 q → False :=
  fun h1430 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1446 h1446)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1430_n1592 (_rows : Prices q) : hit1430 q → ¬ hit1592 q → False :=
  fun h1430 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1592 h1592)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban1430_n1627 (_rows : Prices q) : hit1430 q → ¬ hit1627 q → False :=
  fun h1430 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1627 h1627)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_n1737 (_rows : Prices q) : hit1430 q → ¬ hit1737 q → False :=
  fun h1430 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1737 h1737)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1430_n1758 (_rows : Prices q) : hit1430 q → ¬ hit1758 q → False :=
  fun h1430 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (down1758 h1758)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1429_1846 (_rows : Prices q) : hit1429 q → hit1846 q → False :=
  fun h1429 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1846 h1846))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1429_1817 (_rows : Prices q) : hit1429 q → hit1817 q → False :=
  fun h1429 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1817 h1817))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1429_1510_1680 (_rows : Prices q) : hit1429 q → hit1510 q → hit1680 q → False :=
  fun h1429 h1510 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1510 h1510))) (Strict.weak (up1680 h1680))) (rowBound78 _rows)) rfl

theorem ban1429_1498 (_rows : Prices q) : hit1429 q → hit1498 q → False :=
  fun h1429 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1498 h1498))) (rowBound84 _rows)) (rowBound51 _rows)) rfl

theorem ban1429_n1424 (_rows : Prices q) : hit1429 q → ¬ hit1424 q → False :=
  fun h1429 h1424 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1424 h1424)) (rowBound68 _rows)) rfl

theorem ban1428_1841 (_rows : Prices q) : hit1428 q → hit1841 q → False :=
  fun h1428 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1841 h1841))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1428_1693 (_rows : Prices q) : hit1428 q → hit1693 q → False :=
  fun h1428 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1428_1490_1680 (_rows : Prices q) : hit1428 q → hit1490 q → hit1680 q → False :=
  fun h1428 h1490 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1490 h1490))) (Strict.weak (up1680 h1680))) (rowBound78 _rows)) rfl

theorem ban1428_1483 (_rows : Prices q) : hit1428 q → hit1483 q → False :=
  fun h1428 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1483 h1483))) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1428_n1420 (_rows : Prices q) : hit1428 q → ¬ hit1420 q → False :=
  fun h1428 h1420 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1420 h1420)) (rowBound53 _rows)) rfl

theorem ban1428_n1424 (_rows : Prices q) : hit1428 q → ¬ hit1424 q → False :=
  fun h1428 h1424 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1424 h1424)) (rowBound54 _rows)) rfl

theorem ban1427_n1413 (_rows : Prices q) : hit1427 q → ¬ hit1413 q → False :=
  fun h1427 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1413 h1413)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1427_n1417 (_rows : Prices q) : hit1427 q → ¬ hit1417 q → False :=
  fun h1427 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1417 h1417)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1427_n1419 (_rows : Prices q) : hit1427 q → ¬ hit1419 q → False :=
  fun h1427 h1419 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1419 h1419)) (rowBound53 _rows)) rfl

theorem ban1427_n1420 (_rows : Prices q) : hit1427 q → ¬ hit1420 q → False :=
  fun h1427 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1420 h1420)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1427_n1423 (_rows : Prices q) : hit1427 q → ¬ hit1423 q → False :=
  fun h1427 h1423 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1423 h1423)) (rowBound54 _rows)) rfl

theorem ban1427_n1424 (_rows : Prices q) : hit1427 q → ¬ hit1424 q → False :=
  fun h1427 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1424 h1424)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1427_n1428 (_rows : Prices q) : hit1427 q → ¬ hit1428 q → False :=
  fun h1427 h1428 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1428 h1428)) (rowBound80 _rows)) rfl

theorem ban1427_n1429 (_rows : Prices q) : hit1427 q → ¬ hit1429 q → False :=
  fun h1427 h1429 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1429 h1429)) (rowBound81 _rows)) rfl

theorem ban1427_n1452 (_rows : Prices q) : hit1427 q → ¬ hit1452 q → False :=
  fun h1427 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1452 h1452)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1427_n1592 (_rows : Prices q) : hit1427 q → ¬ hit1592 q → False :=
  fun h1427 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1592 h1592)) (rowBound48 _rows)) (rowBound68 _rows)) rfl

theorem ban1427_n1968 (_rows : Prices q) : hit1427 q → ¬ hit1968 q → False :=
  fun h1427 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1968 h1968)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) rfl

theorem ban1427_n1972 (_rows : Prices q) : hit1427 q → ¬ hit1972 q → False :=
  fun h1427 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1972 h1972)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1427_n1975 (_rows : Prices q) : hit1427 q → ¬ hit1975 q → False :=
  fun h1427 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1975 h1975)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1426_1795 (_rows : Prices q) : hit1426 q → hit1795 q → False :=
  fun h1426 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1426_n1424 (_rows : Prices q) : hit1426 q → ¬ hit1424 q → False :=
  fun h1426 h1424 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1424 h1424)) (rowBound65 _rows)) rfl

theorem ban1425_1794_1892 (_rows : Prices q) : hit1425 q → hit1794 q → hit1892 q → False :=
  fun h1425 h1794 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1794 h1794))) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1425_1693 (_rows : Prices q) : hit1425 q → hit1693 q → False :=
  fun h1425 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban1425_1613_1785 (_rows : Prices q) : hit1425 q → hit1613 q → hit1785 q → False :=
  fun h1425 h1613 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up1613 h1613))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1425_1584 (_rows : Prices q) : hit1425 q → hit1584 q → False :=
  fun h1425 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1584 h1584))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1425_n1418 (_rows : Prices q) : hit1425 q → ¬ hit1418 q → False :=
  fun h1425 h1418 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1418 h1418)) (rowBound53 _rows)) rfl

theorem ban1425_n1424 (_rows : Prices q) : hit1425 q → ¬ hit1424 q → False :=
  fun h1425 h1424 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1424 h1424)) (rowBound79 _rows)) rfl

theorem ban1424_1729_1916 (_rows : Prices q) : hit1424 q → hit1729 q → hit1916 q → False :=
  fun h1424 h1729 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1729 h1729))) (Strict.weak (up1916 h1916))) (rowBound81 _rows)) rfl

theorem ban1424_1692 (_rows : Prices q) : hit1424 q → hit1692 q → False :=
  fun h1424 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1692 h1692))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1424_1685 (_rows : Prices q) : hit1424 q → hit1685 q → False :=
  fun h1424 h1685 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1685 h1685))) (rowBound82 _rows)) rfl

theorem ban1424_1613_1980 (_rows : Prices q) : hit1424 q → hit1613 q → hit1980 q → False :=
  fun h1424 h1613 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1613 h1613))) (Strict.weak (up1980 h1980))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1424_1613_1680 (_rows : Prices q) : hit1424 q → hit1613 q → hit1680 q → False :=
  fun h1424 h1613 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1613 h1613))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban1424_1612_1916 (_rows : Prices q) : hit1424 q → hit1612 q → hit1916 q → False :=
  fun h1424 h1612 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1612 h1612))) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1424_1602_1834 (_rows : Prices q) : hit1424 q → hit1602 q → hit1834 q → False :=
  fun h1424 h1602 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1424_1541_1612 (_rows : Prices q) : hit1424 q → hit1541 q → hit1612 q → False :=
  fun h1424 h1541 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1541 h1541))) (Strict.weak (up1612 h1612))) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban1424_1498_1613 (_rows : Prices q) : hit1424 q → hit1498 q → hit1613 q → False :=
  fun h1424 h1498 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1498 h1498))) (Strict.weak (up1613 h1613))) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1424_1497_1613 (_rows : Prices q) : hit1424 q → hit1497 q → hit1613 q → False :=
  fun h1424 h1497 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1497 h1497))) (Strict.weak (up1613 h1613))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1424_1485_1777 (_rows : Prices q) : hit1424 q → hit1485 q → hit1777 q → False :=
  fun h1424 h1485 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1485 h1485))) (Strict.weak (up1777 h1777))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1424_1443 (_rows : Prices q) : hit1424 q → hit1443 q → False :=
  fun h1424 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1443 h1443))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1423_1780_1891 (_rows : Prices q) : hit1423 q → hit1780 q → hit1891 q → False :=
  fun h1423 h1780 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1780 h1780))) (Strict.weak (up1891 h1891))) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1423_1780_1885 (_rows : Prices q) : hit1423 q → hit1780 q → hit1885 q → False :=
  fun h1423 h1780 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1780 h1780))) (Strict.weak (up1885 h1885))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1423_1730 (_rows : Prices q) : hit1423 q → hit1730 q → False :=
  fun h1423 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1423_1727 (_rows : Prices q) : hit1423 q → hit1727 q → False :=
  fun h1423 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1423_1711 (_rows : Prices q) : hit1423 q → hit1711 q → False :=
  fun h1423 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1711 h1711))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1423_1693 (_rows : Prices q) : hit1423 q → hit1693 q → False :=
  fun h1423 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1423_1617 (_rows : Prices q) : hit1423 q → hit1617 q → False :=
  fun h1423 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1423 h1423))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1423_n1417 (_rows : Prices q) : hit1423 q → ¬ hit1417 q → False :=
  fun h1423 h1417 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1417 h1417)) (rowBound53 _rows)) rfl

theorem ban1423_n1424 (_rows : Prices q) : hit1423 q → ¬ hit1424 q → False :=
  fun h1423 h1424 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1424 h1424)) (rowBound80 _rows)) rfl

theorem ban1422_1482 (_rows : Prices q) : hit1422 q → hit1482 q → False :=
  fun h1422 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1482 h1482))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1422_n1412 (_rows : Prices q) : hit1422 q → ¬ hit1412 q → False :=
  fun h1422 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1412 h1412)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1422_n1416 (_rows : Prices q) : hit1422 q → ¬ hit1416 q → False :=
  fun h1422 h1416 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1416 h1416)) (rowBound53 _rows)) rfl

theorem ban1422_n1417 (_rows : Prices q) : hit1422 q → ¬ hit1417 q → False :=
  fun h1422 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1417 h1417)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1422_n1418 (_rows : Prices q) : hit1422 q → ¬ hit1418 q → False :=
  fun h1422 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1418 h1418)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1422_n1423 (_rows : Prices q) : hit1422 q → ¬ hit1423 q → False :=
  fun h1422 h1423 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1423 h1423)) (rowBound79 _rows)) rfl

theorem ban1422_n1424 (_rows : Prices q) : hit1422 q → ¬ hit1424 q → False :=
  fun h1422 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1424 h1424)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1422_n1425 (_rows : Prices q) : hit1422 q → ¬ hit1425 q → False :=
  fun h1422 h1425 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1425 h1425)) (rowBound80 _rows)) rfl

theorem ban1422_n1426 (_rows : Prices q) : hit1422 q → ¬ hit1426 q → False :=
  fun h1422 h1426 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1426 h1426)) (rowBound81 _rows)) rfl

theorem ban1422_n1592 (_rows : Prices q) : hit1422 q → ¬ hit1592 q → False :=
  fun h1422 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1592 h1592)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban1422_n1933 (_rows : Prices q) : hit1422 q → ¬ hit1933 q → False :=
  fun h1422 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (down1933 h1933)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1422_n1968 (_rows : Prices q) : hit1422 q → ¬ hit1968 q → False :=
  fun h1422 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1968 h1968)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1421_n1414 (_rows : Prices q) : hit1421 q → ¬ hit1414 q → False :=
  fun h1421 h1414 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (down1414 h1414)) (rowBound52 _rows)) rfl

theorem ban1420_1685 (_rows : Prices q) : hit1420 q → hit1685 q → False :=
  fun h1420 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1685 h1685))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1420_1613_1856 (_rows : Prices q) : hit1420 q → hit1613 q → hit1856 q → False :=
  fun h1420 h1613 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1613 h1613))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1420_1613_1662_1680 (_rows : Prices q) : hit1420 q → hit1613 q → hit1662 q → hit1680 q → False :=
  fun h1420 h1613 h1662 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1613 h1613))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1420_1577_1613 (_rows : Prices q) : hit1420 q → hit1577 q → hit1613 q → False :=
  fun h1420 h1577 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1577 h1577))) (Strict.weak (up1613 h1613))) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1419_1726_1916 (_rows : Prices q) : hit1419 q → hit1726 q → hit1916 q → False :=
  fun h1419 h1726 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1726 h1726))) (Strict.weak (up1916 h1916))) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1419_1641 (_rows : Prices q) : hit1419 q → hit1641 q → False :=
  fun h1419 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1641 h1641))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1419_1613 (_rows : Prices q) : hit1419 q → hit1613 q → False :=
  fun h1419 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1419_1602 (_rows : Prices q) : hit1419 q → hit1602 q → False :=
  fun h1419 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1602 h1602))) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1419_1506 (_rows : Prices q) : hit1419 q → hit1506 q → False :=
  fun h1419 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1506 h1506))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1419_1500_1680 (_rows : Prices q) : hit1419 q → hit1500 q → hit1680 q → False :=
  fun h1419 h1500 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1500 h1500))) (Strict.weak (up1680 h1680))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1419_n1413 (_rows : Prices q) : hit1419 q → ¬ hit1413 q → False :=
  fun h1419 h1413 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1413 h1413)) (rowBound52 _rows)) rfl

theorem ban1419_n1417 (_rows : Prices q) : hit1419 q → ¬ hit1417 q → False :=
  fun h1419 h1417 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1417 h1417)) (rowBound54 _rows)) rfl

theorem ban1419_n1424 (_rows : Prices q) : hit1419 q → ¬ hit1424 q → False :=
  fun h1419 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1424 h1424)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1418_1793 (_rows : Prices q) : hit1418 q → hit1793 q → False :=
  fun h1418 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1793 h1793))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1418_1685 (_rows : Prices q) : hit1418 q → hit1685 q → False :=
  fun h1418 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1685 h1685))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1418_1613_1785 (_rows : Prices q) : hit1418 q → hit1613 q → hit1785 q → False :=
  fun h1418 h1613 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1613 h1613))) (Strict.weak (up1785 h1785))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1417_1797_1888 (_rows : Prices q) : hit1417 q → hit1797 q → hit1888 q → False :=
  fun h1417 h1797 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1797 h1797))) (Strict.weak (up1888 h1888))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1417_1706 (_rows : Prices q) : hit1417 q → hit1706 q → False :=
  fun h1417 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1706 h1706))) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1417_1692 (_rows : Prices q) : hit1417 q → hit1692 q → False :=
  fun h1417 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1692 h1692))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1417_1685 (_rows : Prices q) : hit1417 q → hit1685 q → False :=
  fun h1417 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1685 h1685))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1417_1641 (_rows : Prices q) : hit1417 q → hit1641 q → False :=
  fun h1417 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1417 h1417))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1416_1755 (_rows : Prices q) : hit1416 q → hit1755 q → False :=
  fun h1416 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1755 h1755))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1416_n1412 (_rows : Prices q) : hit1416 q → ¬ hit1412 q → False :=
  fun h1416 h1412 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1412 h1412)) (rowBound52 _rows)) rfl

theorem ban1416_n1417 (_rows : Prices q) : hit1416 q → ¬ hit1417 q → False :=
  fun h1416 h1417 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1417 h1417)) (rowBound79 _rows)) rfl

theorem ban1416_n1418 (_rows : Prices q) : hit1416 q → ¬ hit1418 q → False :=
  fun h1416 h1418 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1418 h1418)) (rowBound80 _rows)) rfl

theorem ban1416_n1424 (_rows : Prices q) : hit1416 q → ¬ hit1424 q → False :=
  fun h1416 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1424 h1424)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1414_1850 (_rows : Prices q) : hit1414 q → hit1850 q → False :=
  fun h1414 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1850 h1850))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1414_1780_1988 (_rows : Prices q) : hit1414 q → hit1780 q → hit1988 q → False :=
  fun h1414 h1780 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1780 h1780))) (Strict.weak (up1988 h1988))) (rowBound48 _rows)) rfl

theorem ban1414_1444_1685 (_rows : Prices q) : hit1414 q → hit1444 q → hit1685 q → False :=
  fun h1414 h1444 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1444 h1444))) (Strict.weak (up1685 h1685))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1414_1443 (_rows : Prices q) : hit1414 q → hit1443 q → False :=
  fun h1414 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1413_1617 (_rows : Prices q) : hit1413 q → hit1617 q → False :=
  fun h1413 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1617 h1617))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1412_1641 (_rows : Prices q) : hit1412 q → hit1641 q → False :=
  fun h1412 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1641 h1641))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1412_1572_1650 (_rows : Prices q) : hit1412 q → hit1572 q → hit1650 q → False :=
  fun h1412 h1572 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1572 h1572))) (Strict.weak (up1650 h1650))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1412_1481 (_rows : Prices q) : hit1412 q → hit1481 q → False :=
  fun h1412 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1410_1834 (_rows : Prices q) : hit1410 q → hit1834 q → False :=
  fun h1410 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (Strict.weak (up1834 h1834))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1408_1684 (_rows : Prices q) : hit1408 q → hit1684 q → False :=
  fun h1408 h1684 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1684 h1684))) (rowBound78 _rows)) rfl

theorem ban1408_1612_1794_1831 (_rows : Prices q) : hit1408 q → hit1612 q → hit1794 q → hit1831 q → False :=
  fun h1408 h1612 h1794 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1612 h1612))) (Strict.weak (up1794 h1794))) (Strict.weak (up1831 h1831))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1602_1660 (_rows : Prices q) : hit1408 q → hit1602 q → hit1660 q → False :=
  fun h1408 h1602 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1602 h1602))) (Strict.weak (up1660 h1660))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1561_1797 (_rows : Prices q) : hit1408 q → hit1561 q → hit1797 q → False :=
  fun h1408 h1561 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1561 h1561))) (Strict.weak (up1797 h1797))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1560_1797 (_rows : Prices q) : hit1408 q → hit1560 q → hit1797 q → False :=
  fun h1408 h1560 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1560 h1560))) (Strict.weak (up1797 h1797))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1532_1814 (_rows : Prices q) : hit1408 q → hit1532 q → hit1814 q → False :=
  fun h1408 h1532 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1532 h1532))) (Strict.weak (up1814 h1814))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1510_1650 (_rows : Prices q) : hit1408 q → hit1510 q → hit1650 q → False :=
  fun h1408 h1510 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1510 h1510))) (Strict.weak (up1650 h1650))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1504_1810 (_rows : Prices q) : hit1408 q → hit1504 q → hit1810 q → False :=
  fun h1408 h1504 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1504 h1504))) (Strict.weak (up1810 h1810))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1497_1729_1810 (_rows : Prices q) : hit1408 q → hit1497 q → hit1729 q → hit1810 q → False :=
  fun h1408 h1497 h1729 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1729 h1729))) (Strict.weak (up1810 h1810))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1493_1794 (_rows : Prices q) : hit1408 q → hit1493 q → hit1794 q → False :=
  fun h1408 h1493 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1493 h1493))) (Strict.weak (up1794 h1794))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1482_1833 (_rows : Prices q) : hit1408 q → hit1482 q → hit1833 q → False :=
  fun h1408 h1482 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1482 h1482))) (Strict.weak (up1833 h1833))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1480 (_rows : Prices q) : hit1408 q → hit1480 q → False :=
  fun h1408 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1480 h1480))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1471_1833 (_rows : Prices q) : hit1408 q → hit1471 q → hit1833 q → False :=
  fun h1408 h1471 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1408_1444_1727_1978 (_rows : Prices q) : hit1408 q → hit1444 q → hit1727 q → hit1978 q → False :=
  fun h1408 h1444 h1727 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1444 h1444))) (Strict.weak (up1727 h1727))) (Strict.weak (up1978 h1978))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1438_1729 (_rows : Prices q) : hit1408 q → hit1438 q → hit1729 q → False :=
  fun h1408 h1438 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1438 h1438))) (Strict.weak (up1729 h1729))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1438_1726 (_rows : Prices q) : hit1408 q → hit1438 q → hit1726 q → False :=
  fun h1408 h1438 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1438 h1438))) (Strict.weak (up1726 h1726))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1437_1726 (_rows : Prices q) : hit1408 q → hit1437 q → hit1726 q → False :=
  fun h1408 h1437 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1437 h1437))) (Strict.weak (up1726 h1726))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1434_1497_1727_1776 (_rows : Prices q) : hit1408 q → hit1434 q → hit1497 q → hit1727 q → hit1776 q → False :=
  fun h1408 h1434 h1497 h1727 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1434 h1434))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1727 h1727))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1408_1433_1680 (_rows : Prices q) : hit1408 q → hit1433 q → hit1680 q → False :=
  fun h1408 h1433 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up1433 h1433))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

end Submission.Eleven.Loop.F342221A11

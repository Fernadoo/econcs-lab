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

theorem ban1407_n1617 (_rows : Prices q) : hit1407 q → ¬ hit1617 q → False :=
  fun h1407 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1617 h1617)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1406_1656 (_rows : Prices q) : hit1406 q → hit1656 q → False :=
  fun h1406 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1656 h1656))) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1406_1654 (_rows : Prices q) : hit1406 q → hit1654 q → False :=
  fun h1406 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1654 h1654))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1406_1652 (_rows : Prices q) : hit1406 q → hit1652 q → False :=
  fun h1406 h1652 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1652 h1652))) (rowBound52 _rows)) rfl

theorem ban1406_1638_1659 (_rows : Prices q) : hit1406 q → hit1638 q → hit1659 q → False :=
  fun h1406 h1638 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1638 h1638))) (Strict.weak (up1659 h1659))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound54 _rows)) rfl

theorem ban1406_1626_1650 (_rows : Prices q) : hit1406 q → hit1626 q → hit1650 q → False :=
  fun h1406 h1626 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1626 h1626))) (Strict.weak (up1650 h1650))) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1619_1655 (_rows : Prices q) : hit1406 q → hit1619 q → hit1655 q → False :=
  fun h1406 h1619 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1619 h1619))) (Strict.weak (up1655 h1655))) (rowBound51 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1617_1634_1659 (_rows : Prices q) : hit1406 q → hit1617 q → hit1634 q → hit1659 q → False :=
  fun h1406 h1617 h1634 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1634 h1634))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1611_1634 (_rows : Prices q) : hit1406 q → hit1611 q → hit1634 q → False :=
  fun h1406 h1611 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1611 h1611))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1603 (_rows : Prices q) : hit1406 q → hit1603 q → False :=
  fun h1406 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1603 h1603))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1602 (_rows : Prices q) : hit1406 q → hit1602 q → False :=
  fun h1406 h1602 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1602 h1602))) (rowBound126 _rows)) rfl

theorem ban1406_1601 (_rows : Prices q) : hit1406 q → hit1601 q → False :=
  fun h1406 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1601 h1601))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1600 (_rows : Prices q) : hit1406 q → hit1600 q → False :=
  fun h1406 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1600 h1600))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1593_1611 (_rows : Prices q) : hit1406 q → hit1593 q → hit1611 q → False :=
  fun h1406 h1593 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1593 h1593))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1589_1611 (_rows : Prices q) : hit1406 q → hit1589 q → hit1611 q → False :=
  fun h1406 h1589 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1589 h1589))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1588_1611 (_rows : Prices q) : hit1406 q → hit1588 q → hit1611 q → False :=
  fun h1406 h1588 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1588 h1588))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1586_1611_1637 (_rows : Prices q) : hit1406 q → hit1586 q → hit1611 q → hit1637 q → False :=
  fun h1406 h1586 h1611 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1581_1634 (_rows : Prices q) : hit1406 q → hit1581 q → hit1634 q → False :=
  fun h1406 h1581 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1581 h1581))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1581_1589 (_rows : Prices q) : hit1406 q → hit1581 q → hit1589 q → False :=
  fun h1406 h1581 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1581_1585 (_rows : Prices q) : hit1406 q → hit1581 q → hit1585 q → False :=
  fun h1406 h1581 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1581 h1581))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1581_1584 (_rows : Prices q) : hit1406 q → hit1581 q → hit1584 q → False :=
  fun h1406 h1581 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1581 h1581))) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1580_1637 (_rows : Prices q) : hit1406 q → hit1580 q → hit1637 q → False :=
  fun h1406 h1580 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1580 h1580))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound57 _rows)) rfl

theorem ban1406_1579 (_rows : Prices q) : hit1406 q → hit1579 q → False :=
  fun h1406 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1579 h1579))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1576 (_rows : Prices q) : hit1406 q → hit1576 q → False :=
  fun h1406 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1576 h1576))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1575 (_rows : Prices q) : hit1406 q → hit1575 q → False :=
  fun h1406 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1575 h1575))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1574 (_rows : Prices q) : hit1406 q → hit1574 q → False :=
  fun h1406 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1574 h1574))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1569 (_rows : Prices q) : hit1406 q → hit1569 q → False :=
  fun h1406 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1569 h1569))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1564_1655 (_rows : Prices q) : hit1406 q → hit1564 q → hit1655 q → False :=
  fun h1406 h1564 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1564 h1564))) (Strict.weak (up1655 h1655))) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1564_1653 (_rows : Prices q) : hit1406 q → hit1564 q → hit1653 q → False :=
  fun h1406 h1564 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1564 h1564))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1563_1610_1651 (_rows : Prices q) : hit1406 q → hit1563 q → hit1610 q → hit1651 q → False :=
  fun h1406 h1563 h1610 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1563 h1563))) (Strict.weak (up1610 h1610))) (Strict.weak (up1651 h1651))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1563_1608_1659 (_rows : Prices q) : hit1406 q → hit1563 q → hit1608 q → hit1659 q → False :=
  fun h1406 h1563 h1608 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1563 h1563))) (Strict.weak (up1608 h1608))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1562_1646 (_rows : Prices q) : hit1406 q → hit1562 q → hit1646 q → False :=
  fun h1406 h1562 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1562 h1562))) (Strict.weak (up1646 h1646))) (rowBound48 _rows)) rfl

theorem ban1406_1562_1608_1634 (_rows : Prices q) : hit1406 q → hit1562 q → hit1608 q → hit1634 q → False :=
  fun h1406 h1562 h1608 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_1562_1588_1610 (_rows : Prices q) : hit1406 q → hit1562 q → hit1588 q → hit1610 q → False :=
  fun h1406 h1562 h1588 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1562_1587_1608 (_rows : Prices q) : hit1406 q → hit1562 q → hit1587 q → hit1608 q → False :=
  fun h1406 h1562 h1587 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1562_1585_1608 (_rows : Prices q) : hit1406 q → hit1562 q → hit1585 q → hit1608 q → False :=
  fun h1406 h1562 h1585 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1585 h1585))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1560_1610 (_rows : Prices q) : hit1406 q → hit1560 q → hit1610 q → False :=
  fun h1406 h1560 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1560 h1560))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1560_1608_1649 (_rows : Prices q) : hit1406 q → hit1560 q → hit1608 q → hit1649 q → False :=
  fun h1406 h1560 h1608 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_1560_1607_1649 (_rows : Prices q) : hit1406 q → hit1560 q → hit1607 q → hit1649 q → False :=
  fun h1406 h1560 h1607 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1560 h1560))) (Strict.weak (up1607 h1607))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1559_1653 (_rows : Prices q) : hit1406 q → hit1559 q → hit1653 q → False :=
  fun h1406 h1559 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1559 h1559))) (Strict.weak (up1653 h1653))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban1406_1559_1610 (_rows : Prices q) : hit1406 q → hit1559 q → hit1610 q → False :=
  fun h1406 h1559 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1559 h1559))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1559_1608_1649 (_rows : Prices q) : hit1406 q → hit1559 q → hit1608 q → hit1649 q → False :=
  fun h1406 h1559 h1608 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_1559_1607_1649 (_rows : Prices q) : hit1406 q → hit1559 q → hit1607 q → hit1649 q → False :=
  fun h1406 h1559 h1607 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1559 h1559))) (Strict.weak (up1607 h1607))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1556_1608 (_rows : Prices q) : hit1406 q → hit1556 q → hit1608 q → False :=
  fun h1406 h1556 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1556 h1556))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1555_1611_1637 (_rows : Prices q) : hit1406 q → hit1555 q → hit1611 q → hit1637 q → False :=
  fun h1406 h1555 h1611 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1555 h1555))) (Strict.weak (up1611 h1611))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_1555_1611_1636 (_rows : Prices q) : hit1406 q → hit1555 q → hit1611 q → hit1636 q → False :=
  fun h1406 h1555 h1611 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1555 h1555))) (Strict.weak (up1611 h1611))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1555_1610 (_rows : Prices q) : hit1406 q → hit1555 q → hit1610 q → False :=
  fun h1406 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1555_1609 (_rows : Prices q) : hit1406 q → hit1555 q → hit1609 q → False :=
  fun h1406 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1406_1555_1608 (_rows : Prices q) : hit1406 q → hit1555 q → hit1608 q → False :=
  fun h1406 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_1555_1607 (_rows : Prices q) : hit1406 q → hit1555 q → hit1607 q → False :=
  fun h1406 h1555 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1555 h1555))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1554_1610 (_rows : Prices q) : hit1406 q → hit1554 q → hit1610 q → False :=
  fun h1406 h1554 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1554 h1554))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1553_1607_1649 (_rows : Prices q) : hit1406 q → hit1553 q → hit1607 q → hit1649 q → False :=
  fun h1406 h1553 h1607 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1548_1639 (_rows : Prices q) : hit1406 q → hit1548 q → hit1639 q → False :=
  fun h1406 h1548 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1548 h1548))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1548_1637 (_rows : Prices q) : hit1406 q → hit1548 q → hit1637 q → False :=
  fun h1406 h1548 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1548 h1548))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1548_1636 (_rows : Prices q) : hit1406 q → hit1548 q → hit1636 q → False :=
  fun h1406 h1548 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1548 h1548))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1548_1635 (_rows : Prices q) : hit1406 q → hit1548 q → hit1635 q → False :=
  fun h1406 h1548 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1548 h1548))) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1548_1634 (_rows : Prices q) : hit1406 q → hit1548 q → hit1634 q → False :=
  fun h1406 h1548 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1548 h1548))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1548_1590 (_rows : Prices q) : hit1406 q → hit1548 q → hit1590 q → False :=
  fun h1406 h1548 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1548 h1548))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1547_1639 (_rows : Prices q) : hit1406 q → hit1547 q → hit1639 q → False :=
  fun h1406 h1547 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1547 h1547))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound52 _rows)) rfl

theorem ban1406_1547_1585_1608 (_rows : Prices q) : hit1406 q → hit1547 q → hit1585 q → hit1608 q → False :=
  fun h1406 h1547 h1585 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1547 h1547))) (Strict.weak (up1585 h1585))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1406_1547_1584 (_rows : Prices q) : hit1406 q → hit1547 q → hit1584 q → False :=
  fun h1406 h1547 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1547 h1547))) (Strict.weak (up1584 h1584))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound52 _rows)) rfl

theorem ban1406_1547_1583_1608 (_rows : Prices q) : hit1406 q → hit1547 q → hit1583 q → hit1608 q → False :=
  fun h1406 h1547 h1583 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1547_1553_1608 (_rows : Prices q) : hit1406 q → hit1547 q → hit1553 q → hit1608 q → False :=
  fun h1406 h1547 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1547 h1547))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1406_1547_1553_1607 (_rows : Prices q) : hit1406 q → hit1547 q → hit1553 q → hit1607 q → False :=
  fun h1406 h1547 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1547 h1547))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound42 _rows)) rfl

theorem ban1406_1547_1553_1578 (_rows : Prices q) : hit1406 q → hit1547 q → hit1553 q → hit1578 q → False :=
  fun h1406 h1547 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1547 h1547))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1546_1638 (_rows : Prices q) : hit1406 q → hit1546 q → hit1638 q → False :=
  fun h1406 h1546 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1546 h1546))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound55 _rows)) rfl

theorem ban1406_1546_1590 (_rows : Prices q) : hit1406 q → hit1546 q → hit1590 q → False :=
  fun h1406 h1546 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1546 h1546))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1546_1562_1587 (_rows : Prices q) : hit1406 q → hit1546 q → hit1562 q → hit1587 q → False :=
  fun h1406 h1546 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1546_1556 (_rows : Prices q) : hit1406 q → hit1546 q → hit1556 q → False :=
  fun h1406 h1546 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1546 h1546))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1546_1555 (_rows : Prices q) : hit1406 q → hit1546 q → hit1555 q → False :=
  fun h1406 h1546 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1546 h1546))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1544_1619 (_rows : Prices q) : hit1406 q → hit1544 q → hit1619 q → False :=
  fun h1406 h1544 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1544 h1544))) (Strict.weak (up1619 h1619))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1544_1609 (_rows : Prices q) : hit1406 q → hit1544 q → hit1609 q → False :=
  fun h1406 h1544 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (Strict.weak (up1609 h1609))) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1406_1544_1590 (_rows : Prices q) : hit1406 q → hit1544 q → hit1590 q → False :=
  fun h1406 h1544 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1544 h1544))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1544_1560_1608 (_rows : Prices q) : hit1406 q → hit1544 q → hit1560 q → hit1608 q → False :=
  fun h1406 h1544 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1544_1553_1608 (_rows : Prices q) : hit1406 q → hit1544 q → hit1553 q → hit1608 q → False :=
  fun h1406 h1544 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1544_1553_1607 (_rows : Prices q) : hit1406 q → hit1544 q → hit1553 q → hit1607 q → False :=
  fun h1406 h1544 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1543_1562_1589 (_rows : Prices q) : hit1406 q → hit1543 q → hit1562 q → hit1589 q → False :=
  fun h1406 h1543 h1562 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1543 h1543))) (Strict.weak (up1562 h1562))) (Strict.weak (up1589 h1589))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1531_1634 (_rows : Prices q) : hit1406 q → hit1531 q → hit1634 q → False :=
  fun h1406 h1531 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1531 h1531))) (Strict.weak (up1634 h1634))) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1406_1527_1585_1611 (_rows : Prices q) : hit1406 q → hit1527 q → hit1585 q → hit1611 q → False :=
  fun h1406 h1527 h1585 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1527 h1527))) (Strict.weak (up1585 h1585))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1522_1637 (_rows : Prices q) : hit1406 q → hit1522 q → hit1637 q → False :=
  fun h1406 h1522 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1522 h1522))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1522_1634 (_rows : Prices q) : hit1406 q → hit1522 q → hit1634 q → False :=
  fun h1406 h1522 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1522 h1522))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1522_1589 (_rows : Prices q) : hit1406 q → hit1522 q → hit1589 q → False :=
  fun h1406 h1522 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1522 h1522))) (Strict.weak (up1589 h1589))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1522_1588 (_rows : Prices q) : hit1406 q → hit1522 q → hit1588 q → False :=
  fun h1406 h1522 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1522 h1522))) (Strict.weak (up1588 h1588))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1522_1585 (_rows : Prices q) : hit1406 q → hit1522 q → hit1585 q → False :=
  fun h1406 h1522 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1522 h1522))) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1521_1562_1585 (_rows : Prices q) : hit1406 q → hit1521 q → hit1562 q → hit1585 q → False :=
  fun h1406 h1521 h1562 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (Strict.weak (up1585 h1585))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1520_1562_1586_1608 (_rows : Prices q) : hit1406 q → hit1520 q → hit1562 q → hit1586 q → hit1608 q → False :=
  fun h1406 h1520 h1562 h1586 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1520 h1520))) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1608 h1608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1518_1562_1634 (_rows : Prices q) : hit1406 q → hit1518 q → hit1562 q → hit1634 q → False :=
  fun h1406 h1518 h1562 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1518_1562_1587 (_rows : Prices q) : hit1406 q → hit1518 q → hit1562 q → hit1587 q → False :=
  fun h1406 h1518 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1518_1562_1585 (_rows : Prices q) : hit1406 q → hit1518 q → hit1562 q → hit1585 q → False :=
  fun h1406 h1518 h1562 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1518_1553_1580 (_rows : Prices q) : hit1406 q → hit1518 q → hit1553 q → hit1580 q → False :=
  fun h1406 h1518 h1553 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1516_1620 (_rows : Prices q) : hit1406 q → hit1516 q → hit1620 q → False :=
  fun h1406 h1516 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1516 h1516))) (Strict.weak (up1620 h1620))) (rowBound41 _rows)) rfl

theorem ban1406_1516_1559_1608 (_rows : Prices q) : hit1406 q → hit1516 q → hit1559 q → hit1608 q → False :=
  fun h1406 h1516 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1516_1559_1607 (_rows : Prices q) : hit1406 q → hit1516 q → hit1559 q → hit1607 q → False :=
  fun h1406 h1516 h1559 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1559 h1559))) (Strict.weak (up1607 h1607))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1516_1553_1608 (_rows : Prices q) : hit1406 q → hit1516 q → hit1553 q → hit1608 q → False :=
  fun h1406 h1516 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1506_1636 (_rows : Prices q) : hit1406 q → hit1506 q → hit1636 q → False :=
  fun h1406 h1506 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1506 h1506))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1506_1596_1639 (_rows : Prices q) : hit1406 q → hit1506 q → hit1596 q → hit1639 q → False :=
  fun h1406 h1506 h1596 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1596 h1596))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1506_1589 (_rows : Prices q) : hit1406 q → hit1506 q → hit1589 q → False :=
  fun h1406 h1506 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1506 h1506))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1506_1588 (_rows : Prices q) : hit1406 q → hit1506 q → hit1588 q → False :=
  fun h1406 h1506 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1506 h1506))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1506_1587 (_rows : Prices q) : hit1406 q → hit1506 q → hit1587 q → False :=
  fun h1406 h1506 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1506 h1506))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1506_1585 (_rows : Prices q) : hit1406 q → hit1506 q → hit1585 q → False :=
  fun h1406 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1506_1584 (_rows : Prices q) : hit1406 q → hit1506 q → hit1584 q → False :=
  fun h1406 h1506 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1506 h1506))) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1505_1580 (_rows : Prices q) : hit1406 q → hit1505 q → hit1580 q → False :=
  fun h1406 h1505 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (Strict.weak (up1580 h1580))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1505_1562_1587 (_rows : Prices q) : hit1406 q → hit1505 q → hit1562 q → hit1587 q → False :=
  fun h1406 h1505 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1505_1560 (_rows : Prices q) : hit1406 q → hit1505 q → hit1560 q → False :=
  fun h1406 h1505 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1505 h1505))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1505_1559 (_rows : Prices q) : hit1406 q → hit1505 q → hit1559 q → False :=
  fun h1406 h1505 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1505 h1505))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1505_1556 (_rows : Prices q) : hit1406 q → hit1505 q → hit1556 q → False :=
  fun h1406 h1505 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1505 h1505))) (Strict.weak (up1556 h1556))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1505_1555 (_rows : Prices q) : hit1406 q → hit1505 q → hit1555 q → False :=
  fun h1406 h1505 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1505 h1505))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1505_1531 (_rows : Prices q) : hit1406 q → hit1505 q → hit1531 q → False :=
  fun h1406 h1505 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1505 h1505))) (Strict.weak (up1531 h1531))) (rowBound130 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1505_1527 (_rows : Prices q) : hit1406 q → hit1505 q → hit1527 q → False :=
  fun h1406 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1504_1587 (_rows : Prices q) : hit1406 q → hit1504 q → hit1587 q → False :=
  fun h1406 h1504 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1504 h1504))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1504_1585 (_rows : Prices q) : hit1406 q → hit1504 q → hit1585 q → False :=
  fun h1406 h1504 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1504 h1504))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1503 (_rows : Prices q) : hit1406 q → hit1503 q → False :=
  fun h1406 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1503 h1503))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1406_1502 (_rows : Prices q) : hit1406 q → hit1502 q → False :=
  fun h1406 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1502 h1502))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1501 (_rows : Prices q) : hit1406 q → hit1501 q → False :=
  fun h1406 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1406_1500_1546_1549 (_rows : Prices q) : hit1406 q → hit1500 q → hit1546 q → hit1549 q → False :=
  fun h1406 h1500 h1546 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1546 h1546))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1500_1527 (_rows : Prices q) : hit1406 q → hit1500 q → hit1527 q → False :=
  fun h1406 h1500 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1500 h1500))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1500_1519_1560 (_rows : Prices q) : hit1406 q → hit1500 q → hit1519 q → hit1560 q → False :=
  fun h1406 h1500 h1519 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1519 h1519))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1498 (_rows : Prices q) : hit1406 q → hit1498 q → False :=
  fun h1406 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1498 h1498))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1497 (_rows : Prices q) : hit1406 q → hit1497 q → False :=
  fun h1406 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1497 h1497))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1496 (_rows : Prices q) : hit1406 q → hit1496 q → False :=
  fun h1406 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1496 h1496))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1495 (_rows : Prices q) : hit1406 q → hit1495 q → False :=
  fun h1406 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1495 h1495))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1486_1580 (_rows : Prices q) : hit1406 q → hit1486 q → hit1580 q → False :=
  fun h1406 h1486 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1486 h1486))) (Strict.weak (up1580 h1580))) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1485_1585_1609 (_rows : Prices q) : hit1406 q → hit1485 q → hit1585 q → hit1609 q → False :=
  fun h1406 h1485 h1585 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1485 h1485))) (Strict.weak (up1585 h1585))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) rfl

theorem ban1406_1485_1525_1638_1651 (_rows : Prices q) : hit1406 q → hit1485 q → hit1525 q → hit1638 q → hit1651 q → False :=
  fun h1406 h1485 h1525 h1638 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1485 h1485))) (Strict.weak (up1525 h1525))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1651 h1651))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound51 _rows)) rfl

theorem ban1406_1481_1582_1610 (_rows : Prices q) : hit1406 q → hit1481 q → hit1582 q → hit1610 q → False :=
  fun h1406 h1481 h1582 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1481 h1481))) (Strict.weak (up1582 h1582))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) rfl

theorem ban1406_1481_1582_1608 (_rows : Prices q) : hit1406 q → hit1481 q → hit1582 q → hit1608 q → False :=
  fun h1406 h1481 h1582 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1481 h1481))) (Strict.weak (up1582 h1582))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) rfl

theorem ban1406_1479_1607 (_rows : Prices q) : hit1406 q → hit1479 q → hit1607 q → False :=
  fun h1406 h1479 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1479 h1479))) (Strict.weak (up1607 h1607))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1406_1479_1546 (_rows : Prices q) : hit1406 q → hit1479 q → hit1546 q → False :=
  fun h1406 h1479 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1479 h1479))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1406_1478_1608 (_rows : Prices q) : hit1406 q → hit1478 q → hit1608 q → False :=
  fun h1406 h1478 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1608 h1608))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1406_1477_1546 (_rows : Prices q) : hit1406 q → hit1477 q → hit1546 q → False :=
  fun h1406 h1477 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1477 h1477))) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound66 _rows)) rfl

theorem ban1406_1476_1607 (_rows : Prices q) : hit1406 q → hit1476 q → hit1607 q → False :=
  fun h1406 h1476 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1476 h1476))) (Strict.weak (up1607 h1607))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1475_1607 (_rows : Prices q) : hit1406 q → hit1475 q → hit1607 q → False :=
  fun h1406 h1475 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1475 h1475))) (Strict.weak (up1607 h1607))) (rowBound144 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1475_1580 (_rows : Prices q) : hit1406 q → hit1475 q → hit1580 q → False :=
  fun h1406 h1475 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1475 h1475))) (Strict.weak (up1580 h1580))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1475_1562_1608 (_rows : Prices q) : hit1406 q → hit1475 q → hit1562 q → hit1608 q → False :=
  fun h1406 h1475 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1475 h1475))) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_1475_1525_1608 (_rows : Prices q) : hit1406 q → hit1475 q → hit1525 q → hit1608 q → False :=
  fun h1406 h1475 h1525 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1475 h1475))) (Strict.weak (up1525 h1525))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) rfl

theorem ban1406_1473_1636 (_rows : Prices q) : hit1406 q → hit1473 q → hit1636 q → False :=
  fun h1406 h1473 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1473 h1473))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1473_1634 (_rows : Prices q) : hit1406 q → hit1473 q → hit1634 q → False :=
  fun h1406 h1473 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1473 h1473))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1473_1590 (_rows : Prices q) : hit1406 q → hit1473 q → hit1590 q → False :=
  fun h1406 h1473 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1473 h1473))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1473_1588 (_rows : Prices q) : hit1406 q → hit1473 q → hit1588 q → False :=
  fun h1406 h1473 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1473 h1473))) (Strict.weak (up1588 h1588))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1473_1587 (_rows : Prices q) : hit1406 q → hit1473 q → hit1587 q → False :=
  fun h1406 h1473 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1473 h1473))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1473_1585 (_rows : Prices q) : hit1406 q → hit1473 q → hit1585 q → False :=
  fun h1406 h1473 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1473 h1473))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1472_1562_1590 (_rows : Prices q) : hit1406 q → hit1472 q → hit1562 q → hit1590 q → False :=
  fun h1406 h1472 h1562 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (Strict.weak (up1590 h1590))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1472_1562_1589 (_rows : Prices q) : hit1406 q → hit1472 q → hit1562 q → hit1589 q → False :=
  fun h1406 h1472 h1562 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (Strict.weak (up1589 h1589))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1472_1562_1588 (_rows : Prices q) : hit1406 q → hit1472 q → hit1562 q → hit1588 q → False :=
  fun h1406 h1472 h1562 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1471_1590 (_rows : Prices q) : hit1406 q → hit1471 q → hit1590 q → False :=
  fun h1406 h1471 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1471 h1471))) (Strict.weak (up1590 h1590))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1406_1471_1587 (_rows : Prices q) : hit1406 q → hit1471 q → hit1587 q → False :=
  fun h1406 h1471 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1471 h1471))) (Strict.weak (up1587 h1587))) (rowBound66 _rows)) rfl

theorem ban1406_1471_1585_1617 (_rows : Prices q) : hit1406 q → hit1471 q → hit1585 q → hit1617 q → False :=
  fun h1406 h1471 h1585 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1471 h1471))) (Strict.weak (up1585 h1585))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) rfl

theorem ban1406_1471_1553_1607 (_rows : Prices q) : hit1406 q → hit1471 q → hit1553 q → hit1607 q → False :=
  fun h1406 h1471 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1471 h1471))) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1406_1471_1520_1617_1634 (_rows : Prices q) : hit1406 q → hit1471 q → hit1520 q → hit1617 q → hit1634 q → False :=
  fun h1406 h1471 h1520 h1617 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1471 h1471))) (Strict.weak (up1520 h1520))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1406_1470_1590 (_rows : Prices q) : hit1406 q → hit1470 q → hit1590 q → False :=
  fun h1406 h1470 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1470 h1470))) (Strict.weak (up1590 h1590))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1470_1555 (_rows : Prices q) : hit1406 q → hit1470 q → hit1555 q → False :=
  fun h1406 h1470 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1470 h1470))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_1470_1554 (_rows : Prices q) : hit1406 q → hit1470 q → hit1554 q → False :=
  fun h1406 h1470 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1470 h1470))) (Strict.weak (up1554 h1554))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1470_1519_1553_1580 (_rows : Prices q) : hit1406 q → hit1470 q → hit1519 q → hit1553 q → hit1580 q → False :=
  fun h1406 h1470 _h1519 h1553 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1470 h1470))) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1469_1562_1587 (_rows : Prices q) : hit1406 q → hit1469 q → hit1562 q → hit1587 q → False :=
  fun h1406 h1469 h1562 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1469_1560_1580 (_rows : Prices q) : hit1406 q → hit1469 q → hit1560 q → hit1580 q → False :=
  fun h1406 h1469 h1560 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1469_1559_1578 (_rows : Prices q) : hit1406 q → hit1469 q → hit1559 q → hit1578 q → False :=
  fun h1406 h1469 h1559 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1469_1553_1580 (_rows : Prices q) : hit1406 q → hit1469 q → hit1553 q → hit1580 q → False :=
  fun h1406 h1469 h1553 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1580 h1580))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1469_1553_1578 (_rows : Prices q) : hit1406 q → hit1469 q → hit1553 q → hit1578 q → False :=
  fun h1406 h1469 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1469_1504_1553 (_rows : Prices q) : hit1406 q → hit1469 q → hit1504 q → hit1553 q → False :=
  fun h1406 h1469 h1504 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1469 h1469))) (Strict.weak (up1504 h1504))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1467_1590 (_rows : Prices q) : hit1406 q → hit1467 q → hit1590 q → False :=
  fun h1406 h1467 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1467 h1467))) (Strict.weak (up1590 h1590))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1467_1587_1611 (_rows : Prices q) : hit1406 q → hit1467 q → hit1587 q → hit1611 q → False :=
  fun h1406 h1467 h1587 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1467 h1467))) (Strict.weak (up1587 h1587))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1467_1530_1610 (_rows : Prices q) : hit1406 q → hit1467 q → hit1530 q → hit1610 q → False :=
  fun h1406 h1467 h1530 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1467 h1467))) (Strict.weak (up1530 h1530))) (Strict.weak (up1610 h1610))) (rowBound45 _rows)) rfl

theorem ban1406_1467_1525_1638 (_rows : Prices q) : hit1406 q → hit1467 q → hit1525 q → hit1638 q → False :=
  fun h1406 h1467 h1525 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1467 h1467))) (Strict.weak (up1525 h1525))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) rfl

theorem ban1406_1466_1587 (_rows : Prices q) : hit1406 q → hit1466 q → hit1587 q → False :=
  fun h1406 h1466 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1466 h1466))) (Strict.weak (up1587 h1587))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1460_1546_1562 (_rows : Prices q) : hit1406 q → hit1460 q → hit1546 q → hit1562 q → False :=
  fun h1406 h1460 h1546 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1460 h1460))) (Strict.weak (up1546 h1546))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1460_1527_1611 (_rows : Prices q) : hit1406 q → hit1460 q → hit1527 q → hit1611 q → False :=
  fun h1406 h1460 h1527 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1460 h1460))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1458_1611 (_rows : Prices q) : hit1406 q → hit1458 q → hit1611 q → False :=
  fun h1406 h1458 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1458 h1458))) (Strict.weak (up1611 h1611))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1458_1562_1610 (_rows : Prices q) : hit1406 q → hit1458 q → hit1562 q → hit1610 q → False :=
  fun h1406 h1458 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1458_1562_1608 (_rows : Prices q) : hit1406 q → hit1458 q → hit1562 q → hit1608 q → False :=
  fun h1406 h1458 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1458_1562_1607 (_rows : Prices q) : hit1406 q → hit1458 q → hit1562 q → hit1607 q → False :=
  fun h1406 h1458 h1562 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1458 h1458))) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1458_1506 (_rows : Prices q) : hit1406 q → hit1458 q → hit1506 q → False :=
  fun h1406 h1458 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1458 h1458))) (Strict.weak (up1506 h1506))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1458_1470_1562 (_rows : Prices q) : hit1406 q → hit1458 q → hit1470 q → hit1562 q → False :=
  fun h1406 h1458 h1470 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1458 h1458))) (Strict.weak (up1470 h1470))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1456_1655 (_rows : Prices q) : hit1406 q → hit1456 q → hit1655 q → False :=
  fun h1406 h1456 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1456 h1456))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1456_1650 (_rows : Prices q) : hit1406 q → hit1456 q → hit1650 q → False :=
  fun h1406 h1456 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1456 h1456))) (Strict.weak (up1650 h1650))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1456_1580_1585 (_rows : Prices q) : hit1406 q → hit1456 q → hit1580 q → hit1585 q → False :=
  fun h1406 h1456 h1580 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1456_1475_1608 (_rows : Prices q) : hit1406 q → hit1456 q → hit1475 q → hit1608 q → False :=
  fun h1406 h1456 h1475 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1456 h1456))) (Strict.weak (up1475 h1475))) (Strict.weak (up1608 h1608))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1456_1470_1476 (_rows : Prices q) : hit1406 q → hit1456 q → hit1470 q → hit1476 q → False :=
  fun h1406 h1456 h1470 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1456 h1456))) (Strict.weak (up1470 h1470))) (Strict.weak (up1476 h1476))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1456_1458_1504 (_rows : Prices q) : hit1406 q → hit1456 q → hit1458 q → hit1504 q → False :=
  fun h1406 h1456 h1458 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1456 h1456))) (Strict.weak (up1458 h1458))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1455_1580 (_rows : Prices q) : hit1406 q → hit1455 q → hit1580 q → False :=
  fun h1406 h1455 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1455 h1455))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1454_1590_1611 (_rows : Prices q) : hit1406 q → hit1454 q → hit1590 q → hit1611 q → False :=
  fun h1406 h1454 h1590 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1580 (_rows : Prices q) : hit1406 q → hit1454 q → hit1580 q → False :=
  fun h1406 h1454 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1542 (_rows : Prices q) : hit1406 q → hit1454 q → hit1542 q → False :=
  fun h1406 h1454 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1542 h1542))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1527_1659 (_rows : Prices q) : hit1406 q → hit1454 q → hit1527 q → hit1659 q → False :=
  fun h1406 h1454 h1527 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1659 h1659))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound66 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1454_1522_1597 (_rows : Prices q) : hit1406 q → hit1454 q → hit1522 q → hit1597 q → False :=
  fun h1406 h1454 h1522 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1504 (_rows : Prices q) : hit1406 q → hit1454 q → hit1504 q → False :=
  fun h1406 h1454 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1504 h1504))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1476_1562_1610 (_rows : Prices q) : hit1406 q → hit1454 q → hit1476 q → hit1562 q → hit1610 q → False :=
  fun h1406 h1454 h1476 h1562 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1454 h1454))) (Strict.weak (up1476 h1476))) (Strict.weak (up1562 h1562))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1454_1469_1561 (_rows : Prices q) : hit1406 q → hit1454 q → hit1469 q → hit1561 q → False :=
  fun h1406 h1454 h1469 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (Strict.weak (up1561 h1561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1454_1466 (_rows : Prices q) : hit1406 q → hit1454 q → hit1466 q → False :=
  fun h1406 h1454 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1466 h1466))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1464_1518_1562 (_rows : Prices q) : hit1406 q → hit1454 q → hit1464 q → hit1518 q → hit1562 q → False :=
  fun h1406 h1454 h1464 h1518 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1454_1464_1506 (_rows : Prices q) : hit1406 q → hit1454 q → hit1464 q → hit1506 q → False :=
  fun h1406 h1454 h1464 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1506 h1506))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1464_1473 (_rows : Prices q) : hit1406 q → hit1454 q → hit1464 q → hit1473 q → False :=
  fun h1406 h1454 h1464 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1473 h1473))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1464_1472_1562 (_rows : Prices q) : hit1406 q → hit1454 q → hit1464 q → hit1472 q → hit1562 q → False :=
  fun h1406 h1454 h1464 h1472 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1472 h1472))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1464_1471_1562 (_rows : Prices q) : hit1406 q → hit1454 q → hit1464 q → hit1471 q → hit1562 q → False :=
  fun h1406 h1454 h1464 h1471 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1471 h1471))) (Strict.weak (up1562 h1562))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1464_1470_1562 (_rows : Prices q) : hit1406 q → hit1454 q → hit1464 q → hit1470 q → hit1562 q → False :=
  fun h1406 h1454 h1464 h1470 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1470 h1470))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1454_1464_1469_1562 (_rows : Prices q) : hit1406 q → hit1454 q → hit1464 q → hit1469 q → hit1562 q → False :=
  fun h1406 h1454 h1464 h1469 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1453_1580 (_rows : Prices q) : hit1406 q → hit1453 q → hit1580 q → False :=
  fun h1406 h1453 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1453 h1453))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1450_1646 (_rows : Prices q) : hit1406 q → hit1450 q → hit1646 q → False :=
  fun h1406 h1450 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1450 h1450))) (Strict.weak (up1646 h1646))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1450_1642 (_rows : Prices q) : hit1406 q → hit1450 q → hit1642 q → False :=
  fun h1406 h1450 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1450 h1450))) (Strict.weak (up1642 h1642))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1450_1471_1636 (_rows : Prices q) : hit1406 q → hit1450 q → hit1471 q → hit1636 q → False :=
  fun h1406 h1450 h1471 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1450 h1450))) (Strict.weak (up1471 h1471))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1450_1458_1469_1560 (_rows : Prices q) : hit1406 q → hit1450 q → hit1458 q → hit1469 q → hit1560 q → False :=
  fun h1406 h1450 h1458 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1450 h1450))) (Strict.weak (up1458 h1458))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1450_1454_1659 (_rows : Prices q) : hit1406 q → hit1450 q → hit1454 q → hit1659 q → False :=
  fun h1406 h1450 h1454 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1450 h1450))) (Strict.weak (up1454 h1454))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1450_1454_1470_1479 (_rows : Prices q) : hit1406 q → hit1450 q → hit1454 q → hit1470 q → hit1479 q → False :=
  fun h1406 h1450 h1454 h1470 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1450 h1450))) (Strict.weak (up1454 h1454))) (Strict.weak (up1470 h1470))) (Strict.weak (up1479 h1479))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1448_1609 (_rows : Prices q) : hit1406 q → hit1448 q → hit1609 q → False :=
  fun h1406 h1448 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1609 h1609))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1448_1580_1589 (_rows : Prices q) : hit1406 q → hit1448 q → hit1580 q → hit1589 q → False :=
  fun h1406 h1448 h1580 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1448 h1448))) (Strict.weak (up1580 h1580))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1448_1562_1644 (_rows : Prices q) : hit1406 q → hit1448 q → hit1562 q → hit1644 q → False :=
  fun h1406 h1448 h1562 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1448 h1448))) (Strict.weak (up1562 h1562))) (Strict.weak (up1644 h1644))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1448_1560_1608 (_rows : Prices q) : hit1406 q → hit1448 q → hit1560 q → hit1608 q → False :=
  fun h1406 h1448 h1560 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1448_1560_1607 (_rows : Prices q) : hit1406 q → hit1448 q → hit1560 q → hit1607 q → False :=
  fun h1406 h1448 h1560 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1448_1547_1589 (_rows : Prices q) : hit1406 q → hit1448 q → hit1547 q → hit1589 q → False :=
  fun h1406 h1448 h1547 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1448 h1448))) (Strict.weak (up1547 h1547))) (Strict.weak (up1589 h1589))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1448_1546_1560 (_rows : Prices q) : hit1406 q → hit1448 q → hit1546 q → hit1560 q → False :=
  fun h1406 h1448 h1546 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1448_1534_1568 (_rows : Prices q) : hit1406 q → hit1448 q → hit1534 q → hit1568 q → False :=
  fun h1406 h1448 h1534 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1568 h1568))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1448_1521_1560 (_rows : Prices q) : hit1406 q → hit1448 q → hit1521 q → hit1560 q → False :=
  fun h1406 h1448 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1448 h1448))) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1448_1520_1546_1553 (_rows : Prices q) : hit1406 q → hit1448 q → hit1520 q → hit1546 q → hit1553 q → False :=
  fun h1406 h1448 h1520 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1448_1469_1562_1589 (_rows : Prices q) : hit1406 q → hit1448 q → hit1469 q → hit1562 q → hit1589 q → False :=
  fun h1406 h1448 h1469 h1562 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1448_1469_1560 (_rows : Prices q) : hit1406 q → hit1448 q → hit1469 q → hit1560 q → False :=
  fun h1406 h1448 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1444_1655 (_rows : Prices q) : hit1406 q → hit1444 q → hit1655 q → False :=
  fun h1406 h1444 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1444 h1444))) (Strict.weak (up1655 h1655))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1444_1653 (_rows : Prices q) : hit1406 q → hit1444 q → hit1653 q → False :=
  fun h1406 h1444 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1444 h1444))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1444_1546_1559_1587 (_rows : Prices q) : hit1406 q → hit1444 q → hit1546 q → hit1559 q → hit1587 q → False :=
  fun h1406 h1444 h1546 h1559 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1444 h1444))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1559 h1559))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1442_1609 (_rows : Prices q) : hit1406 q → hit1442 q → hit1609 q → False :=
  fun h1406 h1442 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1609 h1609))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1442_1580_1588 (_rows : Prices q) : hit1406 q → hit1442 q → hit1580 q → hit1588 q → False :=
  fun h1406 h1442 h1580 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1580 h1580))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1442_1547_1588 (_rows : Prices q) : hit1406 q → hit1442 q → hit1547 q → hit1588 q → False :=
  fun h1406 h1442 h1547 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1547 h1547))) (Strict.weak (up1588 h1588))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1442_1534_1653 (_rows : Prices q) : hit1406 q → hit1442 q → hit1534 q → hit1653 q → False :=
  fun h1406 h1442 h1534 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1534 h1534))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1442_1521_1559 (_rows : Prices q) : hit1406 q → hit1442 q → hit1521 q → hit1559 q → False :=
  fun h1406 h1442 h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1442_1518_1562_1588 (_rows : Prices q) : hit1406 q → hit1442 q → hit1518 q → hit1562 q → hit1588 q → False :=
  fun h1406 h1442 h1518 h1562 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1442_1518_1559 (_rows : Prices q) : hit1406 q → hit1442 q → hit1518 q → hit1559 q → False :=
  fun h1406 h1442 h1518 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1442_1479_1516_1610 (_rows : Prices q) : hit1406 q → hit1442 q → hit1479 q → hit1516 q → hit1610 q → False :=
  fun h1406 h1442 h1479 h1516 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1479 h1479))) (Strict.weak (up1516 h1516))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1442_1472_1559 (_rows : Prices q) : hit1406 q → hit1442 q → hit1472 q → hit1559 q → False :=
  fun h1406 h1442 h1472 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1472 h1472))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1442_1471_1559 (_rows : Prices q) : hit1406 q → hit1442 q → hit1471 q → hit1559 q → False :=
  fun h1406 h1442 h1471 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1471 h1471))) (Strict.weak (up1559 h1559))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1442_1470_1559 (_rows : Prices q) : hit1406 q → hit1442 q → hit1470 q → hit1559 q → False :=
  fun h1406 h1442 h1470 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1442_1469_1559 (_rows : Prices q) : hit1406 q → hit1442 q → hit1469 q → hit1559 q → False :=
  fun h1406 h1442 h1469 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1406_1442_1462_1611 (_rows : Prices q) : hit1406 q → hit1442 q → hit1462 q → hit1611 q → False :=
  fun h1406 h1442 h1462 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (Strict.weak (up1611 h1611))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1442_1450_1479_1608 (_rows : Prices q) : hit1406 q → hit1442 q → hit1450 q → hit1479 q → hit1608 q → False :=
  fun h1406 h1442 h1450 h1479 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1479 h1479))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1406_1442_1448_1520_1535 (_rows : Prices q) : hit1406 q → hit1442 q → hit1448 q → hit1520 q → hit1535 q → False :=
  fun h1406 h1442 h1448 h1520 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (Strict.weak (up1535 h1535))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1442_1448_1479_1610 (_rows : Prices q) : hit1406 q → hit1442 q → hit1448 q → hit1479 q → hit1610 q → False :=
  fun h1406 h1442 h1448 h1479 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1479 h1479))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1442_1448_1471_1530 (_rows : Prices q) : hit1406 q → hit1442 q → hit1448 q → hit1471 q → hit1530 q → False :=
  fun h1406 h1442 h1448 h1471 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1442_1448_1470_1479 (_rows : Prices q) : hit1406 q → hit1442 q → hit1448 q → hit1470 q → hit1479 q → False :=
  fun h1406 h1442 h1448 h1470 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1479 h1479))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1437_1531_1638 (_rows : Prices q) : hit1406 q → hit1437 q → hit1531 q → hit1638 q → False :=
  fun h1406 h1437 h1531 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1437 h1437))) (Strict.weak (up1531 h1531))) (Strict.weak (up1638 h1638))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1436_1658 (_rows : Prices q) : hit1406 q → hit1436 q → hit1658 q → False :=
  fun h1406 h1436 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1436 h1436))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1406_1436_1454_1659 (_rows : Prices q) : hit1406 q → hit1436 q → hit1454 q → hit1659 q → False :=
  fun h1406 h1436 h1454 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1436 h1436))) (Strict.weak (up1454 h1454))) (Strict.weak (up1659 h1659))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1436_1448_1646 (_rows : Prices q) : hit1406 q → hit1436 q → hit1448 q → hit1646 q → False :=
  fun h1406 h1436 h1448 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1436 h1436))) (Strict.weak (up1448 h1448))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1436_1448_1644 (_rows : Prices q) : hit1406 q → hit1436 q → hit1448 q → hit1644 q → False :=
  fun h1406 h1436 h1448 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1436 h1436))) (Strict.weak (up1448 h1448))) (Strict.weak (up1644 h1644))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1435_1655 (_rows : Prices q) : hit1406 q → hit1435 q → hit1655 q → False :=
  fun h1406 h1435 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1435 h1435))) (Strict.weak (up1655 h1655))) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1406_1435_1467_1610 (_rows : Prices q) : hit1406 q → hit1435 q → hit1467 q → hit1610 q → False :=
  fun h1406 h1435 h1467 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1435_1467_1607 (_rows : Prices q) : hit1406 q → hit1435 q → hit1467 q → hit1607 q → False :=
  fun h1406 h1435 h1467 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1435_1448_1608 (_rows : Prices q) : hit1406 q → hit1435 q → hit1448 q → hit1608 q → False :=
  fun h1406 h1435 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1435_1448_1485_1658 (_rows : Prices q) : hit1406 q → hit1435 q → hit1448 q → hit1485 q → hit1658 q → False :=
  fun h1406 h1435 h1448 h1485 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1406_1434_1442_1608 (_rows : Prices q) : hit1406 q → hit1434 q → hit1442 q → hit1608 q → False :=
  fun h1406 h1434 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1434_1442_1518 (_rows : Prices q) : hit1406 q → hit1434 q → hit1442 q → hit1518 q → False :=
  fun h1406 h1434 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1434_1442_1485_1658 (_rows : Prices q) : hit1406 q → hit1434 q → hit1442 q → hit1485 q → hit1658 q → False :=
  fun h1406 h1434 h1442 h1485 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1434_1442_1485_1653 (_rows : Prices q) : hit1406 q → hit1434 q → hit1442 q → hit1485 q → hit1653 q → False :=
  fun h1406 h1434 h1442 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1433_1608 (_rows : Prices q) : hit1406 q → hit1433 q → hit1608 q → False :=
  fun h1406 h1433 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1433 h1433))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1432_1655 (_rows : Prices q) : hit1406 q → hit1432 q → hit1655 q → False :=
  fun h1406 h1432 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1432 h1432))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1432_1608 (_rows : Prices q) : hit1406 q → hit1432 q → hit1608 q → False :=
  fun h1406 h1432 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1432 h1432))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1432_1505 (_rows : Prices q) : hit1406 q → hit1432 q → hit1505 q → False :=
  fun h1406 h1432 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1432 h1432))) (Strict.weak (up1505 h1505))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1432_1485_1658 (_rows : Prices q) : hit1406 q → hit1432 q → hit1485 q → hit1658 q → False :=
  fun h1406 h1432 h1485 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1432 h1432))) (Strict.weak (up1485 h1485))) (Strict.weak (up1658 h1658))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1432_1472_1610 (_rows : Prices q) : hit1406 q → hit1432 q → hit1472 q → hit1610 q → False :=
  fun h1406 h1432 h1472 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1432_1472_1607 (_rows : Prices q) : hit1406 q → hit1432 q → hit1472 q → hit1607 q → False :=
  fun h1406 h1432 h1472 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1432_1471_1607 (_rows : Prices q) : hit1406 q → hit1432 q → hit1471 q → hit1607 q → False :=
  fun h1406 h1432 h1471 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1471 h1471))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1406_1432_1470 (_rows : Prices q) : hit1406 q → hit1432 q → hit1470 q → False :=
  fun h1406 h1432 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1432_1469_1610 (_rows : Prices q) : hit1406 q → hit1432 q → hit1469 q → hit1610 q → False :=
  fun h1406 h1432 h1469 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1432_1442_1610_1659 (_rows : Prices q) : hit1406 q → hit1432 q → hit1442 q → hit1610 q → hit1659 q → False :=
  fun h1406 h1432 h1442 h1610 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1432 h1432))) (Strict.weak (up1442 h1442))) (Strict.weak (up1610 h1610))) (Strict.weak (up1659 h1659))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1406_1430_1467_1610 (_rows : Prices q) : hit1406 q → hit1430 q → hit1467 q → hit1610 q → False :=
  fun h1406 h1430 h1467 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1430 h1430))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1428_1448_1658 (_rows : Prices q) : hit1406 q → hit1428 q → hit1448 q → hit1658 q → False :=
  fun h1406 h1428 h1448 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1426_1593_1610 (_rows : Prices q) : hit1406 q → hit1426 q → hit1593 q → hit1610 q → False :=
  fun h1406 h1426 h1593 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1426 h1426))) (Strict.weak (up1593 h1593))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1426_1585_1607 (_rows : Prices q) : hit1406 q → hit1426 q → hit1585 q → hit1607 q → False :=
  fun h1406 h1426 h1585 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1426 h1426))) (Strict.weak (up1585 h1585))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1426_1470_1589 (_rows : Prices q) : hit1406 q → hit1426 q → hit1470 q → hit1589 q → False :=
  fun h1406 h1426 h1470 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1426 h1426))) (Strict.weak (up1470 h1470))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1426_1469_1589 (_rows : Prices q) : hit1406 q → hit1426 q → hit1469 q → hit1589 q → False :=
  fun h1406 h1426 h1469 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (Strict.weak (up1589 h1589))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1426_1469_1587 (_rows : Prices q) : hit1406 q → hit1426 q → hit1469 q → hit1587 q → False :=
  fun h1406 h1426 h1469 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1426_1469_1585 (_rows : Prices q) : hit1406 q → hit1426 q → hit1469 q → hit1585 q → False :=
  fun h1406 h1426 h1469 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1424_1653 (_rows : Prices q) : hit1406 q → hit1424 q → hit1653 q → False :=
  fun h1406 h1424 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1424 h1424))) (Strict.weak (up1653 h1653))) (rowBound126 _rows)) (rowBound63 _rows)) rfl

theorem ban1406_1424_1448_1607 (_rows : Prices q) : hit1406 q → hit1424 q → hit1448 q → hit1607 q → False :=
  fun h1406 h1424 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1424_1448_1469 (_rows : Prices q) : hit1406 q → hit1424 q → hit1448 q → hit1469 q → False :=
  fun h1406 h1424 h1448 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1423_1527_1610 (_rows : Prices q) : hit1406 q → hit1423 q → hit1527 q → hit1610 q → False :=
  fun h1406 h1423 h1527 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1423 h1423))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1423_1516_1610 (_rows : Prices q) : hit1406 q → hit1423 q → hit1516 q → hit1610 q → False :=
  fun h1406 h1423 h1516 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1423 h1423))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1423_1442_1469 (_rows : Prices q) : hit1406 q → hit1423 q → hit1442 q → hit1469 q → False :=
  fun h1406 h1423 h1442 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1419_1607 (_rows : Prices q) : hit1406 q → hit1419 q → hit1607 q → False :=
  fun h1406 h1419 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1419_1527_1610 (_rows : Prices q) : hit1406 q → hit1419 q → hit1527 q → hit1610 q → False :=
  fun h1406 h1419 h1527 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1419 h1419))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1419_1521_1610 (_rows : Prices q) : hit1406 q → hit1419 q → hit1521 q → hit1610 q → False :=
  fun h1406 h1419 h1521 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1521 h1521))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1419_1520_1610 (_rows : Prices q) : hit1406 q → hit1419 q → hit1520 q → hit1610 q → False :=
  fun h1406 h1419 h1520 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1520 h1520))) (Strict.weak (up1610 h1610))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1419_1519 (_rows : Prices q) : hit1406 q → hit1419 q → hit1519 q → False :=
  fun h1406 h1419 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1419 h1419))) (Strict.weak (up1519 h1519))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1419_1518_1610 (_rows : Prices q) : hit1406 q → hit1419 q → hit1518 q → hit1610 q → False :=
  fun h1406 h1419 h1518 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1518 h1518))) (Strict.weak (up1610 h1610))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1419_1516_1610 (_rows : Prices q) : hit1406 q → hit1419 q → hit1516 q → hit1610 q → False :=
  fun h1406 h1419 h1516 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1419 h1419))) (Strict.weak (up1516 h1516))) (Strict.weak (up1610 h1610))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1419_1505_1518 (_rows : Prices q) : hit1406 q → hit1419 q → hit1505 q → hit1518 q → False :=
  fun h1406 h1419 h1505 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1505 h1505))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1417_1610_1651 (_rows : Prices q) : hit1406 q → hit1417 q → hit1610 q → hit1651 q → False :=
  fun h1406 h1417 h1610 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1417 h1417))) (Strict.weak (up1610 h1610))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1406_1417_1505_1651 (_rows : Prices q) : hit1406 q → hit1417 q → hit1505 q → hit1651 q → False :=
  fun h1406 h1417 h1505 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (Strict.weak (up1651 h1651))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1406_1417_1505_1516 (_rows : Prices q) : hit1406 q → hit1417 q → hit1505 q → hit1516 q → False :=
  fun h1406 h1417 h1505 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1417 h1417))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1417_1470_1516 (_rows : Prices q) : hit1406 q → hit1417 q → hit1470 q → hit1516 q → False :=
  fun h1406 h1417 h1470 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1417 h1417))) (Strict.weak (up1470 h1470))) (Strict.weak (up1516 h1516))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1416_1546_1589 (_rows : Prices q) : hit1406 q → hit1416 q → hit1546 q → hit1589 q → False :=
  fun h1406 h1416 h1546 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1416 h1416))) (Strict.weak (up1546 h1546))) (Strict.weak (up1589 h1589))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1406_1416_1519_1588 (_rows : Prices q) : hit1406 q → hit1416 q → hit1519 q → hit1588 q → False :=
  fun h1406 h1416 h1519 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1416 h1416))) (Strict.weak (up1519 h1519))) (Strict.weak (up1588 h1588))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1406_1414_1448_1607 (_rows : Prices q) : hit1406 q → hit1414 q → hit1448 q → hit1607 q → False :=
  fun h1406 h1414 h1448 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1414 h1414))) (Strict.weak (up1448 h1448))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1413_1442_1607 (_rows : Prices q) : hit1406 q → hit1413 q → hit1442 q → hit1607 q → False :=
  fun h1406 h1413 h1442 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1413_1442_1546_1553 (_rows : Prices q) : hit1406 q → hit1413 q → hit1442 q → hit1546 q → hit1553 q → False :=
  fun h1406 h1413 h1442 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1406_1412_1544_1607 (_rows : Prices q) : hit1406 q → hit1412 q → hit1544 q → hit1607 q → False :=
  fun h1406 h1412 h1544 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1406 h1406))) (Strict.weak (up1412 h1412))) (Strict.weak (up1544 h1544))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1406_1411_1607 (_rows : Prices q) : hit1406 q → hit1411 q → hit1607 q → False :=
  fun h1406 h1411 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1411 h1411))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1406_1409_1607 (_rows : Prices q) : hit1406 q → hit1409 q → hit1607 q → False :=
  fun h1406 h1409 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1409 h1409))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) rfl

theorem ban1406_1408_1607 (_rows : Prices q) : hit1406 q → hit1408 q → hit1607 q → False :=
  fun h1406 h1408 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1408 h1408))) (Strict.weak (up1607 h1607))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1593 (_rows : Prices q) : hit1405 q → hit1593 q → False :=
  fun h1405 h1593 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1593 h1593))) (rowBound126 _rows)) rfl

theorem ban1405_1592 (_rows : Prices q) : hit1405 q → hit1592 q → False :=
  fun h1405 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1592 h1592))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1591_1649 (_rows : Prices q) : hit1405 q → hit1591 q → hit1649 q → False :=
  fun h1405 h1591 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1591 h1591))) (Strict.weak (up1649 h1649))) (rowBound126 _rows)) rfl

theorem ban1405_1589 (_rows : Prices q) : hit1405 q → hit1589 q → False :=
  fun h1405 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1405_1588 (_rows : Prices q) : hit1405 q → hit1588 q → False :=
  fun h1405 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1405_1585 (_rows : Prices q) : hit1405 q → hit1585 q → False :=
  fun h1405 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1584 (_rows : Prices q) : hit1405 q → hit1584 q → False :=
  fun h1405 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1583_1655 (_rows : Prices q) : hit1405 q → hit1583 q → hit1655 q → False :=
  fun h1405 h1583 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1583 h1583))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1405_1583_1649 (_rows : Prices q) : hit1405 q → hit1583 q → hit1649 q → False :=
  fun h1405 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1583_1602 (_rows : Prices q) : hit1405 q → hit1583 q → hit1602 q → False :=
  fun h1405 h1583 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1583 h1583))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1576_1583 (_rows : Prices q) : hit1405 q → hit1576 q → hit1583 q → False :=
  fun h1405 h1576 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1576 h1576))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1574 (_rows : Prices q) : hit1405 q → hit1574 q → False :=
  fun h1405 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1573 (_rows : Prices q) : hit1405 q → hit1573 q → False :=
  fun h1405 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1573 h1573))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1572_1638 (_rows : Prices q) : hit1405 q → hit1572 q → hit1638 q → False :=
  fun h1405 h1572 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1572 h1572))) (Strict.weak (up1638 h1638))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1405_1571 (_rows : Prices q) : hit1405 q → hit1571 q → False :=
  fun h1405 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1570 (_rows : Prices q) : hit1405 q → hit1570 q → False :=
  fun h1405 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1405_1569 (_rows : Prices q) : hit1405 q → hit1569 q → False :=
  fun h1405 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1405_1568 (_rows : Prices q) : hit1405 q → hit1568 q → False :=
  fun h1405 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1568 h1568))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1566 (_rows : Prices q) : hit1405 q → hit1566 q → False :=
  fun h1405 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1565 (_rows : Prices q) : hit1405 q → hit1565 q → False :=
  fun h1405 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1405_1562_1586_1637 (_rows : Prices q) : hit1405 q → hit1562 q → hit1586 q → hit1637 q → False :=
  fun h1405 h1562 h1586 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1562 h1562))) (Strict.weak (up1586 h1586))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1559_1648 (_rows : Prices q) : hit1405 q → hit1559 q → hit1648 q → False :=
  fun h1405 h1559 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1559 h1559))) (Strict.weak (up1648 h1648))) (rowBound43 _rows)) rfl

theorem ban1405_1559_1644 (_rows : Prices q) : hit1405 q → hit1559 q → hit1644 q → False :=
  fun h1405 h1559 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1559 h1559))) (Strict.weak (up1644 h1644))) (rowBound42 _rows)) rfl

theorem ban1405_1555_1644 (_rows : Prices q) : hit1405 q → hit1555 q → hit1644 q → False :=
  fun h1405 h1555 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1555 h1555))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) rfl

theorem ban1405_1553_1644 (_rows : Prices q) : hit1405 q → hit1553 q → hit1644 q → False :=
  fun h1405 h1553 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1553 h1553))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) rfl

theorem ban1405_1547_1587 (_rows : Prices q) : hit1405 q → hit1547 q → hit1587 q → False :=
  fun h1405 h1547 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1547 h1547))) (Strict.weak (up1587 h1587))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1546_1583 (_rows : Prices q) : hit1405 q → hit1546 q → hit1583 q → False :=
  fun h1405 h1546 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1546 h1546))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1544_1583 (_rows : Prices q) : hit1405 q → hit1544 q → hit1583 q → False :=
  fun h1405 h1544 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1544 h1544))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1534_1567_1636 (_rows : Prices q) : hit1405 q → hit1534 q → hit1567 q → hit1636 q → False :=
  fun h1405 h1534 h1567 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1534 h1534))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1520_1583 (_rows : Prices q) : hit1405 q → hit1520 q → hit1583 q → False :=
  fun h1405 h1520 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1520 h1520))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound44 _rows)) rfl

theorem ban1405_1518_1583 (_rows : Prices q) : hit1405 q → hit1518 q → hit1583 q → False :=
  fun h1405 h1518 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1518 h1518))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1516_1583 (_rows : Prices q) : hit1405 q → hit1516 q → hit1583 q → False :=
  fun h1405 h1516 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1516 h1516))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1505_1555_1583 (_rows : Prices q) : hit1405 q → hit1505 q → hit1555 q → hit1583 q → False :=
  fun h1405 h1505 h1555 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1505 h1505))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1502_1591 (_rows : Prices q) : hit1405 q → hit1502 q → hit1591 q → False :=
  fun h1405 h1502 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1502 h1502))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1502_1583 (_rows : Prices q) : hit1405 q → hit1502 q → hit1583 q → False :=
  fun h1405 h1502 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1502 h1502))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1498_1591 (_rows : Prices q) : hit1405 q → hit1498 q → hit1591 q → False :=
  fun h1405 h1498 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1498 h1498))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1498_1583 (_rows : Prices q) : hit1405 q → hit1498 q → hit1583 q → False :=
  fun h1405 h1498 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1498 h1498))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1497_1583 (_rows : Prices q) : hit1405 q → hit1497 q → hit1583 q → False :=
  fun h1405 h1497 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1497 h1497))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1481_1502 (_rows : Prices q) : hit1405 q → hit1481 q → hit1502 q → False :=
  fun h1405 h1481 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1481 h1481))) (Strict.weak (up1502 h1502))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1405_1478 (_rows : Prices q) : hit1405 q → hit1478 q → False :=
  fun h1405 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound51 _rows)) rfl

theorem ban1405_1476_1519_1583 (_rows : Prices q) : hit1405 q → hit1476 q → hit1519 q → hit1583 q → False :=
  fun h1405 h1476 h1519 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1476 h1476))) (Strict.weak (up1519 h1519))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1476_1502_1535 (_rows : Prices q) : hit1405 q → hit1476 q → hit1502 q → hit1535 q → False :=
  fun h1405 h1476 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1476 h1476))) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1475_1519 (_rows : Prices q) : hit1405 q → hit1475 q → hit1519 q → False :=
  fun h1405 h1475 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1475 h1475))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1405_1474_1520 (_rows : Prices q) : hit1405 q → hit1474 q → hit1520 q → False :=
  fun h1405 h1474 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1474 h1474))) (Strict.weak (up1520 h1520))) (rowBound132 _rows)) (rowBound46 _rows)) rfl

theorem ban1405_1474_1518 (_rows : Prices q) : hit1405 q → hit1474 q → hit1518 q → False :=
  fun h1405 h1474 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1474 h1474))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1405_1474_1516 (_rows : Prices q) : hit1405 q → hit1474 q → hit1516 q → False :=
  fun h1405 h1474 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1474 h1474))) (Strict.weak (up1516 h1516))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1474_1502 (_rows : Prices q) : hit1405 q → hit1474 q → hit1502 q → False :=
  fun h1405 h1474 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1474 h1474))) (Strict.weak (up1502 h1502))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1405_1472_1555_1583 (_rows : Prices q) : hit1405 q → hit1472 q → hit1555 q → hit1583 q → False :=
  fun h1405 h1472 h1555 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1472 h1472))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1471_1583 (_rows : Prices q) : hit1405 q → hit1471 q → hit1583 q → False :=
  fun h1405 h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1471 h1471))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1405_1470_1555_1583 (_rows : Prices q) : hit1405 q → hit1470 q → hit1555 q → hit1583 q → False :=
  fun h1405 h1470 h1555 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1470 h1470))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1405_1470_1521_1583 (_rows : Prices q) : hit1405 q → hit1470 q → hit1521 q → hit1583 q → False :=
  fun h1405 h1470 h1521 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1470 h1470))) (Strict.weak (up1521 h1521))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1469_1583 (_rows : Prices q) : hit1405 q → hit1469 q → hit1583 q → False :=
  fun h1405 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1469_1560_1587 (_rows : Prices q) : hit1405 q → hit1469 q → hit1560 q → hit1587 q → False :=
  fun h1405 h1469 h1560 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1467_1583 (_rows : Prices q) : hit1405 q → hit1467 q → hit1583 q → False :=
  fun h1405 h1467 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1465_1502_1535 (_rows : Prices q) : hit1405 q → hit1465 q → hit1502 q → hit1535 q → False :=
  fun h1405 h1465 h1502 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1465_1497_1527 (_rows : Prices q) : hit1405 q → hit1465 q → hit1497 q → hit1527 q → False :=
  fun h1405 h1465 h1497 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1465 h1465))) (Strict.weak (up1497 h1497))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1461_1544 (_rows : Prices q) : hit1405 q → hit1461 q → hit1544 q → False :=
  fun h1405 h1461 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1461 h1461))) (Strict.weak (up1544 h1544))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1461_1505_1527 (_rows : Prices q) : hit1405 q → hit1461 q → hit1505 q → hit1527 q → False :=
  fun h1405 h1461 h1505 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1461 h1461))) (Strict.weak (up1505 h1505))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1461_1502_1553 (_rows : Prices q) : hit1405 q → hit1461 q → hit1502 q → hit1553 q → False :=
  fun h1405 h1461 h1502 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1461_1502_1534 (_rows : Prices q) : hit1405 q → hit1461 q → hit1502 q → hit1534 q → False :=
  fun h1405 h1461 h1502 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1534 h1534))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1461_1467_1527 (_rows : Prices q) : hit1405 q → hit1461 q → hit1467 q → hit1527 q → False :=
  fun h1405 h1461 h1467 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1461 h1461))) (Strict.weak (up1467 h1467))) (Strict.weak (up1527 h1527))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1460_1527 (_rows : Prices q) : hit1405 q → hit1460 q → hit1527 q → False :=
  fun h1405 h1460 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1460 h1460))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1460_1502_1549 (_rows : Prices q) : hit1405 q → hit1460 q → hit1502 q → hit1549 q → False :=
  fun h1405 h1460 h1502 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1460 h1460))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1458_1527 (_rows : Prices q) : hit1405 q → hit1458 q → hit1527 q → False :=
  fun h1405 h1458 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1458 h1458))) (Strict.weak (up1527 h1527))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1454_1659 (_rows : Prices q) : hit1405 q → hit1454 q → hit1659 q → False :=
  fun h1405 h1454 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1454 h1454))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1454_1597 (_rows : Prices q) : hit1405 q → hit1454 q → hit1597 q → False :=
  fun h1405 h1454 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1454 h1454))) (Strict.weak (up1597 h1597))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1454_1590 (_rows : Prices q) : hit1405 q → hit1454 q → hit1590 q → False :=
  fun h1405 h1454 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1454_1560_1572_1646 (_rows : Prices q) : hit1405 q → hit1454 q → hit1560 q → hit1572 q → hit1646 q → False :=
  fun h1405 h1454 h1560 h1572 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1454 h1454))) (Strict.weak (up1560 h1560))) (Strict.weak (up1572 h1572))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1405_1454_1479_1519 (_rows : Prices q) : hit1405 q → hit1454 q → hit1479 q → hit1519 q → False :=
  fun h1405 h1454 h1479 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1448_1599 (_rows : Prices q) : hit1405 q → hit1448 q → hit1599 q → False :=
  fun h1405 h1448 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1448 h1448))) (Strict.weak (up1599 h1599))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1448_1560_1645 (_rows : Prices q) : hit1405 q → hit1448 q → hit1560 q → hit1645 q → False :=
  fun h1405 h1448 h1560 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1448 h1448))) (Strict.weak (up1560 h1560))) (Strict.weak (up1645 h1645))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1405_1448_1535_1645 (_rows : Prices q) : hit1405 q → hit1448 q → hit1535 q → hit1645 q → False :=
  fun h1405 h1448 h1535 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1645 h1645))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1448_1530_1646 (_rows : Prices q) : hit1405 q → hit1448 q → hit1530 q → hit1646 q → False :=
  fun h1405 h1448 h1530 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1448 h1448))) (Strict.weak (up1530 h1530))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1405_1448_1481 (_rows : Prices q) : hit1405 q → hit1448 q → hit1481 q → False :=
  fun h1405 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1448_1469_1474 (_rows : Prices q) : hit1405 q → hit1448 q → hit1469 q → hit1474 q → False :=
  fun h1405 h1448 h1469 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1474 h1474))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1448_1463 (_rows : Prices q) : hit1405 q → hit1448 q → hit1463 q → False :=
  fun h1405 h1448 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1448 h1448))) (Strict.weak (up1463 h1463))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1444_1475_1644 (_rows : Prices q) : hit1405 q → hit1444 q → hit1475 q → hit1644 q → False :=
  fun h1405 h1444 h1475 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1444 h1444))) (Strict.weak (up1475 h1475))) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1442_1598 (_rows : Prices q) : hit1405 q → hit1442 q → hit1598 q → False :=
  fun h1405 h1442 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1442 h1442))) (Strict.weak (up1598 h1598))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1442_1559_1645 (_rows : Prices q) : hit1405 q → hit1442 q → hit1559 q → hit1645 q → False :=
  fun h1405 h1442 h1559 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1645 h1645))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1405_1442_1559_1637 (_rows : Prices q) : hit1405 q → hit1442 q → hit1559 q → hit1637 q → False :=
  fun h1405 h1442 h1559 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1405_1442_1480 (_rows : Prices q) : hit1405 q → hit1442 q → hit1480 q → False :=
  fun h1405 h1442 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1442 h1442))) (Strict.weak (up1480 h1480))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1442_1462 (_rows : Prices q) : hit1405 q → hit1442 q → hit1462 q → False :=
  fun h1405 h1442 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1442 h1442))) (Strict.weak (up1462 h1462))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1442_1461_1470_1559 (_rows : Prices q) : hit1405 q → hit1442 q → hit1461 q → hit1470 q → hit1559 q → False :=
  fun h1405 h1442 h1461 h1470 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1442 h1442))) (Strict.weak (up1461 h1461))) (Strict.weak (up1470 h1470))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_1409_1591_1607 (_rows : Prices q) : hit1405 q → hit1409 q → hit1591 q → hit1607 q → False :=
  fun h1405 h1409 h1591 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1409 h1409))) (Strict.weak (up1591 h1591))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1405_n1390 (_rows : Prices q) : hit1405 q → ¬ hit1390 q → False :=
  fun h1405 h1390 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1390 h1390)) (rowBound43 _rows)) rfl

theorem ban1404_1588 (_rows : Prices q) : hit1404 q → hit1588 q → False :=
  fun h1404 h1588 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1588 h1588))) (rowBound53 _rows)) rfl

theorem ban1404_1579 (_rows : Prices q) : hit1404 q → hit1579 q → False :=
  fun h1404 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1579 h1579))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban1404_1576 (_rows : Prices q) : hit1404 q → hit1576 q → False :=
  fun h1404 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1576 h1576))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1575 (_rows : Prices q) : hit1404 q → hit1575 q → False :=
  fun h1404 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1575 h1575))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1404_1574 (_rows : Prices q) : hit1404 q → hit1574 q → False :=
  fun h1404 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1574 h1574))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1573 (_rows : Prices q) : hit1404 q → hit1573 q → False :=
  fun h1404 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1573 h1573))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1404_1572 (_rows : Prices q) : hit1404 q → hit1572 q → False :=
  fun h1404 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1572 h1572))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1404_1571 (_rows : Prices q) : hit1404 q → hit1571 q → False :=
  fun h1404 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1571 h1571))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1404_1570 (_rows : Prices q) : hit1404 q → hit1570 q → False :=
  fun h1404 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1570 h1570))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1404_1559_1649 (_rows : Prices q) : hit1404 q → hit1559 q → hit1649 q → False :=
  fun h1404 h1559 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1559 h1559))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1404_1555_1653 (_rows : Prices q) : hit1404 q → hit1555 q → hit1653 q → False :=
  fun h1404 h1555 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1555 h1555))) (Strict.weak (up1653 h1653))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound50 _rows)) rfl

theorem ban1404_1555_1607 (_rows : Prices q) : hit1404 q → hit1555 q → hit1607 q → False :=
  fun h1404 h1555 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1555 h1555))) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1404_1553_1607 (_rows : Prices q) : hit1404 q → hit1553 q → hit1607 q → False :=
  fun h1404 h1553 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1553 h1553))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_1546_1559 (_rows : Prices q) : hit1404 q → hit1546 q → hit1559 q → False :=
  fun h1404 h1546 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1546 h1546))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_1546_1555 (_rows : Prices q) : hit1404 q → hit1546 q → hit1555 q → False :=
  fun h1404 h1546 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1546 h1546))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1404_1546_1553 (_rows : Prices q) : hit1404 q → hit1546 q → hit1553 q → False :=
  fun h1404 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_1543_1559 (_rows : Prices q) : hit1404 q → hit1543 q → hit1559 q → False :=
  fun h1404 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_1522_1589 (_rows : Prices q) : hit1404 q → hit1522 q → hit1589 q → False :=
  fun h1404 h1522 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1522 h1522))) (Strict.weak (up1589 h1589))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_1521_1555_1608 (_rows : Prices q) : hit1404 q → hit1521 q → hit1555 q → hit1608 q → False :=
  fun h1404 h1521 h1555 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1521 h1521))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1519_1555 (_rows : Prices q) : hit1404 q → hit1519 q → hit1555 q → False :=
  fun h1404 h1519 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1519 h1519))) (Strict.weak (up1555 h1555))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1404_1518_1555_1610 (_rows : Prices q) : hit1404 q → hit1518 q → hit1555 q → hit1610 q → False :=
  fun h1404 h1518 h1555 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1518 h1518))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1501 (_rows : Prices q) : hit1404 q → hit1501 q → False :=
  fun h1404 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1404_1478_1582 (_rows : Prices q) : hit1404 q → hit1478 q → hit1582 q → False :=
  fun h1404 h1478 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1478 h1478))) (Strict.weak (up1582 h1582))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1404_1454_1580 (_rows : Prices q) : hit1404 q → hit1454 q → hit1580 q → False :=
  fun h1404 h1454 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1450_1636 (_rows : Prices q) : hit1404 q → hit1450 q → hit1636 q → False :=
  fun h1404 h1450 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1450 h1450))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1404_1450_1635 (_rows : Prices q) : hit1404 q → hit1450 q → hit1635 q → False :=
  fun h1404 h1450 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1450 h1450))) (Strict.weak (up1635 h1635))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1404_1450_1634 (_rows : Prices q) : hit1404 q → hit1450 q → hit1634 q → False :=
  fun h1404 h1450 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1450 h1450))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1450_1593 (_rows : Prices q) : hit1404 q → hit1450 q → hit1593 q → False :=
  fun h1404 h1450 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1450 h1450))) (Strict.weak (up1593 h1593))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1450_1590 (_rows : Prices q) : hit1404 q → hit1450 q → hit1590 q → False :=
  fun h1404 h1450 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1590 h1590))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_1450_1587 (_rows : Prices q) : hit1404 q → hit1450 q → hit1587 q → False :=
  fun h1404 h1450 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1587 h1587))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban1404_1450_1586_1637 (_rows : Prices q) : hit1404 q → hit1450 q → hit1586 q → hit1637 q → False :=
  fun h1404 h1450 h1586 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1586 h1586))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1404_1450_1584 (_rows : Prices q) : hit1404 q → hit1450 q → hit1584 q → False :=
  fun h1404 h1450 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1584 h1584))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1404_1450_1521_1583 (_rows : Prices q) : hit1404 q → hit1450 q → hit1521 q → hit1583 q → False :=
  fun h1404 h1450 h1521 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1450 h1450))) (Strict.weak (up1521 h1521))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1404_1450_1519_1583 (_rows : Prices q) : hit1404 q → hit1450 q → hit1519 q → hit1583 q → False :=
  fun h1404 h1450 h1519 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1519 h1519))) (Strict.weak (up1583 h1583))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1404_1450_1470_1591 (_rows : Prices q) : hit1404 q → hit1450 q → hit1470 q → hit1591 q → False :=
  fun h1404 h1450 h1470 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1450 h1450))) (Strict.weak (up1470 h1470))) (Strict.weak (up1591 h1591))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1404_1450_1469_1583 (_rows : Prices q) : hit1404 q → hit1450 q → hit1469 q → hit1583 q → False :=
  fun h1404 h1450 h1469 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1404_1450_1467_1583 (_rows : Prices q) : hit1404 q → hit1450 q → hit1467 q → hit1583 q → False :=
  fun h1404 h1450 h1467 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1467 h1467))) (Strict.weak (up1583 h1583))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1404_1450_1454_1479 (_rows : Prices q) : hit1404 q → hit1450 q → hit1454 q → hit1479 q → False :=
  fun h1404 h1450 h1454 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1450 h1450))) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1448 (_rows : Prices q) : hit1404 q → hit1448 q → False :=
  fun h1404 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1448 h1448))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1446 (_rows : Prices q) : hit1404 q → hit1446 q → False :=
  fun h1404 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1446 h1446))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1404_1442_1450_1480 (_rows : Prices q) : hit1404 q → hit1442 q → hit1450 q → hit1480 q → False :=
  fun h1404 h1442 h1450 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1442 h1442))) (Strict.weak (up1450 h1450))) (Strict.weak (up1480 h1480))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1434_1467 (_rows : Prices q) : hit1404 q → hit1434 q → hit1467 q → False :=
  fun h1404 h1434 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1404_1419_1519 (_rows : Prices q) : hit1404 q → hit1419 q → hit1519 q → False :=
  fun h1404 h1419 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1419 h1419))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1403_1589 (_rows : Prices q) : hit1403 q → hit1589 q → False :=
  fun h1403 h1589 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1589 h1589))) (rowBound53 _rows)) rfl

theorem ban1403_1579 (_rows : Prices q) : hit1403 q → hit1579 q → False :=
  fun h1403 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1579 h1579))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban1403_1576 (_rows : Prices q) : hit1403 q → hit1576 q → False :=
  fun h1403 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1576 h1576))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1403_1575 (_rows : Prices q) : hit1403 q → hit1575 q → False :=
  fun h1403 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1575 h1575))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1403_1549_1607 (_rows : Prices q) : hit1403 q → hit1549 q → hit1607 q → False :=
  fun h1403 h1549 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (rowBound47 _rows)) rfl

theorem ban1403_1546_1553 (_rows : Prices q) : hit1403 q → hit1546 q → hit1553 q → False :=
  fun h1403 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1403_1543_1560 (_rows : Prices q) : hit1403 q → hit1543 q → hit1560 q → False :=
  fun h1403 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1403_1516_1560_1646 (_rows : Prices q) : hit1403 q → hit1516 q → hit1560 q → hit1646 q → False :=
  fun h1403 h1516 h1560 _h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1516 h1516))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1403_1501 (_rows : Prices q) : hit1403 q → hit1501 q → False :=
  fun h1403 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1501 h1501))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1403_1454_1580 (_rows : Prices q) : hit1403 q → hit1454 q → hit1580 q → False :=
  fun h1403 h1454 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1403_1444_1590 (_rows : Prices q) : hit1403 q → hit1444 q → hit1590 q → False :=
  fun h1403 h1444 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1590 h1590))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1403_1444_1587 (_rows : Prices q) : hit1403 q → hit1444 q → hit1587 q → False :=
  fun h1403 h1444 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1587 h1587))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1403_1444_1585 (_rows : Prices q) : hit1403 q → hit1444 q → hit1585 q → False :=
  fun h1403 h1444 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1403_1444_1458 (_rows : Prices q) : hit1403 q → hit1444 q → hit1458 q → False :=
  fun h1403 h1444 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1444 h1444))) (Strict.weak (up1458 h1458))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1403_1444_1454_1479 (_rows : Prices q) : hit1403 q → hit1444 q → hit1454 q → hit1479 q → False :=
  fun h1403 h1444 h1454 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1444 h1444))) (Strict.weak (up1454 h1454))) (Strict.weak (up1479 h1479))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1403_1442 (_rows : Prices q) : hit1403 q → hit1442 q → False :=
  fun h1403 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1442 h1442))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1403_1440 (_rows : Prices q) : hit1403 q → hit1440 q → False :=
  fun h1403 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1440 h1440))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1402_1555 (_rows : Prices q) : hit1402 q → hit1555 q → False :=
  fun h1402 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1402_1527 (_rows : Prices q) : hit1402 q → hit1527 q → False :=
  fun h1402 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (Strict.weak (up1527 h1527))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1402_n1390 (_rows : Prices q) : hit1402 q → ¬ hit1390 q → False :=
  fun h1402 h1390 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1390 h1390)) (rowBound56 _rows)) rfl

theorem ban1401_1593 (_rows : Prices q) : hit1401 q → hit1593 q → False :=
  fun h1401 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1593 h1593))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_1589 (_rows : Prices q) : hit1401 q → hit1589 q → False :=
  fun h1401 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1588 (_rows : Prices q) : hit1401 q → hit1588 q → False :=
  fun h1401 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1585 (_rows : Prices q) : hit1401 q → hit1585 q → False :=
  fun h1401 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_1583_1649 (_rows : Prices q) : hit1401 q → hit1583 q → hit1649 q → False :=
  fun h1401 h1583 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1583 h1583))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_1550_1636 (_rows : Prices q) : hit1401 q → hit1550 q → hit1636 q → False :=
  fun h1401 h1550 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1550 h1550))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) rfl

theorem ban1401_1543_1559 (_rows : Prices q) : hit1401 q → hit1543 q → hit1559 q → False :=
  fun h1401 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_1531 (_rows : Prices q) : hit1401 q → hit1531 q → False :=
  fun h1401 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1531 h1531))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_1527 (_rows : Prices q) : hit1401 q → hit1527 q → False :=
  fun h1401 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1527 h1527))) (rowBound49 _rows)) (rowBound41 _rows)) rfl

theorem ban1401_1469_1553 (_rows : Prices q) : hit1401 q → hit1469 q → hit1553 q → False :=
  fun h1401 h1469 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1401_1456_1634 (_rows : Prices q) : hit1401 q → hit1456 q → hit1634 q → False :=
  fun h1401 h1456 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1456 h1456))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1401_1456_1475 (_rows : Prices q) : hit1401 q → hit1456 q → hit1475 q → False :=
  fun h1401 h1456 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1456 h1456))) (Strict.weak (up1475 h1475))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1401_1455 (_rows : Prices q) : hit1401 q → hit1455 q → False :=
  fun h1401 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1455 h1455))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1401_1454 (_rows : Prices q) : hit1401 q → hit1454 q → False :=
  fun h1401 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1401_1453 (_rows : Prices q) : hit1401 q → hit1453 q → False :=
  fun h1401 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1453 h1453))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1401_1452 (_rows : Prices q) : hit1401 q → hit1452 q → False :=
  fun h1401 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1452 h1452))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1451 (_rows : Prices q) : hit1401 q → hit1451 q → False :=
  fun h1401 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1451 h1451))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1401_1448_1481 (_rows : Prices q) : hit1401 q → hit1448 q → hit1481 q → False :=
  fun h1401 h1448 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1448 h1448))) (Strict.weak (up1481 h1481))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1401_n1390 (_rows : Prices q) : hit1401 q → ¬ hit1390 q → False :=
  fun h1401 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1390 h1390)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1401_n1405 (_rows : Prices q) : hit1401 q → ¬ hit1405 q → False :=
  fun h1401 h1405 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1405 h1405)) (rowBound50 _rows)) rfl

theorem ban1400_1589_1611 (_rows : Prices q) : hit1400 q → hit1589 q → hit1611 q → False :=
  fun h1400 h1589 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1589 h1589))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1588_1611 (_rows : Prices q) : hit1400 q → hit1588 q → hit1611 q → False :=
  fun h1400 h1588 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1588 h1588))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1586_1659 (_rows : Prices q) : hit1400 q → hit1586 q → hit1659 q → False :=
  fun h1400 h1586 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1586 h1586))) (Strict.weak (up1659 h1659))) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1585_1611 (_rows : Prices q) : hit1400 q → hit1585 q → hit1611 q → False :=
  fun h1400 h1585 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1585 h1585))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1581_1589 (_rows : Prices q) : hit1400 q → hit1581 q → hit1589 q → False :=
  fun h1400 h1581 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1581 h1581))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1581_1584 (_rows : Prices q) : hit1400 q → hit1581 q → hit1584 q → False :=
  fun h1400 h1581 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1581 h1581))) (Strict.weak (up1584 h1584))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1579 (_rows : Prices q) : hit1400 q → hit1579 q → False :=
  fun h1400 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1579 h1579))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound42 _rows)) rfl

theorem ban1400_1576 (_rows : Prices q) : hit1400 q → hit1576 q → False :=
  fun h1400 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1576 h1576))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1575 (_rows : Prices q) : hit1400 q → hit1575 q → False :=
  fun h1400 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1575 h1575))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1574 (_rows : Prices q) : hit1400 q → hit1574 q → False :=
  fun h1400 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1574 h1574))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1573_1647 (_rows : Prices q) : hit1400 q → hit1573 q → hit1647 q → False :=
  fun h1400 h1573 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1573 h1573))) (Strict.weak (up1647 h1647))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1569 (_rows : Prices q) : hit1400 q → hit1569 q → False :=
  fun h1400 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1569 h1569))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1561_1658 (_rows : Prices q) : hit1400 q → hit1561 q → hit1658 q → False :=
  fun h1400 h1561 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1561 h1561))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1400_1558_1658 (_rows : Prices q) : hit1400 q → hit1558 q → hit1658 q → False :=
  fun h1400 h1558 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1558 h1558))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1400_1555_1607 (_rows : Prices q) : hit1400 q → hit1555 q → hit1607 q → False :=
  fun h1400 h1555 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1555 h1555))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1400_1550_1653 (_rows : Prices q) : hit1400 q → hit1550 q → hit1653 q → False :=
  fun h1400 h1550 h1653 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1550 h1550))) (Strict.weak (up1653 h1653))) rfl

theorem ban1400_1547 (_rows : Prices q) : hit1400 q → hit1547 q → False :=
  fun h1400 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1547 h1547))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_1546 (_rows : Prices q) : hit1400 q → hit1546 q → False :=
  fun h1400 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1546 h1546))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1545 (_rows : Prices q) : hit1400 q → hit1545 q → False :=
  fun h1400 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1545 h1545))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1544 (_rows : Prices q) : hit1400 q → hit1544 q → False :=
  fun h1400 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1544 h1544))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1543_1580 (_rows : Prices q) : hit1400 q → hit1543 q → hit1580 q → False :=
  fun h1400 h1543 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1543 h1543))) (Strict.weak (up1580 h1580))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1543_1560 (_rows : Prices q) : hit1400 q → hit1543 q → hit1560 q → False :=
  fun h1400 h1543 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1543 h1543))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1543_1559 (_rows : Prices q) : hit1400 q → hit1543 q → hit1559 q → False :=
  fun h1400 h1543 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1543 h1543))) (Strict.weak (up1559 h1559))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1543_1555 (_rows : Prices q) : hit1400 q → hit1543 q → hit1555 q → False :=
  fun h1400 h1543 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1542 (_rows : Prices q) : hit1400 q → hit1542 q → False :=
  fun h1400 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1542 h1542))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1533_1602 (_rows : Prices q) : hit1400 q → hit1533 q → hit1602 q → False :=
  fun h1400 h1533 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1533 h1533))) (Strict.weak (up1602 h1602))) (rowBound48 _rows)) rfl

theorem ban1400_1532_1602 (_rows : Prices q) : hit1400 q → hit1532 q → hit1602 q → False :=
  fun h1400 h1532 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1532 h1532))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) rfl

theorem ban1400_1531_1649 (_rows : Prices q) : hit1400 q → hit1531 q → hit1649 q → False :=
  fun h1400 h1531 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1531 h1531))) (Strict.weak (up1649 h1649))) (rowBound49 _rows)) rfl

theorem ban1400_1531_1602 (_rows : Prices q) : hit1400 q → hit1531 q → hit1602 q → False :=
  fun h1400 h1531 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1531 h1531))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1530_1649 (_rows : Prices q) : hit1400 q → hit1530 q → hit1649 q → False :=
  fun h1400 h1530 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1530 h1530))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) rfl

theorem ban1400_1530_1602 (_rows : Prices q) : hit1400 q → hit1530 q → hit1602 q → False :=
  fun h1400 h1530 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1530 h1530))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1400_1527_1649 (_rows : Prices q) : hit1400 q → hit1527 q → hit1649 q → False :=
  fun h1400 h1527 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1527 h1527))) (Strict.weak (up1649 h1649))) (rowBound41 _rows)) rfl

theorem ban1400_1525_1555_1658 (_rows : Prices q) : hit1400 q → hit1525 q → hit1555 q → hit1658 q → False :=
  fun h1400 h1525 h1555 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1525 h1525))) (Strict.weak (up1555 h1555))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1522_1634 (_rows : Prices q) : hit1400 q → hit1522 q → hit1634 q → False :=
  fun h1400 h1522 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1522 h1522))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1522_1589 (_rows : Prices q) : hit1400 q → hit1522 q → hit1589 q → False :=
  fun h1400 h1522 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1522 h1522))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1522_1588 (_rows : Prices q) : hit1400 q → hit1522 q → hit1588 q → False :=
  fun h1400 h1522 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1522 h1522))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1522_1585 (_rows : Prices q) : hit1400 q → hit1522 q → hit1585 q → False :=
  fun h1400 h1522 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1522 h1522))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1521_1560 (_rows : Prices q) : hit1400 q → hit1521 q → hit1560 q → False :=
  fun h1400 h1521 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1521 h1521))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1521_1559 (_rows : Prices q) : hit1400 q → hit1521 q → hit1559 q → False :=
  fun h1400 h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1521_1555 (_rows : Prices q) : hit1400 q → hit1521 q → hit1555 q → False :=
  fun h1400 h1521 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1521 h1521))) (Strict.weak (up1555 h1555))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1521_1554 (_rows : Prices q) : hit1400 q → hit1521 q → hit1554 q → False :=
  fun h1400 h1521 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1521 h1521))) (Strict.weak (up1554 h1554))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1520_1555 (_rows : Prices q) : hit1400 q → hit1520 q → hit1555 q → False :=
  fun h1400 h1520 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1520 h1520))) (Strict.weak (up1555 h1555))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1400_1519_1555 (_rows : Prices q) : hit1400 q → hit1519 q → hit1555 q → False :=
  fun h1400 h1519 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1519 h1519))) (Strict.weak (up1555 h1555))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1400_1518_1555 (_rows : Prices q) : hit1400 q → hit1518 q → hit1555 q → False :=
  fun h1400 h1518 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1518 h1518))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1400_1518_1553_1649 (_rows : Prices q) : hit1400 q → hit1518 q → hit1553 q → hit1649 q → False :=
  fun h1400 h1518 h1553 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1518_1553_1609 (_rows : Prices q) : hit1400 q → hit1518 q → hit1553 q → hit1609 q → False :=
  fun h1400 h1518 h1553 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (Strict.weak (up1609 h1609))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban1400_1517 (_rows : Prices q) : hit1400 q → hit1517 q → False :=
  fun h1400 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1517 h1517))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1516 (_rows : Prices q) : hit1400 q → hit1516 q → False :=
  fun h1400 h1516 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1516 h1516))) (rowBound126 _rows)) rfl

theorem ban1400_1515 (_rows : Prices q) : hit1400 q → hit1515 q → False :=
  fun h1400 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1515 h1515))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1506_1595 (_rows : Prices q) : hit1400 q → hit1506 q → hit1595 q → False :=
  fun h1400 h1506 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1506 h1506))) (Strict.weak (up1595 h1595))) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1506_1590 (_rows : Prices q) : hit1400 q → hit1506 q → hit1590 q → False :=
  fun h1400 h1506 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1506 h1506))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1506_1588 (_rows : Prices q) : hit1400 q → hit1506 q → hit1588 q → False :=
  fun h1400 h1506 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1506 h1506))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1506_1587 (_rows : Prices q) : hit1400 q → hit1506 q → hit1587 q → False :=
  fun h1400 h1506 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1506 h1506))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1506_1585 (_rows : Prices q) : hit1400 q → hit1506 q → hit1585 q → False :=
  fun h1400 h1506 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1506 h1506))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1502_1540_1649 (_rows : Prices q) : hit1400 q → hit1502 q → hit1540 q → hit1649 q → False :=
  fun h1400 h1502 h1540 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1502_1535_1649 (_rows : Prices q) : hit1400 q → hit1502 q → hit1535 q → hit1649 q → False :=
  fun h1400 h1502 h1535 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1502 h1502))) (Strict.weak (up1535 h1535))) (Strict.weak (up1649 h1649))) (rowBound134 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1501 (_rows : Prices q) : hit1400 q → hit1501 q → False :=
  fun h1400 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1501 h1501))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1400_1500_1518_1549 (_rows : Prices q) : hit1400 q → hit1500 q → hit1518 q → hit1549 q → False :=
  fun h1400 h1500 h1518 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1500 h1500))) (Strict.weak (up1518 h1518))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1485_1580_1634 (_rows : Prices q) : hit1400 q → hit1485 q → hit1580 q → hit1634 q → False :=
  fun h1400 h1485 h1580 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1485 h1485))) (Strict.weak (up1580 h1580))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1481_1519 (_rows : Prices q) : hit1400 q → hit1481 q → hit1519 q → False :=
  fun h1400 h1481 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1481 h1481))) (Strict.weak (up1519 h1519))) (rowBound65 _rows)) rfl

theorem ban1400_1476_1519 (_rows : Prices q) : hit1400 q → hit1476 q → hit1519 q → False :=
  fun h1400 h1476 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1476 h1476))) (Strict.weak (up1519 h1519))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1475_1522 (_rows : Prices q) : hit1400 q → hit1475 q → hit1522 q → False :=
  fun h1400 h1475 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1475 h1475))) (Strict.weak (up1522 h1522))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1474_1519 (_rows : Prices q) : hit1400 q → hit1474 q → hit1519 q → False :=
  fun h1400 h1474 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1474 h1474))) (Strict.weak (up1519 h1519))) (rowBound53 _rows)) rfl

theorem ban1400_1473_1590 (_rows : Prices q) : hit1400 q → hit1473 q → hit1590 q → False :=
  fun h1400 h1473 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1473 h1473))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1473_1589 (_rows : Prices q) : hit1400 q → hit1473 q → hit1589 q → False :=
  fun h1400 h1473 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1473 h1473))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1473_1587 (_rows : Prices q) : hit1400 q → hit1473 q → hit1587 q → False :=
  fun h1400 h1473 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1473 h1473))) (Strict.weak (up1587 h1587))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1473_1586_1638 (_rows : Prices q) : hit1400 q → hit1473 q → hit1586 q → hit1638 q → False :=
  fun h1400 h1473 h1586 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1473 h1473))) (Strict.weak (up1586 h1586))) (Strict.weak (up1638 h1638))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) rfl

theorem ban1400_1472_1530_1555 (_rows : Prices q) : hit1400 q → hit1472 q → hit1530 q → hit1555 q → False :=
  fun h1400 h1472 h1530 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1530 h1530))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1471_1590 (_rows : Prices q) : hit1400 q → hit1471 q → hit1590 q → False :=
  fun h1400 h1471 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1471 h1471))) (Strict.weak (up1590 h1590))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban1400_1471_1571 (_rows : Prices q) : hit1400 q → hit1471 q → hit1571 q → False :=
  fun h1400 h1471 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1471 h1471))) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1400_1471_1525_1585 (_rows : Prices q) : hit1400 q → hit1471 q → hit1525 q → hit1585 q → False :=
  fun h1400 h1471 h1525 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1471 h1471))) (Strict.weak (up1525 h1525))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) rfl

theorem ban1400_1470_1553_1578 (_rows : Prices q) : hit1400 q → hit1470 q → hit1553 q → hit1578 q → False :=
  fun h1400 h1470 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1470 h1470))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1469_1590 (_rows : Prices q) : hit1400 q → hit1469 q → hit1590 q → False :=
  fun h1400 h1469 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1469 h1469))) (Strict.weak (up1590 h1590))) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1469_1556 (_rows : Prices q) : hit1400 q → hit1469 q → hit1556 q → False :=
  fun h1400 h1469 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1469_1555 (_rows : Prices q) : hit1400 q → hit1469 q → hit1555 q → False :=
  fun h1400 h1469 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1469_1553_1578 (_rows : Prices q) : hit1400 q → hit1469 q → hit1553 q → hit1578 q → False :=
  fun h1400 h1469 h1553 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1578 h1578))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1469_1549_1578 (_rows : Prices q) : hit1400 q → hit1469 q → hit1549 q → hit1578 q → False :=
  fun h1400 h1469 h1549 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1549 h1549))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1467_1540_1607 (_rows : Prices q) : hit1400 q → hit1467 q → hit1540 q → hit1607 q → False :=
  fun h1400 h1467 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1467 h1467))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) (rowBound45 _rows)) rfl

theorem ban1400_1467_1536 (_rows : Prices q) : hit1400 q → hit1467 q → hit1536 q → False :=
  fun h1400 h1467 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1467 h1467))) (Strict.weak (up1536 h1536))) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1467_1530 (_rows : Prices q) : hit1400 q → hit1467 q → hit1530 q → False :=
  fun h1400 h1467 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1465_1502_1534_1649 (_rows : Prices q) : hit1400 q → hit1465 q → hit1502 q → hit1534 q → hit1649 q → False :=
  fun h1400 h1465 h1502 h1534 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1465 h1465))) (Strict.weak (up1502 h1502))) (Strict.weak (up1534 h1534))) (Strict.weak (up1649 h1649))) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1458_1522 (_rows : Prices q) : hit1400 q → hit1458 q → hit1522 q → False :=
  fun h1400 h1458 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1458 h1458))) (Strict.weak (up1522 h1522))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1458_1521_1562 (_rows : Prices q) : hit1400 q → hit1458 q → hit1521 q → hit1562 q → False :=
  fun h1400 h1458 h1521 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1458 h1458))) (Strict.weak (up1521 h1521))) (Strict.weak (up1562 h1562))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1456_1580_1585 (_rows : Prices q) : hit1400 q → hit1456 q → hit1580 q → hit1585 q → False :=
  fun h1400 h1456 h1580 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1456 h1456))) (Strict.weak (up1580 h1580))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1454_1659 (_rows : Prices q) : hit1400 q → hit1454 q → hit1659 q → False :=
  fun h1400 h1454 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1659 h1659))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1454_1600 (_rows : Prices q) : hit1400 q → hit1454 q → hit1600 q → False :=
  fun h1400 h1454 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1600 h1600))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1454_1590_1611 (_rows : Prices q) : hit1400 q → hit1454 q → hit1590 q → hit1611 q → False :=
  fun h1400 h1454 h1590 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1590 h1590))) (Strict.weak (up1611 h1611))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1454_1580 (_rows : Prices q) : hit1400 q → hit1454 q → hit1580 q → False :=
  fun h1400 h1454 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1580 h1580))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1454_1522_1590 (_rows : Prices q) : hit1400 q → hit1454 q → hit1522 q → hit1590 q → False :=
  fun h1400 h1454 h1522 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1522 h1522))) (Strict.weak (up1590 h1590))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1454_1520 (_rows : Prices q) : hit1400 q → hit1454 q → hit1520 q → False :=
  fun h1400 h1454 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1520 h1520))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1454_1495 (_rows : Prices q) : hit1400 q → hit1454 q → hit1495 q → False :=
  fun h1400 h1454 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1495 h1495))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1454_1471_1530 (_rows : Prices q) : hit1400 q → hit1454 q → hit1471 q → hit1530 q → False :=
  fun h1400 h1454 h1471 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1530 h1530))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1454_1471_1528 (_rows : Prices q) : hit1400 q → hit1454 q → hit1471 q → hit1528 q → False :=
  fun h1400 h1454 h1471 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (Strict.weak (up1528 h1528))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1454_1471_1526 (_rows : Prices q) : hit1400 q → hit1454 q → hit1471 q → hit1526 q → False :=
  fun h1400 h1454 h1471 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1471 h1471))) (Strict.weak (up1526 h1526))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1454_1466 (_rows : Prices q) : hit1400 q → hit1454 q → hit1466 q → False :=
  fun h1400 h1454 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1466 h1466))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1454_1464_1522 (_rows : Prices q) : hit1400 q → hit1454 q → hit1464 q → hit1522 q → False :=
  fun h1400 h1454 h1464 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1454 h1454))) (Strict.weak (up1464 h1464))) (Strict.weak (up1522 h1522))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1450_1653 (_rows : Prices q) : hit1400 q → hit1450 q → hit1653 q → False :=
  fun h1400 h1450 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1450 h1450))) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1450_1644 (_rows : Prices q) : hit1400 q → hit1450 q → hit1644 q → False :=
  fun h1400 h1450 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1450 h1450))) (Strict.weak (up1644 h1644))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1450_1643 (_rows : Prices q) : hit1400 q → hit1450 q → hit1643 q → False :=
  fun h1400 h1450 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1450 h1450))) (Strict.weak (up1643 h1643))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1450_1642 (_rows : Prices q) : hit1400 q → hit1450 q → hit1642 q → False :=
  fun h1400 h1450 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1450 h1450))) (Strict.weak (up1642 h1642))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1448_1659 (_rows : Prices q) : hit1400 q → hit1448 q → hit1659 q → False :=
  fun h1400 h1448 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1448 h1448))) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1448_1562_1647 (_rows : Prices q) : hit1400 q → hit1448 q → hit1562 q → hit1647 q → False :=
  fun h1400 h1448 h1562 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1448 h1448))) (Strict.weak (up1562 h1562))) (Strict.weak (up1647 h1647))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1448_1562_1646 (_rows : Prices q) : hit1400 q → hit1448 q → hit1562 q → hit1646 q → False :=
  fun h1400 h1448 h1562 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1448 h1448))) (Strict.weak (up1562 h1562))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1448_1562_1645 (_rows : Prices q) : hit1400 q → hit1448 q → hit1562 q → hit1645 q → False :=
  fun h1400 h1448 h1562 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1448 h1448))) (Strict.weak (up1562 h1562))) (Strict.weak (up1645 h1645))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1448_1562_1607_1638 (_rows : Prices q) : hit1400 q → hit1448 q → hit1562 q → hit1607 q → hit1638 q → False :=
  fun h1400 h1448 h1562 h1607 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1448 h1448))) (Strict.weak (up1562 h1562))) (Strict.weak (up1607 h1607))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1400_1448_1522_1644 (_rows : Prices q) : hit1400 q → hit1448 q → hit1522 q → hit1644 q → False :=
  fun h1400 h1448 h1522 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1522 h1522))) (Strict.weak (up1644 h1644))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1448_1520 (_rows : Prices q) : hit1400 q → hit1448 q → hit1520 q → False :=
  fun h1400 h1448 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1520 h1520))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1448_1519_1560 (_rows : Prices q) : hit1400 q → hit1448 q → hit1519 q → hit1560 q → False :=
  fun h1400 h1448 h1519 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1448_1518_1560 (_rows : Prices q) : hit1400 q → hit1448 q → hit1518 q → hit1560 q → False :=
  fun h1400 h1448 h1518 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1400_1448_1472_1560 (_rows : Prices q) : hit1400 q → hit1448 q → hit1472 q → hit1560 q → False :=
  fun h1400 h1448 h1472 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1448 h1448))) (Strict.weak (up1472 h1472))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1448_1471_1518_1553 (_rows : Prices q) : hit1400 q → hit1448 q → hit1471 q → hit1518 q → hit1553 q → False :=
  fun h1400 h1448 h1471 h1518 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1448_1470_1560 (_rows : Prices q) : hit1400 q → hit1448 q → hit1470 q → hit1560 q → False :=
  fun h1400 h1448 h1470 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1448_1470_1481_1525 (_rows : Prices q) : hit1400 q → hit1448 q → hit1470 q → hit1481 q → hit1525 q → False :=
  fun h1400 h1448 h1470 h1481 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1481 h1481))) (Strict.weak (up1525 h1525))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1448_1469_1560 (_rows : Prices q) : hit1400 q → hit1448 q → hit1469 q → hit1560 q → False :=
  fun h1400 h1448 h1469 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1444_1659 (_rows : Prices q) : hit1400 q → hit1444 q → hit1659 q → False :=
  fun h1400 h1444 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1444 h1444))) (Strict.weak (up1659 h1659))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1400_1444_1571 (_rows : Prices q) : hit1400 q → hit1444 q → hit1571 q → False :=
  fun h1400 h1444 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1444 h1444))) (Strict.weak (up1571 h1571))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1442_1588_1609 (_rows : Prices q) : hit1400 q → hit1442 q → hit1588 q → hit1609 q → False :=
  fun h1400 h1442 h1588 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1442 h1442))) (Strict.weak (up1588 h1588))) (Strict.weak (up1609 h1609))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1400_1442_1563_1655 (_rows : Prices q) : hit1400 q → hit1442 q → hit1563 q → hit1655 q → False :=
  fun h1400 h1442 h1563 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1442 h1442))) (Strict.weak (up1563 h1563))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1442_1559_1610 (_rows : Prices q) : hit1400 q → hit1442 q → hit1559 q → hit1610 q → False :=
  fun h1400 h1442 h1559 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1610 h1610))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1442_1559_1608 (_rows : Prices q) : hit1400 q → hit1442 q → hit1559 q → hit1608 q → False :=
  fun h1400 h1442 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1442_1559_1607 (_rows : Prices q) : hit1400 q → hit1442 q → hit1559 q → hit1607 q → False :=
  fun h1400 h1442 h1559 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1442 h1442))) (Strict.weak (up1559 h1559))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1400_1442_1535_1656 (_rows : Prices q) : hit1400 q → hit1442 q → hit1535 q → hit1656 q → False :=
  fun h1400 h1442 h1535 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (Strict.weak (up1656 h1656))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound64 _rows)) rfl

theorem ban1400_1442_1521_1559 (_rows : Prices q) : hit1400 q → hit1442 q → hit1521 q → hit1559 q → False :=
  fun h1400 h1442 h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1442_1520 (_rows : Prices q) : hit1400 q → hit1442 q → hit1520 q → False :=
  fun h1400 h1442 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1520 h1520))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1442_1519_1559 (_rows : Prices q) : hit1400 q → hit1442 q → hit1519 q → hit1559 q → False :=
  fun h1400 h1442 h1519 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1442_1518_1559 (_rows : Prices q) : hit1400 q → hit1442 q → hit1518 q → hit1559 q → False :=
  fun h1400 h1442 h1518 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1400_1442_1503_1530 (_rows : Prices q) : hit1400 q → hit1442 q → hit1503 q → hit1530 q → False :=
  fun h1400 h1442 h1503 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1530 h1530))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1442_1470_1559 (_rows : Prices q) : hit1400 q → hit1442 q → hit1470 q → hit1559 q → False :=
  fun h1400 h1442 h1470 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1559 h1559))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1442_1448_1535_1609 (_rows : Prices q) : hit1400 q → hit1442 q → hit1448 q → hit1535 q → hit1609 q → False :=
  fun h1400 h1442 h1448 h1535 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1535 h1535))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1442_1448_1471_1540 (_rows : Prices q) : hit1400 q → hit1442 q → hit1448 q → hit1471 q → hit1540 q → False :=
  fun h1400 h1442 h1448 h1471 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1540 h1540))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1442_1448_1471_1518_1549 (_rows : Prices q) : hit1400 q → hit1442 q → hit1448 q → hit1471 q → hit1518 q → hit1549 q → False :=
  fun h1400 h1442 h1448 h1471 h1518 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1400_1436_1448_1648 (_rows : Prices q) : hit1400 q → hit1436 q → hit1448 q → hit1648 q → False :=
  fun h1400 h1436 h1448 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1436 h1436))) (Strict.weak (up1448 h1448))) (Strict.weak (up1648 h1648))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1436_1448_1646 (_rows : Prices q) : hit1400 q → hit1436 q → hit1448 q → hit1646 q → False :=
  fun h1400 h1436 h1448 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1436 h1436))) (Strict.weak (up1448 h1448))) (Strict.weak (up1646 h1646))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1436_1448_1644 (_rows : Prices q) : hit1400 q → hit1436 q → hit1448 q → hit1644 q → False :=
  fun h1400 h1436 h1448 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1436 h1436))) (Strict.weak (up1448 h1448))) (Strict.weak (up1644 h1644))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1435_1467_1521 (_rows : Prices q) : hit1400 q → hit1435 q → hit1467 q → hit1521 q → False :=
  fun h1400 h1435 h1467 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1521 h1521))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1435_1467_1519 (_rows : Prices q) : hit1400 q → hit1435 q → hit1467 q → hit1519 q → False :=
  fun h1400 h1435 h1467 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1519 h1519))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1435_1467_1518 (_rows : Prices q) : hit1400 q → hit1435 q → hit1467 q → hit1518 q → False :=
  fun h1400 h1435 h1467 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1435 h1435))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1518 h1518))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1435_1448_1608 (_rows : Prices q) : hit1400 q → hit1435 q → hit1448 q → hit1608 q → False :=
  fun h1400 h1435 h1448 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1435_1448_1518 (_rows : Prices q) : hit1400 q → hit1435 q → hit1448 q → hit1518 q → False :=
  fun h1400 h1435 h1448 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1435_1448_1485_1658 (_rows : Prices q) : hit1400 q → hit1435 q → hit1448 q → hit1485 q → hit1658 q → False :=
  fun h1400 h1435 h1448 h1485 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1435_1448_1485_1653 (_rows : Prices q) : hit1400 q → hit1435 q → hit1448 q → hit1485 q → hit1653 q → False :=
  fun h1400 h1435 h1448 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1435 h1435))) (Strict.weak (up1448 h1448))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1435_1438_1655 (_rows : Prices q) : hit1400 q → hit1435 q → hit1438 q → hit1655 q → False :=
  fun h1400 h1435 h1438 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1435 h1435))) (Strict.weak (up1438 h1438))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1434_1442_1608 (_rows : Prices q) : hit1400 q → hit1434 q → hit1442 q → hit1608 q → False :=
  fun h1400 h1434 h1442 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1434_1442_1518 (_rows : Prices q) : hit1400 q → hit1434 q → hit1442 q → hit1518 q → False :=
  fun h1400 h1434 h1442 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1518 h1518))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1434_1442_1485_1658 (_rows : Prices q) : hit1400 q → hit1434 q → hit1442 q → hit1485 q → hit1658 q → False :=
  fun h1400 h1434 h1442 h1485 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1658 h1658))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1434_1442_1485_1653 (_rows : Prices q) : hit1400 q → hit1434 q → hit1442 q → hit1485 q → hit1653 q → False :=
  fun h1400 h1434 h1442 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1434 h1434))) (Strict.weak (up1442 h1442))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1433_1518 (_rows : Prices q) : hit1400 q → hit1433 q → hit1518 q → False :=
  fun h1400 h1433 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1433 h1433))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1432_1530_1608 (_rows : Prices q) : hit1400 q → hit1432 q → hit1530 q → hit1608 q → False :=
  fun h1400 h1432 h1530 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1530 h1530))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1400_1432_1525_1655 (_rows : Prices q) : hit1400 q → hit1432 q → hit1525 q → hit1655 q → False :=
  fun h1400 h1432 h1525 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1432 h1432))) (Strict.weak (up1525 h1525))) (Strict.weak (up1655 h1655))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1432_1518 (_rows : Prices q) : hit1400 q → hit1432 q → hit1518 q → False :=
  fun h1400 h1432 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1432 h1432))) (Strict.weak (up1518 h1518))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1432_1485_1653 (_rows : Prices q) : hit1400 q → hit1432 q → hit1485 q → hit1653 q → False :=
  fun h1400 h1432 h1485 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1432 h1432))) (Strict.weak (up1485 h1485))) (Strict.weak (up1653 h1653))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1432_1472_1521 (_rows : Prices q) : hit1400 q → hit1432 q → hit1472 q → hit1521 q → False :=
  fun h1400 h1432 h1472 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1472 h1472))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1432_1470_1521 (_rows : Prices q) : hit1400 q → hit1432 q → hit1470 q → hit1521 q → False :=
  fun h1400 h1432 h1470 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1470 h1470))) (Strict.weak (up1521 h1521))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1432_1469 (_rows : Prices q) : hit1400 q → hit1432 q → hit1469 q → False :=
  fun h1400 h1432 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1432 h1432))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1426_1521_1593 (_rows : Prices q) : hit1400 q → hit1426 q → hit1521 q → hit1593 q → False :=
  fun h1400 h1426 h1521 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1426 h1426))) (Strict.weak (up1521 h1521))) (Strict.weak (up1593 h1593))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1426_1469_1589 (_rows : Prices q) : hit1400 q → hit1426 q → hit1469 q → hit1589 q → False :=
  fun h1400 h1426 h1469 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_1426_1442_1470_1588 (_rows : Prices q) : hit1400 q → hit1426 q → hit1442 q → hit1470 q → hit1588 q → False :=
  fun h1400 h1426 h1442 h1470 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1426 h1426))) (Strict.weak (up1442 h1442))) (Strict.weak (up1470 h1470))) (Strict.weak (up1588 h1588))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1424_1450_1469_1585 (_rows : Prices q) : hit1400 q → hit1424 q → hit1450 q → hit1469 q → hit1585 q → False :=
  fun h1400 h1424 h1450 h1469 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (Strict.weak (up1469 h1469))) (Strict.weak (up1585 h1585))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1419_1521 (_rows : Prices q) : hit1400 q → hit1419 q → hit1521 q → False :=
  fun h1400 h1419 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1419 h1419))) (Strict.weak (up1521 h1521))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1419_1519 (_rows : Prices q) : hit1400 q → hit1419 q → hit1519 q → False :=
  fun h1400 h1419 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1419 h1419))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1419_1518 (_rows : Prices q) : hit1400 q → hit1419 q → hit1518 q → False :=
  fun h1400 h1419 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1419 h1419))) (Strict.weak (up1518 h1518))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1419_1469_1530 (_rows : Prices q) : hit1400 q → hit1419 q → hit1469 q → hit1530 q → False :=
  fun h1400 h1419 h1469 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1530 h1530))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_1416_1585_1607 (_rows : Prices q) : hit1400 q → hit1416 q → hit1585 q → hit1607 q → False :=
  fun h1400 h1416 h1585 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1416 h1416))) (Strict.weak (up1585 h1585))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1416_1469_1588 (_rows : Prices q) : hit1400 q → hit1416 q → hit1469 q → hit1588 q → False :=
  fun h1400 h1416 h1469 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1416 h1416))) (Strict.weak (up1469 h1469))) (Strict.weak (up1588 h1588))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem ban1400_1416_1469_1587 (_rows : Prices q) : hit1400 q → hit1416 q → hit1469 q → hit1587 q → False :=
  fun h1400 h1416 h1469 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1416 h1416))) (Strict.weak (up1469 h1469))) (Strict.weak (up1587 h1587))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1400_1416_1469_1585 (_rows : Prices q) : hit1400 q → hit1416 q → hit1469 q → hit1585 q → False :=
  fun h1400 h1416 h1469 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1416 h1416))) (Strict.weak (up1469 h1469))) (Strict.weak (up1585 h1585))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1416_1448_1470_1589 (_rows : Prices q) : hit1400 q → hit1416 q → hit1448 q → hit1470 q → hit1589 q → False :=
  fun h1400 h1416 h1448 h1470 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1416 h1416))) (Strict.weak (up1448 h1448))) (Strict.weak (up1470 h1470))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1400_1410_1530_1653 (_rows : Prices q) : hit1400 q → hit1410 q → hit1530 q → hit1653 q → False :=
  fun h1400 h1410 h1530 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1530 h1530))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) rfl

theorem ban1400_1409_1530_1607 (_rows : Prices q) : hit1400 q → hit1409 q → hit1530 q → hit1607 q → False :=
  fun h1400 h1409 h1530 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1530 h1530))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1400_1409_1519 (_rows : Prices q) : hit1400 q → hit1409 q → hit1519 q → False :=
  fun h1400 h1409 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1409 h1409))) (Strict.weak (up1519 h1519))) (rowBound126 _rows)) rfl

theorem ban1400_n1382 (_rows : Prices q) : hit1400 q → ¬ hit1382 q → False :=
  fun h1400 h1382 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1382 h1382)) (rowBound45 _rows)) rfl

theorem ban1399_1574 (_rows : Prices q) : hit1399 q → hit1574 q → False :=
  fun h1399 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1574 h1574))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_1573 (_rows : Prices q) : hit1399 q → hit1573 q → False :=
  fun h1399 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1573 h1573))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1399_1571 (_rows : Prices q) : hit1399 q → hit1571 q → False :=
  fun h1399 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1571 h1571))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1399_1570 (_rows : Prices q) : hit1399 q → hit1570 q → False :=
  fun h1399 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1399_1569 (_rows : Prices q) : hit1399 q → hit1569 q → False :=
  fun h1399 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1569 h1569))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound49 _rows)) rfl

theorem ban1399_1568 (_rows : Prices q) : hit1399 q → hit1568 q → False :=
  fun h1399 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1568 h1568))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1399_1566 (_rows : Prices q) : hit1399 q → hit1566 q → False :=
  fun h1399 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1566 h1566))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1399_1565 (_rows : Prices q) : hit1399 q → hit1565 q → False :=
  fun h1399 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound48 _rows)) rfl

theorem ban1399_1553_1645 (_rows : Prices q) : hit1399 q → hit1553 q → hit1645 q → False :=
  fun h1399 h1553 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1553 h1553))) (Strict.weak (up1645 h1645))) (rowBound48 _rows)) rfl

theorem ban1399_1546_1583 (_rows : Prices q) : hit1399 q → hit1546 q → hit1583 q → False :=
  fun h1399 h1546 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1546 h1546))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1399_1544_1591 (_rows : Prices q) : hit1399 q → hit1544 q → hit1591 q → False :=
  fun h1399 h1544 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1544 h1544))) (Strict.weak (up1591 h1591))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1500_1591 (_rows : Prices q) : hit1399 q → hit1500 q → hit1591 q → False :=
  fun h1399 h1500 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1500 h1500))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1399_1497_1583 (_rows : Prices q) : hit1399 q → hit1497 q → hit1583 q → False :=
  fun h1399 h1497 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1497 h1497))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1475 (_rows : Prices q) : hit1399 q → hit1475 q → False :=
  fun h1399 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1475 h1475))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1474_1649 (_rows : Prices q) : hit1399 q → hit1474 q → hit1649 q → False :=
  fun h1399 h1474 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1474 h1474))) (Strict.weak (up1649 h1649))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1399_1472_1583 (_rows : Prices q) : hit1399 q → hit1472 q → hit1583 q → False :=
  fun h1399 h1472 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1472 h1472))) (Strict.weak (up1583 h1583))) (rowBound126 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Outer

import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.SouthFastDRows4
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1553_1460_1557_1623_1646_1704 (_rows : SouthFast q) : ¬ hit1553 q → hit1460 q → hit1557 q → hit1623 q → hit1646 q → hit1704 q → False :=
  fun h1553 h1460 h1557 h1623 h1646 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1623 h1623))) (Strict.weak (up1646 h1646))) (Strict.weak (up1704 h1704))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1460_1557_1587_1624_1646_1699_1704 (_rows : SouthFast q) : ¬ hit1553 q → hit1460 q → hit1557 q → hit1587 q → hit1624 q → hit1646 q → hit1699 q → hit1704 q → False :=
  fun _h1553 h1460 _h1557 _h1587 h1624 _h1646 h1699 _h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1624 h1624))) (Strict.weak (up1699 h1699))) (rowBound140 _rows)) rfl

theorem bann1553_1460_1555_1646_1680_1749 (_rows : SouthFast q) : ¬ hit1553 q → hit1460 q → hit1555 q → hit1646 q → hit1680 q → hit1749 q → False :=
  fun h1553 _h1460 h1555 h1646 h1680 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1680 h1680))) (Strict.weak (up1749 h1749))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1460_1555_1583_1646_1680_1742 (_rows : SouthFast q) : ¬ hit1553 q → hit1460 q → hit1555 q → hit1583 q → hit1646 q → hit1680 q → hit1742 q → False :=
  fun h1553 h1460 h1555 h1583 h1646 h1680 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1680 h1680))) (Strict.weak (up1742 h1742))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1460_1544_1557_1617_1646_1699_1711 (_rows : SouthFast q) : ¬ hit1553 q → hit1460 q → hit1544 q → hit1557 q → hit1617 q → hit1646 q → hit1699 q → hit1711 q → False :=
  fun h1553 h1460 h1544 h1557 h1617 h1646 h1699 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1553 h1553)) (Strict.weak (up1544 h1544))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1617 h1617))) (Strict.weak (up1646 h1646))) (Strict.weak (up1699 h1699))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1553_1457_1557_1626_1646_1704 (_rows : SouthFast q) : ¬ hit1553 q → hit1457 q → hit1557 q → hit1626 q → hit1646 q → hit1704 q → False :=
  fun h1553 h1457 h1557 _h1626 h1646 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1646 h1646))) (Strict.weak (up1704 h1704))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1457_1543_1555_1646_1711_1751 (_rows : SouthFast q) : ¬ hit1553 q → hit1457 q → hit1543 q → hit1555 q → hit1646 q → hit1711 q → hit1751 q → False :=
  fun _h1553 h1457 h1543 h1555 h1646 h1711 _h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann1553_1454_1557_1587_1625_1626_1646 (_rows : SouthFast q) : ¬ hit1553 q → hit1454 q → hit1557 q → hit1587 q → hit1625 q → hit1626 q → hit1646 q → False :=
  fun h1553 h1454 h1557 h1587 h1625 _h1626 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1454 h1454))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1454_1557_1587_1622_1646 (_rows : SouthFast q) : ¬ hit1553 q → hit1454 q → hit1557 q → hit1587 q → hit1622 q → hit1646 q → False :=
  fun h1553 h1454 h1557 h1587 h1622 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1454_1557_1587_1620_1626_1646 (_rows : SouthFast q) : ¬ hit1553 q → hit1454 q → hit1557 q → hit1587 q → hit1620 q → hit1626 q → hit1646 q → False :=
  fun h1553 h1454 h1557 h1587 h1620 h1626 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1454 h1454))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1620 h1620))) (Strict.weak (up1626 h1626))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1454_1557_1587_1616_1626_1646 (_rows : SouthFast q) : ¬ hit1553 q → hit1454 q → hit1557 q → hit1587 q → hit1616 q → hit1626 q → hit1646 q → False :=
  fun _h1553 h1454 h1557 h1587 h1616 _h1626 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1616 h1616))) (Strict.weak (up1646 h1646))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann1553_1454_1557_1587_1615_1646 (_rows : SouthFast q) : ¬ hit1553 q → hit1454 q → hit1557 q → hit1587 q → hit1615 q → hit1646 q → False :=
  fun h1553 h1454 h1557 h1587 h1615 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1553 h1553)) (Strict.weak (up1454 h1454))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1615 h1615))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1454_1557_1583_1626_1646 (_rows : SouthFast q) : ¬ hit1553 q → hit1454 q → hit1557 q → hit1583 q → hit1626 q → hit1646 q → False :=
  fun h1553 h1454 h1557 h1583 h1626 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1454 h1454))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1583 h1583))) (Strict.weak (up1626 h1626))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1454_1555_1583_1646_1711_1746 (_rows : SouthFast q) : ¬ hit1553 q → hit1454 q → hit1555 q → hit1583 q → hit1646 q → hit1711 q → hit1746 q → False :=
  fun h1553 h1454 h1555 h1583 h1646 h1711 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1746 h1746))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1553_1452_1460_1543_1557_1587_1646_1703 (_rows : SouthFast q) : ¬ hit1553 q → hit1452 q → hit1460 q → hit1543 q → hit1557 q → hit1587 q → hit1646 q → hit1703 q → False :=
  fun _h1553 h1452 _h1460 h1543 _h1557 h1587 h1646 _h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1543 h1543))) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (rowBound34 _rows)) rfl

theorem bann1553_n1448_1558_1635 (_rows : SouthFast q) : ¬ hit1553 q → ¬ hit1448 q → hit1558 q → hit1635 q → False :=
  fun h1553 h1448 h1558 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1553 h1553)) (down1448 h1448)) (Strict.weak (up1635 h1635))) rfl

theorem bann1553_n1459_1452_1543_1555_1583_1646_1678 (_rows : SouthFast q) : ¬ hit1553 q → ¬ hit1459 q → hit1452 q → hit1543 q → hit1555 q → hit1583 q → hit1646 q → hit1678 q → False :=
  fun _h1553 h1459 h1452 h1543 h1555 h1583 h1646 _h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1459 h1459)) (down1459 h1459)) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound35 _rows)) rfl

theorem bann1553_n1459_1450_1543_1555_1583_1646_1711 (_rows : SouthFast q) : ¬ hit1553 q → ¬ hit1459 q → hit1450 q → hit1543 q → hit1555 q → hit1583 q → hit1646 q → hit1711 q → False :=
  fun _h1553 h1459 h1450 _h1543 h1555 _h1583 _h1646 _h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1459 h1459)) (Strict.weak (up1450 h1450))) (Strict.weak (up1555 h1555))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1553_n1544_1460_1543_1557_1646_1711_1774 (_rows : SouthFast q) : ¬ hit1553 q → ¬ hit1544 q → hit1460 q → hit1543 q → hit1557 q → hit1646 q → hit1711 q → hit1774 q → False :=
  fun h1553 h1544 h1460 h1543 h1557 h1646 h1711 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (down1544 h1544)) (down1544 h1544)) (down1544 h1544)) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1774 h1774))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1555_1560_1695 (_rows : SouthFast q) : ¬ hit1555 q → hit1560 q → hit1695 q → False :=
  fun h1555 h1560 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1555 h1555)) (Strict.weak (up1695 h1695))) (rowBound138 _rows)) rfl

theorem bann1555_1559_1695 (_rows : SouthFast q) : ¬ hit1555 q → hit1559 q → hit1695 q → False :=
  fun h1555 h1559 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1555 h1555)) (Strict.weak (up1695 h1695))) (rowBound140 _rows)) rfl

theorem bann1555_1556_1695 (_rows : SouthFast q) : ¬ hit1555 q → hit1556 q → hit1695 q → False :=
  fun h1555 h1556 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1555 h1555)) (Strict.weak (up1695 h1695))) (rowBound130 _rows)) rfl

theorem bann1555_1553_1616 (_rows : SouthFast q) : ¬ hit1555 q → hit1553 q → hit1616 q → False :=
  fun h1555 h1553 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1555 h1555)) (Strict.weak (up1616 h1616))) (rowBound132 _rows)) rfl

theorem bann1555_1460_1557_1616 (_rows : SouthFast q) : ¬ hit1555 q → hit1460 q → hit1557 q → hit1616 q → False :=
  fun h1555 h1460 h1557 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1555 h1555)) (Strict.weak (up1557 h1557))) (Strict.weak (up1616 h1616))) rfl

theorem bann1555_1441_1553_1583 (_rows : SouthFast q) : ¬ hit1555 q → hit1441 q → hit1553 q → hit1583 q → False :=
  fun h1555 h1441 h1553 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1555 h1555)) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) rfl

theorem bann1555_1438_1543_1553_1583 (_rows : SouthFast q) : ¬ hit1555 q → hit1438 q → hit1543 q → hit1553 q → hit1583 q → False :=
  fun h1555 h1438 h1543 h1553 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1555 h1555)) (down1555 h1555)) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) rfl

theorem bann1555_1435_1543_1553_1583_1646_1711 (_rows : SouthFast q) : ¬ hit1555 q → hit1435 q → hit1543 q → hit1553 q → hit1583 q → hit1646 q → hit1711 q → False :=
  fun h1555 h1435 h1543 h1553 h1583 _h1646 _h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (down1555 h1555)) (Strict.weak (up1435 h1435))) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound35 _rows)) rfl

theorem bann1555_n1544_1543_1557 (_rows : SouthFast q) : ¬ hit1555 q → ¬ hit1544 q → hit1543 q → hit1557 q → False :=
  fun h1555 h1544 h1543 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1555 h1555)) (down1544 h1544)) (Strict.weak (up1557 h1557))) rfl

theorem bann1555_n1545_1543_1558 (_rows : SouthFast q) : ¬ hit1555 q → ¬ hit1545 q → hit1543 q → hit1558 q → False :=
  fun h1555 h1545 h1543 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1555 h1555)) (down1545 h1545)) (Strict.weak (up1558 h1558))) rfl

theorem bann1557_1560_1699 (_rows : SouthFast q) : ¬ hit1557 q → hit1560 q → hit1699 q → False :=
  fun h1557 h1560 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1557 h1557)) (Strict.weak (up1699 h1699))) (rowBound138 _rows)) rfl

theorem bann1557_1559_1699 (_rows : SouthFast q) : ¬ hit1557 q → hit1559 q → hit1699 q → False :=
  fun h1557 h1559 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1557 h1557)) (Strict.weak (up1699 h1699))) (rowBound140 _rows)) rfl

theorem bann1557_1558_1740 (_rows : SouthFast q) : ¬ hit1557 q → hit1558 q → hit1740 q → False :=
  fun h1557 h1558 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1557 h1557)) (Strict.weak (up1740 h1740))) (rowBound47 _rows)) rfl

theorem bann1557_1556_1699 (_rows : SouthFast q) : ¬ hit1557 q → hit1556 q → hit1699 q → False :=
  fun h1557 h1556 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1557 h1557)) (Strict.weak (up1699 h1699))) (rowBound130 _rows)) rfl

theorem bann1557_1555_1747 (_rows : SouthFast q) : ¬ hit1557 q → hit1555 q → hit1747 q → False :=
  fun h1557 h1555 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1557 h1557)) (Strict.weak (up1747 h1747))) (rowBound47 _rows)) rfl

theorem bann1557_1460_1555_1748 (_rows : SouthFast q) : ¬ hit1557 q → hit1460 q → hit1555 q → hit1748 q → False :=
  fun h1557 h1460 h1555 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1557 h1557)) (Strict.weak (up1555 h1555))) (Strict.weak (up1748 h1748))) rfl

theorem bann1557_1443_1553 (_rows : SouthFast q) : ¬ hit1557 q → hit1443 q → hit1553 q → False :=
  fun h1557 h1443 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1557 h1557)) (Strict.weak (up1553 h1553))) (rowBound146 _rows)) rfl

theorem bann1557_1441_1553_1587 (_rows : SouthFast q) : ¬ hit1557 q → hit1441 q → hit1553 q → hit1587 q → False :=
  fun h1557 h1441 h1553 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1557 h1557)) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (rowBound47 _rows)) rfl

theorem bann1557_1399_1558_1603 (_rows : SouthFast q) : ¬ hit1557 q → hit1399 q → hit1558 q → hit1603 q → False :=
  fun h1557 h1399 h1558 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1557 h1557)) (Strict.weak (up1558 h1558))) (Strict.weak (up1603 h1603))) rfl

theorem bann1557_n1543_1544_1555 (_rows : SouthFast q) : ¬ hit1557 q → ¬ hit1543 q → hit1544 q → hit1555 q → False :=
  fun h1557 h1543 h1544 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1557 h1557)) (down1543 h1543)) (Strict.weak (up1555 h1555))) rfl

theorem bann1557_n1553_1518_1555_1606_1712_1776 (_rows : SouthFast q) : ¬ hit1557 q → ¬ hit1553 q → hit1518 q → hit1555 q → hit1606 q → hit1712 q → hit1776 q → False :=
  fun h1557 _h1553 h1518 h1555 h1606 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1557 h1557)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1606 h1606))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1558_1560_1700 (_rows : SouthFast q) : ¬ hit1558 q → hit1560 q → hit1700 q → False :=
  fun h1558 h1560 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1558 h1558)) (Strict.weak (up1700 h1700))) (rowBound138 _rows)) rfl

theorem bann1558_1559_1700 (_rows : SouthFast q) : ¬ hit1558 q → hit1559 q → hit1700 q → False :=
  fun h1558 h1559 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1558 h1558)) (Strict.weak (up1700 h1700))) (rowBound140 _rows)) rfl

theorem bann1558_1556_1700 (_rows : SouthFast q) : ¬ hit1558 q → hit1556 q → hit1700 q → False :=
  fun h1558 h1556 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1558 h1558)) (Strict.weak (up1700 h1700))) (rowBound130 _rows)) rfl

theorem bann1558_1553_1781 (_rows : SouthFast q) : ¬ hit1558 q → hit1553 q → hit1781 q → False :=
  fun h1558 h1553 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1558 h1558)) (Strict.weak (up1781 h1781))) (rowBound140 _rows)) rfl

theorem bann1558_1553_1658 (_rows : SouthFast q) : ¬ hit1558 q → hit1553 q → hit1658 q → False :=
  fun h1558 h1553 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1558 h1558)) (Strict.weak (up1658 h1658))) (rowBound130 _rows)) rfl

theorem bann1558_1459_1557 (_rows : SouthFast q) : ¬ hit1558 q → hit1459 q → hit1557 q → False :=
  fun h1558 h1459 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1558 h1558)) (Strict.weak (up1557 h1557))) (rowBound47 _rows)) rfl

theorem bann1558_1456_1555_1751 (_rows : SouthFast q) : ¬ hit1558 q → hit1456 q → hit1555 q → hit1751 q → False :=
  fun h1558 h1456 h1555 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1558 h1558)) (Strict.weak (up1555 h1555))) (Strict.weak (up1751 h1751))) rfl

theorem bann1558_1455_1555 (_rows : SouthFast q) : ¬ hit1558 q → hit1455 q → hit1555 q → False :=
  fun h1558 h1455 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1558 h1558)) (Strict.weak (up1555 h1555))) (rowBound47 _rows)) rfl

theorem bann1558_1444_1553 (_rows : SouthFast q) : ¬ hit1558 q → hit1444 q → hit1553 q → False :=
  fun h1558 h1444 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1558 h1558)) (Strict.weak (up1553 h1553))) (rowBound146 _rows)) rfl

theorem bann1558_1441_1553_1590 (_rows : SouthFast q) : ¬ hit1558 q → hit1441 q → hit1553 q → hit1590 q → False :=
  fun h1558 h1441 h1553 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1558 h1558)) (Strict.weak (up1553 h1553))) (Strict.weak (up1590 h1590))) (rowBound47 _rows)) rfl

theorem bann1558_1441_1459_1553_1587 (_rows : SouthFast q) : ¬ hit1558 q → hit1441 q → hit1459 q → hit1553 q → hit1587 q → False :=
  fun h1558 h1441 h1459 h1553 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1558 h1558)) (Strict.weak (up1459 h1459))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1558_1438_1545_1553_1590 (_rows : SouthFast q) : ¬ hit1558 q → hit1438 q → hit1545 q → hit1553 q → hit1590 q → False :=
  fun h1558 h1438 h1545 h1553 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1545 h1545))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1590 h1590))) rfl

theorem bann1558_1436_1523_1562 (_rows : SouthFast q) : ¬ hit1558 q → hit1436 q → hit1523 q → hit1562 q → False :=
  fun h1558 h1436 h1523 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1558 h1558)) (Strict.weak (up1523 h1523))) (Strict.weak (up1562 h1562))) rfl

theorem bann1558_n1415_1419_1555 (_rows : SouthFast q) : ¬ hit1558 q → ¬ hit1415 q → hit1419 q → hit1555 q → False :=
  fun h1558 h1415 h1419 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1558 h1558)) (down1415 h1415)) (Strict.weak (up1555 h1555))) rfl

theorem bann1558_n1543_1545_1555 (_rows : SouthFast q) : ¬ hit1558 q → ¬ hit1543 q → hit1545 q → hit1555 q → False :=
  fun h1558 h1543 h1545 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1558 h1558)) (down1543 h1543)) (Strict.weak (up1555 h1555))) rfl

theorem bann1558_n1544_1545_1557 (_rows : SouthFast q) : ¬ hit1558 q → ¬ hit1544 q → hit1545 q → hit1557 q → False :=
  fun h1558 h1544 h1545 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1558 h1558)) (down1544 h1544)) (Strict.weak (up1557 h1557))) rfl

theorem bann1558_n1555_1435_1553_1590 (_rows : SouthFast q) : ¬ hit1558 q → ¬ hit1555 q → hit1435 q → hit1553 q → hit1590 q → False :=
  fun _h1558 h1555 h1435 h1553 _h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1555 h1555)) (Strict.weak (up1553 h1553))) (rowBound146 _rows)) rfl

theorem bann1561_1539_1598 (_rows : SouthFast q) : ¬ hit1561 q → hit1539 q → hit1598 q → False :=
  fun h1561 h1539 h1598 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1561 h1561)) (Strict.weak (up1598 h1598))) rfl

theorem bann1566_n1496_1558_1590_1712 (_rows : SouthFast q) : ¬ hit1566 q → ¬ hit1496 q → hit1558 q → hit1590 q → hit1712 q → False :=
  fun h1566 h1496 h1558 h1590 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1566 h1566)) (down1496 h1496)) (Strict.weak (up1590 h1590))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) rfl

theorem bann1570_1573 (_rows : SouthFast q) : ¬ hit1570 q → hit1573 q → False :=
  fun h1570 h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1570 h1570)) (rowBound57 _rows)) rfl

theorem bann1570_1572 (_rows : SouthFast q) : ¬ hit1570 q → hit1572 q → False :=
  fun h1570 h1572 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1570 h1570)) (rowBound58 _rows)) rfl

theorem bann1570_1571 (_rows : SouthFast q) : ¬ hit1570 q → hit1571 q → False :=
  fun h1570 h1571 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1570 h1570)) (rowBound56 _rows)) rfl

theorem bann1574_1539_1674 (_rows : SouthFast q) : ¬ hit1574 q → hit1539 q → hit1674 q → False :=
  fun h1574 h1539 h1674 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1574 h1574)) (Strict.weak (up1674 h1674))) rfl

theorem bann1576_1579 (_rows : SouthFast q) : ¬ hit1576 q → hit1579 q → False :=
  fun h1576 h1579 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1576 h1576)) (rowBound57 _rows)) rfl

theorem bann1576_1578 (_rows : SouthFast q) : ¬ hit1576 q → hit1578 q → False :=
  fun h1576 h1578 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1576 h1576)) (rowBound58 _rows)) rfl

theorem bann1576_1577 (_rows : SouthFast q) : ¬ hit1576 q → hit1577 q → False :=
  fun h1576 h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1576 h1576)) (rowBound56 _rows)) rfl

theorem bann1576_n1439_1553_1763 (_rows : SouthFast q) : ¬ hit1576 q → ¬ hit1439 q → hit1553 q → hit1763 q → False :=
  fun h1576 _h1439 h1553 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1576 h1576)) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem bann1580_1603_1658 (_rows : SouthFast q) : ¬ hit1580 q → hit1603 q → hit1658 q → False :=
  fun h1580 h1603 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1580 h1580)) (Strict.weak (up1658 h1658))) (rowBound130 _rows)) rfl

theorem bann1580_1589 (_rows : SouthFast q) : ¬ hit1580 q → hit1589 q → False :=
  fun h1580 h1589 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1580 h1580)) (rowBound57 _rows)) rfl

theorem bann1580_1586 (_rows : SouthFast q) : ¬ hit1580 q → hit1586 q → False :=
  fun h1580 h1586 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1580 h1580)) (rowBound58 _rows)) rfl

theorem bann1580_1582 (_rows : SouthFast q) : ¬ hit1580 q → hit1582 q → False :=
  fun h1580 h1582 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1580 h1580)) (rowBound56 _rows)) rfl

theorem bann1580_1558_1583_1712_1751_1763 (_rows : SouthFast q) : ¬ hit1580 q → hit1558 q → hit1583 q → hit1712 q → hit1751 q → hit1763 q → False :=
  fun h1580 h1558 h1583 h1712 h1751 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1580 h1580)) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1751 h1751))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1580_1440 (_rows : SouthFast q) : ¬ hit1580 q → hit1440 q → False :=
  fun h1580 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1580 h1580)) (rowBound146 _rows)) (rowBound33 _rows)) rfl

theorem bann1580_1436_1514_1553_1693 (_rows : SouthFast q) : ¬ hit1580 q → hit1436 q → hit1514 q → hit1553 q → hit1693 q → False :=
  fun h1580 h1436 h1514 _h1553 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1580 h1580)) (Strict.weak (up1514 h1514))) (rowBound33 _rows)) rfl

theorem bann1580_1436_1506_1553_1687 (_rows : SouthFast q) : ¬ hit1580 q → hit1436 q → hit1506 q → hit1553 q → hit1687 q → False :=
  fun h1580 h1436 _h1506 h1553 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1580 h1580)) (Strict.weak (up1553 h1553))) (Strict.weak (up1687 h1687))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem bann1580_1423_1763 (_rows : SouthFast q) : ¬ hit1580 q → hit1423 q → hit1763 q → False :=
  fun h1580 h1423 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1580 h1580)) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1580_1413 (_rows : SouthFast q) : ¬ hit1580 q → hit1413 q → False :=
  fun h1580 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1580 h1580)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann1580_n1553_1557_1602 (_rows : SouthFast q) : ¬ hit1580 q → ¬ hit1553 q → hit1557 q → hit1602 q → False :=
  fun h1580 h1553 h1557 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1580 h1580)) (down1553 h1553)) (Strict.weak (up1602 h1602))) rfl

theorem bann1580_n1553_1555_1606 (_rows : SouthFast q) : ¬ hit1580 q → ¬ hit1553 q → hit1555 q → hit1606 q → False :=
  fun h1580 h1553 h1555 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1580 h1580)) (down1553 h1553)) (Strict.weak (up1606 h1606))) (rowBound130 _rows)) rfl

theorem bann1583_1587_1625 (_rows : SouthFast q) : ¬ hit1583 q → hit1587 q → hit1625 q → False :=
  fun h1583 h1587 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1583 h1583)) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) rfl

theorem bann1583_1438_1543_1590_1634 (_rows : SouthFast q) : ¬ hit1583 q → hit1438 q → hit1543 q → hit1590 q → hit1634 q → False :=
  fun h1583 h1438 h1543 h1590 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1583 h1583)) (Strict.weak (up1543 h1543))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann1583_1438_1543_1587_1634 (_rows : SouthFast q) : ¬ hit1583 q → hit1438 q → hit1543 q → hit1587 q → hit1634 q → False :=
  fun _h1583 h1438 h1543 h1587 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1543 h1543))) (Strict.weak (up1587 h1587))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem bann1583_n1500_1498_1590 (_rows : SouthFast q) : ¬ hit1583 q → ¬ hit1500 q → hit1498 q → hit1590 q → False :=
  fun h1583 h1500 h1498 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1583 h1583)) (down1500 h1500)) (Strict.weak (up1590 h1590))) rfl

theorem bann1583_n1544_1543_1587 (_rows : SouthFast q) : ¬ hit1583 q → ¬ hit1544 q → hit1543 q → hit1587 q → False :=
  fun h1583 h1544 h1543 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1583 h1583)) (down1544 h1544)) (Strict.weak (up1587 h1587))) rfl

theorem bann1583_n1545_1543_1590 (_rows : SouthFast q) : ¬ hit1583 q → ¬ hit1545 q → hit1543 q → hit1590 q → False :=
  fun h1583 h1545 h1543 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1583 h1583)) (down1545 h1545)) (Strict.weak (up1590 h1590))) rfl

theorem bann1583_n1557_1555_1587 (_rows : SouthFast q) : ¬ hit1583 q → ¬ hit1557 q → hit1555 q → hit1587 q → False :=
  fun h1583 h1557 h1555 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1583 h1583)) (down1557 h1557)) (Strict.weak (up1587 h1587))) rfl

theorem bann1583_n1558_1555_1590 (_rows : SouthFast q) : ¬ hit1583 q → ¬ hit1558 q → hit1555 q → hit1590 q → False :=
  fun h1583 h1558 h1555 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1583 h1583)) (down1558 h1558)) (Strict.weak (up1590 h1590))) rfl

theorem bann1583_n1558_1438_1543_1553_1590 (_rows : SouthFast q) : ¬ hit1583 q → ¬ hit1558 q → hit1438 q → hit1543 q → hit1553 q → hit1590 q → False :=
  fun h1583 h1558 h1438 h1543 h1553 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1583 h1583)) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) rfl

theorem bann1587_1590_1740 (_rows : SouthFast q) : ¬ hit1587 q → hit1590 q → hit1740 q → False :=
  fun h1587 h1590 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1587 h1587)) (Strict.weak (up1740 h1740))) (rowBound47 _rows)) rfl

theorem bann1587_1583_1747 (_rows : SouthFast q) : ¬ hit1587 q → hit1583 q → hit1747 q → False :=
  fun h1587 h1583 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1587 h1587)) (Strict.weak (up1747 h1747))) (rowBound47 _rows)) rfl

theorem bann1587_1460_1583_1748 (_rows : SouthFast q) : ¬ hit1587 q → hit1460 q → hit1583 q → hit1748 q → False :=
  fun h1587 h1460 h1583 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1587 h1587)) (Strict.weak (up1583 h1583))) (Strict.weak (up1748 h1748))) rfl

theorem bann1587_n1500_1499_1590 (_rows : SouthFast q) : ¬ hit1587 q → ¬ hit1500 q → hit1499 q → hit1590 q → False :=
  fun h1587 h1500 h1499 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1587 h1587)) (down1500 h1500)) (Strict.weak (up1590 h1590))) rfl

theorem bann1587_n1531_1499 (_rows : SouthFast q) : ¬ hit1587 q → ¬ hit1531 q → hit1499 q → False :=
  fun h1587 h1531 h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1587 h1587)) (down1531 h1531)) rfl

theorem bann1587_n1543_1544_1583 (_rows : SouthFast q) : ¬ hit1587 q → ¬ hit1543 q → hit1544 q → hit1583 q → False :=
  fun h1587 h1543 h1544 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1587 h1587)) (down1543 h1543)) (Strict.weak (up1583 h1583))) rfl

theorem bann1587_n1545_1544_1590 (_rows : SouthFast q) : ¬ hit1587 q → ¬ hit1545 q → hit1544 q → hit1590 q → False :=
  fun h1587 h1545 h1544 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1587 h1587)) (down1545 h1545)) (Strict.weak (up1590 h1590))) rfl

theorem bann1587_n1555_1557_1583 (_rows : SouthFast q) : ¬ hit1587 q → ¬ hit1555 q → hit1557 q → hit1583 q → False :=
  fun h1587 h1555 h1557 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1587 h1587)) (down1555 h1555)) (Strict.weak (up1583 h1583))) rfl

theorem bann1587_n1558_1557_1590 (_rows : SouthFast q) : ¬ hit1587 q → ¬ hit1558 q → hit1557 q → hit1590 q → False :=
  fun h1587 h1558 h1557 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1587 h1587)) (down1558 h1558)) (Strict.weak (up1590 h1590))) rfl

theorem bann1587_n1558_1438_1544_1553_1590 (_rows : SouthFast q) : ¬ hit1587 q → ¬ hit1558 q → hit1438 q → hit1544 q → hit1553 q → hit1590 q → False :=
  fun h1587 h1558 h1438 h1544 h1553 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1587 h1587)) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) rfl

theorem bann1589_1558_1711_1772 (_rows : SouthFast q) : ¬ hit1589 q → hit1558 q → hit1711 q → hit1772 q → False :=
  fun h1589 h1558 h1711 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1589 h1589)) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem bann1589_1489_1558 (_rows : SouthFast q) : ¬ hit1589 q → hit1489 q → hit1558 q → False :=
  fun h1589 h1489 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1589 h1589)) (Strict.weak (up1558 h1558))) (rowBound138 _rows)) rfl

theorem bann1590_1459_1587 (_rows : SouthFast q) : ¬ hit1590 q → hit1459 q → hit1587 q → False :=
  fun h1590 h1459 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1590 h1590)) (Strict.weak (up1587 h1587))) (rowBound47 _rows)) rfl

theorem bann1590_1456_1587_1626 (_rows : SouthFast q) : ¬ hit1590 q → hit1456 q → hit1587 q → hit1626 q → False :=
  fun h1590 h1456 h1587 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (Strict.weak (up1587 h1587))) (Strict.weak (up1626 h1626))) rfl

theorem bann1590_1456_1583_1751 (_rows : SouthFast q) : ¬ hit1590 q → hit1456 q → hit1583 q → hit1751 q → False :=
  fun h1590 h1456 h1583 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1590 h1590)) (Strict.weak (up1583 h1583))) (Strict.weak (up1751 h1751))) rfl

theorem bann1590_1455_1583 (_rows : SouthFast q) : ¬ hit1590 q → hit1455 q → hit1583 q → False :=
  fun h1590 h1455 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1590 h1590)) (Strict.weak (up1583 h1583))) (rowBound47 _rows)) rfl

theorem bann1590_n1440_1436_1514_1523_1566_1693 (_rows : SouthFast q) : ¬ hit1590 q → ¬ hit1440 q → hit1436 q → hit1514 q → hit1523 q → hit1566 q → hit1693 q → False :=
  fun h1590 h1440 h1436 h1514 h1523 h1566 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1590 h1590)) (down1440 h1440)) (down1440 h1440)) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1523 h1523))) (Strict.weak (up1566 h1566))) (Strict.weak (up1693 h1693))) rfl

theorem bann1590_n1543_1545_1583 (_rows : SouthFast q) : ¬ hit1590 q → ¬ hit1543 q → hit1545 q → hit1583 q → False :=
  fun h1590 h1543 h1545 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1590 h1590)) (down1543 h1543)) (Strict.weak (up1583 h1583))) rfl

theorem bann1590_n1544_1545_1587 (_rows : SouthFast q) : ¬ hit1590 q → ¬ hit1544 q → hit1545 q → hit1587 q → False :=
  fun h1590 h1544 h1545 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1590 h1590)) (down1544 h1544)) (Strict.weak (up1587 h1587))) rfl

theorem bann1593_1596 (_rows : SouthFast q) : ¬ hit1593 q → hit1596 q → False :=
  fun h1593 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1593 h1593)) (rowBound57 _rows)) rfl

theorem bann1593_1580 (_rows : SouthFast q) : ¬ hit1593 q → hit1580 q → False :=
  fun h1593 h1580 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1593 h1593)) (rowBound47 _rows)) rfl

theorem bann1593_1553 (_rows : SouthFast q) : ¬ hit1593 q → hit1553 q → False :=
  fun h1593 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1593 h1593)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem bann1597_1448_1593 (_rows : SouthFast q) : ¬ hit1597 q → hit1448 q → hit1593 q → False :=
  fun h1597 h1448 h1593 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1597 h1597)) (Strict.weak (up1593 h1593))) rfl

theorem bann1597_1407 (_rows : SouthFast q) : ¬ hit1597 q → hit1407 q → False :=
  fun h1597 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1597 h1597)) (rowBound58 _rows)) (rowBound38 _rows)) rfl

theorem bann1599_1558_1635 (_rows : SouthFast q) : ¬ hit1599 q → hit1558 q → hit1635 q → False :=
  fun h1599 h1558 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1599 h1599)) (Strict.weak (up1635 h1635))) (rowBound126 _rows)) rfl

theorem bann1601_1642 (_rows : SouthFast q) : ¬ hit1601 q → hit1642 q → False :=
  fun h1601 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1601 h1601)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem bann1602_1553_1703_1763 (_rows : SouthFast q) : ¬ hit1602 q → hit1553 q → hit1703 q → hit1763 q → False :=
  fun h1602 h1553 h1703 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1602 h1602)) (Strict.weak (up1703 h1703))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem bann1603_1607 (_rows : SouthFast q) : ¬ hit1603 q → hit1607 q → False :=
  fun h1603 h1607 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1603 h1603)) (rowBound130 _rows)) rfl

theorem bann1604_1558_1711_1763 (_rows : SouthFast q) : ¬ hit1604 q → hit1558 q → hit1711 q → hit1763 q → False :=
  fun h1604 h1558 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1604 h1604)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem bann1604_1558_1590_1646_1712 (_rows : SouthFast q) : ¬ hit1604 q → hit1558 q → hit1590 q → hit1646 q → hit1712 q → False :=
  fun h1604 h1558 h1590 h1646 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1604 h1604)) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1604_1557_1593_1704_1775 (_rows : SouthFast q) : ¬ hit1604 q → hit1557 q → hit1593 q → hit1704 q → hit1775 q → False :=
  fun h1604 h1557 h1593 h1704 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1604 h1604)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1704 h1704))) (Strict.weak (up1775 h1775))) (rowBound126 _rows)) rfl

theorem bann1604_1553_1583_1712_1763 (_rows : SouthFast q) : ¬ hit1604 q → hit1553 q → hit1583 q → hit1712 q → hit1763 q → False :=
  fun h1604 h1553 h1583 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1604 h1604)) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1606_1580_1705 (_rows : SouthFast q) : ¬ hit1606 q → hit1580 q → hit1705 q → False :=
  fun h1606 h1580 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1606 h1606)) (Strict.weak (up1705 h1705))) (rowBound132 _rows)) rfl

theorem bann1606_1553_1711_1763 (_rows : SouthFast q) : ¬ hit1606 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun h1606 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1606 h1606)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem bann1610_1612 (_rows : SouthFast q) : ¬ hit1610 q → hit1612 q → False :=
  fun h1610 h1612 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1610 h1610)) (rowBound58 _rows)) rfl

theorem bann1610_1611 (_rows : SouthFast q) : ¬ hit1610 q → hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1610 h1610)) (rowBound56 _rows)) rfl

theorem bann1614_1625_1647 (_rows : SouthFast q) : ¬ hit1614 q → hit1625 q → hit1647 q → False :=
  fun h1614 h1625 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1614 h1614)) (down1614 h1614)) (Strict.weak (up1647 h1647))) (rowBound140 _rows)) rfl

theorem bann1614_1621 (_rows : SouthFast q) : ¬ hit1614 q → hit1621 q → False :=
  fun h1614 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1614 h1614)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1614_1619 (_rows : SouthFast q) : ¬ hit1614 q → hit1619 q → False :=
  fun h1614 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1614 h1614)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1614_1618 (_rows : SouthFast q) : ¬ hit1614 q → hit1618 q → False :=
  fun h1614 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1614 h1614)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1614_1441_1583_1646 (_rows : SouthFast q) : ¬ hit1614 q → hit1441 q → hit1583 q → hit1646 q → False :=
  fun h1614 h1441 h1583 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1614 h1614)) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem bann1614_1435_1635 (_rows : SouthFast q) : ¬ hit1614 q → hit1435 q → hit1635 q → False :=
  fun h1614 h1435 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1614 h1614)) (Strict.weak (up1635 h1635))) (rowBound146 _rows)) rfl

theorem bann1614_1377_1763 (_rows : SouthFast q) : ¬ hit1614 q → hit1377 q → hit1763 q → False :=
  fun h1614 h1377 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1614 h1614)) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) rfl

theorem bann1614_1377_1443_1610_1701_1778 (_rows : SouthFast q) : ¬ hit1614 q → hit1377 q → hit1443 q → hit1610 q → hit1701 q → hit1778 q → False :=
  fun h1614 h1377 h1443 h1610 h1701 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1614 h1614)) (down1614 h1614)) (Strict.weak (up1377 h1377))) (Strict.weak (up1443 h1443))) (Strict.weak (up1610 h1610))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1778 h1778))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1614_n1428_1377_1637 (_rows : SouthFast q) : ¬ hit1614 q → ¬ hit1428 q → hit1377 q → hit1637 q → False :=
  fun h1614 h1428 h1377 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1614 h1614)) (down1428 h1428)) (Strict.weak (up1637 h1637))) (rowBound136 _rows)) rfl

theorem bann1614_n1443_1377_1441_1610 (_rows : SouthFast q) : ¬ hit1614 q → ¬ hit1443 q → hit1377 q → hit1441 q → hit1610 q → False :=
  fun h1614 h1443 h1377 h1441 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1614 h1614)) (down1443 h1443)) (Strict.weak (up1441 h1441))) (Strict.weak (up1610 h1610))) rfl

theorem bann1614_n1553_1543_1558_1646_1715 (_rows : SouthFast q) : ¬ hit1614 q → ¬ hit1553 q → hit1543 q → hit1558 q → hit1646 q → hit1715 q → False :=
  fun h1614 h1553 h1543 h1558 h1646 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1614 h1614)) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1615_n1553_1557_1587_1622_1646_1703 (_rows : SouthFast q) : ¬ hit1615 q → ¬ hit1553 q → hit1557 q → hit1587 q → hit1622 q → hit1646 q → hit1703 q → False :=
  fun h1615 h1553 h1557 h1587 h1622 h1646 _h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1615 h1615)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1615_n1553_1544_1557_1587_1623_1646_1703 (_rows : SouthFast q) : ¬ hit1615 q → ¬ hit1553 q → hit1544 q → hit1557 q → hit1587 q → hit1623 q → hit1646 q → hit1703 q → False :=
  fun _h1615 _h1553 h1544 h1557 _h1587 h1623 h1646 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1557 h1557))) (Strict.weak (up1623 h1623))) (Strict.weak (up1646 h1646))) (Strict.weak (up1703 h1703))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann1615_n1553_1544_1557_1587_1620_1646_1711 (_rows : SouthFast q) : ¬ hit1615 q → ¬ hit1553 q → hit1544 q → hit1557 q → hit1587 q → hit1620 q → hit1646 q → hit1711 q → False :=
  fun h1615 h1553 h1544 h1557 _h1587 h1620 h1646 _h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1615 h1615)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann1620_1625_1744 (_rows : SouthFast q) : ¬ hit1620 q → hit1625 q → hit1744 q → False :=
  fun h1620 h1625 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1620 h1620)) (Strict.weak (up1744 h1744))) (rowBound47 _rows)) rfl

theorem bann1620_1498_1711 (_rows : SouthFast q) : ¬ hit1620 q → hit1498 q → hit1711 q → False :=
  fun h1620 h1498 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1620 h1620)) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) rfl

theorem bann1620_n1553_1555_1711 (_rows : SouthFast q) : ¬ hit1620 q → ¬ hit1553 q → hit1555 q → hit1711 q → False :=
  fun h1620 h1553 h1555 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1620 h1620)) (down1553 h1553)) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) rfl

theorem bann1622_1625_1746 (_rows : SouthFast q) : ¬ hit1622 q → hit1625 q → hit1746 q → False :=
  fun h1622 h1625 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1622 h1622)) (Strict.weak (up1746 h1746))) (rowBound47 _rows)) rfl

theorem bann1622_1531_1583_1712 (_rows : SouthFast q) : ¬ hit1622 q → hit1531 q → hit1583 q → hit1712 q → False :=
  fun h1622 h1531 h1583 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1622 h1622)) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) rfl

theorem bann1622_1500_1615_1712 (_rows : SouthFast q) : ¬ hit1622 q → hit1500 q → hit1615 q → hit1712 q → False :=
  fun h1622 h1500 h1615 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1622 h1622)) (Strict.weak (up1615 h1615))) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) (rowBound47 _rows)) rfl

theorem bann1622_1498_1712 (_rows : SouthFast q) : ¬ hit1622 q → hit1498 q → hit1712 q → False :=
  fun h1622 h1498 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1622 h1622)) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) rfl

theorem bann1622_1454_1615 (_rows : SouthFast q) : ¬ hit1622 q → hit1454 q → hit1615 q → False :=
  fun h1622 h1454 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1622 h1622)) (Strict.weak (up1615 h1615))) (rowBound47 _rows)) rfl

theorem bann1622_n1590_1500_1583_1712 (_rows : SouthFast q) : ¬ hit1622 q → ¬ hit1590 q → hit1500 q → hit1583 q → hit1712 q → False :=
  fun h1622 h1590 h1500 h1583 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1622 h1622)) (down1590 h1590)) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) rfl

theorem bann1625_1558_1616_1645_1763 (_rows : SouthFast q) : ¬ hit1625 q → hit1558 q → hit1616 q → hit1645 q → hit1763 q → False :=
  fun h1625 h1558 h1616 h1645 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1625 h1625)) (Strict.weak (up1616 h1616))) (Strict.weak (up1645 h1645))) (Strict.weak (up1763 h1763))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1625_1558_1590_1622_1647_1763 (_rows : SouthFast q) : ¬ hit1625 q → hit1558 q → hit1590 q → hit1622 q → hit1647 q → hit1763 q → False :=
  fun h1625 h1558 h1590 h1622 h1647 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1625 h1625)) (Strict.weak (up1590 h1590))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1647 h1647))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1625_1545_1558_1590_1620_1647_1711_1763 (_rows : SouthFast q) : ¬ hit1625 q → hit1545 q → hit1558 q → hit1590 q → hit1620 q → hit1647 q → hit1711 q → hit1763 q → False :=
  fun h1625 h1545 h1558 h1590 h1620 h1647 _h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1625 h1625)) (Strict.weak (up1545 h1545))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound132 _rows)) rfl

theorem bann1625_1545_1558_1590_1616_1647_1711_1763 (_rows : SouthFast q) : ¬ hit1625 q → hit1545 q → hit1558 q → hit1590 q → hit1616 q → hit1647 q → hit1711 q → hit1763 q → False :=
  fun h1625 _h1545 h1558 h1590 h1616 h1647 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1625 h1625)) (Strict.weak (up1590 h1590))) (Strict.weak (up1616 h1616))) (Strict.weak (up1647 h1647))) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann1625_1544_1558_1590_1620_1712_1763 (_rows : SouthFast q) : ¬ hit1625 q → hit1544 q → hit1558 q → hit1590 q → hit1620 q → hit1712 q → hit1763 q → False :=
  fun h1625 h1544 h1558 h1590 h1620 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1625 h1625)) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1625_1543_1558_1590_1620_1712_1763 (_rows : SouthFast q) : ¬ hit1625 q → hit1543 q → hit1558 q → hit1590 q → hit1620 q → hit1712 q → hit1763 q → False :=
  fun h1625 h1543 h1558 _h1590 h1620 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1625 h1625)) (down1625 h1625)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1625_n1587_1558_1583_1622_1712_1763 (_rows : SouthFast q) : ¬ hit1625 q → ¬ hit1587 q → hit1558 q → hit1583 q → hit1622 q → hit1712 q → hit1763 q → False :=
  fun h1625 h1587 h1558 h1583 h1622 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1625 h1625)) (down1625 h1625)) (down1587 h1587)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1622 h1622))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1626_1634 (_rows : SouthFast q) : ¬ hit1626 q → hit1634 q → False :=
  fun h1626 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1626 h1626)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann1626_1629 (_rows : SouthFast q) : ¬ hit1626 q → hit1629 q → False :=
  fun h1626 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1626 h1626)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1626_1628 (_rows : SouthFast q) : ¬ hit1626 q → hit1628 q → False :=
  fun h1626 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1626 h1626)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1626_1627 (_rows : SouthFast q) : ¬ hit1626 q → hit1627 q → False :=
  fun h1626 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1626 h1626)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1626_1614 (_rows : SouthFast q) : ¬ hit1626 q → hit1614 q → False :=
  fun h1626 h1614 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1626 h1626)) (rowBound47 _rows)) rfl

theorem bann1630_1626 (_rows : SouthFast q) : ¬ hit1630 q → hit1626 q → False :=
  fun h1630 h1626 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1630 h1630)) (rowBound35 _rows)) rfl

theorem bann1634_1705 (_rows : SouthFast q) : ¬ hit1634 q → hit1705 q → False :=
  fun h1634 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1634 h1634)) (rowBound130 _rows)) rfl

theorem bann1634_1645_1731 (_rows : SouthFast q) : ¬ hit1634 q → hit1645 q → hit1731 q → False :=
  fun h1634 h1645 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1634 h1634)) (Strict.weak (up1731 h1731))) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem bann1634_1644_1693 (_rows : SouthFast q) : ¬ hit1634 q → hit1644 q → hit1693 q → False :=
  fun h1634 h1644 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1634 h1634)) (Strict.weak (up1693 h1693))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1638_1685 (_rows : SouthFast q) : ¬ hit1634 q → hit1638 q → hit1685 q → False :=
  fun h1634 h1638 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1634 h1634)) (Strict.weak (up1685 h1685))) (rowBound130 _rows)) rfl

theorem bann1634_1636 (_rows : SouthFast q) : ¬ hit1634 q → hit1636 q → False :=
  fun h1634 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1634 h1634)) (rowBound47 _rows)) rfl

theorem bann1634_1606_1712_1732 (_rows : SouthFast q) : ¬ hit1634 q → hit1606 q → hit1712 q → hit1732 q → False :=
  fun h1634 h1606 h1712 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1634 h1634)) (Strict.weak (up1712 h1712))) (Strict.weak (up1732 h1732))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1604_1643 (_rows : SouthFast q) : ¬ hit1634 q → hit1604 q → hit1643 q → False :=
  fun h1634 h1604 h1643 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1634 h1634)) (Strict.weak (up1643 h1643))) rfl

theorem bann1634_1602_1712_1737 (_rows : SouthFast q) : ¬ hit1634 q → hit1602 q → hit1712 q → hit1737 q → False :=
  fun h1634 h1602 h1712 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1634 h1634)) (Strict.weak (up1712 h1712))) (Strict.weak (up1737 h1737))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1592_1712_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1592 q → hit1712 q → hit1763 q → False :=
  fun h1634 h1592 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1634 h1634)) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_1591_1712 (_rows : SouthFast q) : ¬ hit1634 q → hit1591 q → hit1712 q → False :=
  fun h1634 h1591 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1634 h1634)) (Strict.weak (up1712 h1712))) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann1634_1580_1712_1731 (_rows : SouthFast q) : ¬ hit1634 q → hit1580 q → hit1712 q → hit1731 q → False :=
  fun h1634 h1580 h1712 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1634 h1634)) (Strict.weak (up1712 h1712))) (Strict.weak (up1731 h1731))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1570_1642 (_rows : SouthFast q) : ¬ hit1634 q → hit1570 q → hit1642 q → False :=
  fun h1634 h1570 h1642 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1634 h1634)) (Strict.weak (up1642 h1642))) rfl

theorem bann1634_1558_1626_1693_1711_1741 (_rows : SouthFast q) : ¬ hit1634 q → hit1558 q → hit1626 q → hit1693 q → hit1711 q → hit1741 q → False :=
  fun _h1634 h1558 _h1626 h1693 h1711 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) (Strict.weak (up1741 h1741))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1634_1558_1587_1620_1712_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1558 q → hit1587 q → hit1620 q → hit1712 q → hit1763 q → False :=
  fun _h1634 h1558 h1587 h1620 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1587 h1587))) (Strict.weak (up1620 h1620))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_1558_1587_1616_1712_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1558 q → hit1587 q → hit1616 q → hit1712 q → hit1763 q → False :=
  fun _h1634 h1558 h1587 h1616 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1587 h1587))) (Strict.weak (up1616 h1616))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_1558_1583_1712_1748_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1558 q → hit1583 q → hit1712 q → hit1748 q → hit1763 q → False :=
  fun _h1634 h1558 h1583 h1712 h1748 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_1557_1637_1703_1731 (_rows : SouthFast q) : ¬ hit1634 q → hit1557 q → hit1637 q → hit1703 q → hit1731 q → False :=
  fun h1634 h1557 h1637 h1703 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1634 h1634)) (Strict.weak (up1637 h1637))) (Strict.weak (up1703 h1703))) (Strict.weak (up1731 h1731))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1634_1555_1606_1712_1735 (_rows : SouthFast q) : ¬ hit1634 q → hit1555 q → hit1606 q → hit1712 q → hit1735 q → False :=
  fun h1634 h1555 h1606 h1712 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1634 h1634)) (Strict.weak (up1606 h1606))) (Strict.weak (up1712 h1712))) (Strict.weak (up1735 h1735))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1553_1712_1772 (_rows : SouthFast q) : ¬ hit1634 q → hit1553 q → hit1712 q → hit1772 q → False :=
  fun h1634 h1553 h1712 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (Strict.weak (up1553 h1553))) (Strict.weak (up1712 h1712))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem bann1634_1553_1689_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1553 q → hit1689 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1553 h1689 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (Strict.weak (up1689 h1689))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1553_1641 (_rows : SouthFast q) : ¬ hit1634 q → hit1553 q → hit1641 q → False :=
  fun h1634 h1553 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (Strict.weak (up1641 h1641))) (rowBound146 _rows)) rfl

theorem bann1634_1553_1639_1693_1712 (_rows : SouthFast q) : ¬ hit1634 q → hit1553 q → hit1639 q → hit1693 q → hit1712 q → False :=
  fun h1634 h1553 h1639 h1693 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1639 h1639))) (Strict.weak (up1693 h1693))) (Strict.weak (up1712 h1712))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1634_1553_1638_1689 (_rows : SouthFast q) : ¬ hit1634 q → hit1553 q → hit1638 q → hit1689 q → False :=
  fun h1634 h1553 h1638 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (Strict.weak (up1638 h1638))) (Strict.weak (up1689 h1689))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1634_1553_1638_1688 (_rows : SouthFast q) : ¬ hit1634 q → hit1553 q → hit1638 q → hit1688 q → False :=
  fun h1634 h1553 h1638 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (Strict.weak (up1638 h1638))) (Strict.weak (up1688 h1688))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1553_1637_1711_1731 (_rows : SouthFast q) : ¬ hit1634 q → hit1553 q → hit1637 q → hit1711 q → hit1731 q → False :=
  fun h1634 h1553 h1637 h1711 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1637 h1637))) (Strict.weak (up1711 h1711))) (Strict.weak (up1731 h1731))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1634_1553_1580_1712_1736 (_rows : SouthFast q) : ¬ hit1634 q → hit1553 q → hit1580 q → hit1712 q → hit1736 q → False :=
  fun h1634 h1553 h1580 h1712 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1736 h1736))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1634_1553_1580_1712_1735 (_rows : SouthFast q) : ¬ hit1634 q → hit1553 q → hit1580 q → hit1712 q → hit1735 q → False :=
  fun h1634 h1553 h1580 h1712 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1735 h1735))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1550_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1550 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1550 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1634 h1634)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem bann1634_1545_1553_1587_1622_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1545 q → hit1553 q → hit1587 q → hit1622 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1545 h1553 h1587 h1622 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1634 h1634)) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1622 h1622))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_1545_1553_1587_1615_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1545 q → hit1553 q → hit1587 q → hit1615 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1545 h1553 h1587 h1615 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1634 h1634)) (Strict.weak (up1545 h1545))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1615 h1615))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_1545_1553_1583_1711_1746_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1545 q → hit1553 q → hit1583 q → hit1711 q → hit1746 q → hit1763 q → False :=
  fun h1634 h1545 h1553 h1583 h1711 h1746 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1634 h1634)) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1746 h1746))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_1544_1558_1626_1711_1732_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1544 q → hit1558 q → hit1626 q → hit1711 q → hit1732 q → hit1763 q → False :=
  fun h1634 h1544 h1558 h1626 h1711 h1732 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1634 h1634)) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1626 h1626))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1732 h1732))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1543_1558_1711_1737_1751_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1543 q → hit1558 q → hit1711 q → hit1737 q → hit1751 q → hit1763 q → False :=
  fun h1634 h1543 h1558 h1711 h1737 h1751 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1634 h1634)) (Strict.weak (up1543 h1543))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1737 h1737))) (Strict.weak (up1751 h1751))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1543_1553_1711_1763_1772 (_rows : SouthFast q) : ¬ hit1634 q → hit1543 q → hit1553 q → hit1711 q → hit1763 q → hit1772 q → False :=
  fun h1634 h1543 h1553 h1711 _h1763 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1634 h1634)) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem bann1634_1543_1553_1711_1736_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1543 q → hit1553 q → hit1711 q → hit1736 q → hit1763 q → False :=
  fun h1634 _h1543 h1553 h1711 h1736 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (Strict.weak (up1711 h1711))) (Strict.weak (up1736 h1736))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1538_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1538 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1538 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1634 h1634)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) rfl

theorem bann1634_1534_1711_1731 (_rows : SouthFast q) : ¬ hit1634 q → hit1534 q → hit1711 q → hit1731 q → False :=
  fun h1634 h1534 h1711 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1634 h1634)) (Strict.weak (up1711 h1711))) (Strict.weak (up1731 h1731))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1517_1553_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1517 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1517 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1634 h1634)) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) rfl

theorem bann1634_1514_1544_1553_1638_1693_1711 (_rows : SouthFast q) : ¬ hit1634 q → hit1514 q → hit1544 q → hit1553 q → hit1638 q → hit1693 q → hit1711 q → False :=
  fun h1634 h1514 h1544 h1553 h1638 h1693 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1514 h1514))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem bann1634_1514_1543_1553_1638_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1514 q → hit1543 q → hit1553 q → hit1638 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1514 h1543 h1553 h1638 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1634 h1634)) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1638 h1638))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) rfl

theorem bann1634_1511_1553_1638 (_rows : SouthFast q) : ¬ hit1634 q → hit1511 q → hit1553 q → hit1638 q → False :=
  fun h1634 h1511 h1553 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1634 h1634)) (Strict.weak (up1553 h1553))) (Strict.weak (up1638 h1638))) rfl

theorem bann1634_1506_1580_1712_1733 (_rows : SouthFast q) : ¬ hit1634 q → hit1506 q → hit1580 q → hit1712 q → hit1733 q → False :=
  fun h1634 h1506 h1580 h1712 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1634 h1634)) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1733 h1733))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1505_1638 (_rows : SouthFast q) : ¬ hit1634 q → hit1505 q → hit1638 q → False :=
  fun h1634 h1505 h1638 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1634 h1634)) (Strict.weak (up1638 h1638))) rfl

theorem bann1634_1460_1544_1553_1623_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1460 q → hit1544 q → hit1553 q → hit1623 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1460 h1544 h1553 h1623 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann1634_1460_1543_1553_1711_1749_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1460 q → hit1543 q → hit1553 q → hit1711 q → hit1749 q → hit1763 q → False :=
  fun h1634 h1460 h1543 h1553 h1711 h1749 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1749 h1749))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_1460_1543_1553_1645_1711_1737_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1460 q → hit1543 q → hit1553 q → hit1645 q → hit1711 q → hit1737 q → hit1763 q → False :=
  fun h1634 h1460 h1543 h1553 h1645 h1711 h1737 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1634 h1634)) (down1634 h1634)) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1645 h1645))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1737 h1737))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_1457_1543_1553_1587_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1457 q → hit1543 q → hit1553 q → hit1587 q → hit1711 q → hit1763 q → False :=
  fun _h1634 h1457 h1543 h1553 _h1587 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann1634_1452_1558_1587_1615_1712_1763 (_rows : SouthFast q) : ¬ hit1634 q → hit1452 q → hit1558 q → hit1587 q → hit1615 q → hit1712 q → hit1763 q → False :=
  fun _h1634 h1452 h1558 h1587 h1615 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1558 h1558))) (Strict.weak (up1587 h1587))) (Strict.weak (up1615 h1615))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_n1438_1446_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1438 q → hit1446 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1438 h1446 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1634 h1634)) (down1438 h1438)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem bann1634_n1440_1545_1553_1642_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1440 q → hit1545 q → hit1553 q → hit1642 q → hit1711 q → hit1763 q → False :=
  fun h1634 _h1440 h1545 h1553 h1642 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1634 h1634)) (Strict.weak (up1553 h1553))) (Strict.weak (up1642 h1642))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem bann1634_n1440_1544_1553_1642_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1440 q → hit1544 q → hit1553 q → hit1642 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1440 h1544 h1553 h1642 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1634 h1634)) (down1634 h1634)) (down1440 h1440)) (Strict.weak (up1553 h1553))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) rfl

theorem bann1634_n1447_1644 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1447 q → hit1644 q → False :=
  fun h1634 h1447 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1634 h1634)) (down1447 h1447)) (rowBound35 _rows)) rfl

theorem bann1634_n1459_1452_1558_1583_1712_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1459 q → hit1452 q → hit1558 q → hit1583 q → hit1712 q → hit1763 q → False :=
  fun _h1634 h1459 h1452 h1558 h1583 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1459 h1459)) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_n1553_1558_1603_1712_1731 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1553 q → hit1558 q → hit1603 q → hit1712 q → hit1731 q → False :=
  fun _h1634 h1553 h1558 h1603 h1712 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1558 h1558))) (Strict.weak (up1603 h1603))) (Strict.weak (up1712 h1712))) (Strict.weak (up1731 h1731))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_n1558_1545_1553_1583_1711_1744_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1558 q → hit1545 q → hit1553 q → hit1583 q → hit1711 q → hit1744 q → hit1763 q → False :=
  fun _h1634 h1558 h1545 h1553 h1583 h1711 h1744 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1558 h1558)) (Strict.weak (up1545 h1545))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1711 h1711))) (Strict.weak (up1744 h1744))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1634_n1558_1514_1545_1553_1638_1693_1711 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1558 q → hit1514 q → hit1545 q → hit1553 q → hit1638 q → hit1693 q → hit1711 q → False :=
  fun h1634 h1558 h1514 h1545 h1553 h1638 h1693 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (down1634 h1634)) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound35 _rows)) rfl

theorem bann1634_n1558_1454_1553_1583_1744_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1558 q → hit1454 q → hit1553 q → hit1583 q → hit1744 q → hit1763 q → False :=
  fun h1634 h1558 h1454 h1553 h1583 h1744 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1634 h1634)) (down1558 h1558)) (Strict.weak (up1454 h1454))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1744 h1744))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_n1558_1446_1553_1590_1712_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1558 q → hit1446 q → hit1553 q → hit1590 q → hit1712 q → hit1763 q → False :=
  fun h1634 h1558 h1446 h1553 h1590 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1634 h1634)) (down1558 h1558)) (Strict.weak (up1553 h1553))) (Strict.weak (up1590 h1590))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1634_n1580_1642 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1580 q → hit1642 q → False :=
  fun h1634 h1580 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1634 h1634)) (down1580 h1580)) (rowBound33 _rows)) rfl

theorem bann1634_n1580_1553_1645_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1580 q → hit1553 q → hit1645 q → hit1763 q → False :=
  fun h1634 h1580 h1553 h1645 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (down1580 h1580)) (Strict.weak (up1645 h1645))) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) rfl

theorem bann1634_n1580_1553_1637 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1580 q → hit1553 q → hit1637 q → False :=
  fun h1634 h1580 h1553 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1634 h1634)) (down1580 h1580)) (Strict.weak (up1637 h1637))) (rowBound126 _rows)) rfl

theorem bann1634_n1584_1558_1587_1624_1626_1712_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1584 q → hit1558 q → hit1587 q → hit1624 q → hit1626 q → hit1712 q → hit1763 q → False :=
  fun _h1634 h1584 h1558 h1587 h1624 h1626 h1712 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1584 h1584)) (down1584 h1584)) (Strict.weak (up1558 h1558))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1624 h1624))) (Strict.weak (up1626 h1626))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1634_n1584_1449_1558_1587_1615_1712_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1584 q → hit1449 q → hit1558 q → hit1587 q → hit1615 q → hit1712 q → hit1763 q → False :=
  fun _h1634 h1584 h1449 h1558 h1587 h1615 h1712 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1584 h1584)) (Strict.weak (up1558 h1558))) (Strict.weak (up1587 h1587))) (Strict.weak (up1615 h1615))) (Strict.weak (up1712 h1712))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann1634_n1590_1450_1558_1587_1626_1712_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1590 q → hit1450 q → hit1558 q → hit1587 q → hit1626 q → hit1712 q → hit1763 q → False :=
  fun _h1634 h1590 h1450 h1558 h1587 h1626 _h1712 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1590 h1590)) (Strict.weak (up1558 h1558))) (Strict.weak (up1587 h1587))) (Strict.weak (up1626 h1626))) (rowBound146 _rows)) rfl

theorem bann1634_n1590_n1447_1558_1645_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1590 q → ¬ hit1447 q → hit1558 q → hit1645 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1590 h1447 h1558 h1645 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1634 h1634)) (down1634 h1634)) (down1590 h1590)) (down1447 h1447)) (Strict.weak (up1645 h1645))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) rfl

theorem bann1634_n1614_1543_1553_1711_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1614 q → hit1543 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun h1634 h1614 h1543 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1634 h1634)) (down1614 h1614)) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1634_n1614_n1590_1558_1583_1712_1751_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1614 q → ¬ hit1590 q → hit1558 q → hit1583 q → hit1712 q → hit1751 q → hit1763 q → False :=
  fun _h1634 h1614 h1590 h1558 h1583 h1712 _h1751 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1614 h1614)) (down1614 h1614)) (down1614 h1614)) (down1614 h1614)) (down1590 h1590)) (down1590 h1590)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem bann1634_n1625_n1545_1543_1558_1590_1711_1751_1763 (_rows : SouthFast q) : ¬ hit1634 q → ¬ hit1625 q → ¬ hit1545 q → hit1543 q → hit1558 q → hit1590 q → hit1711 q → hit1751 q → hit1763 q → False :=
  fun h1634 h1625 h1545 h1543 h1558 h1590 h1711 h1751 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1634 h1634)) (down1625 h1625)) (down1625 h1625)) (down1545 h1545)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1751 h1751))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1635_1643 (_rows : SouthFast q) : ¬ hit1635 q → hit1643 q → False :=
  fun h1635 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1635 h1635)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1635_1642 (_rows : SouthFast q) : ¬ hit1635 q → hit1642 q → False :=
  fun h1635 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1635 h1635)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1635_1641 (_rows : SouthFast q) : ¬ hit1635 q → hit1641 q → False :=
  fun h1635 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1635 h1635)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1636_1423_1711_1763 (_rows : SouthFast q) : ¬ hit1636 q → hit1423 q → hit1711 q → hit1763 q → False :=
  fun h1636 h1423 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1636 h1636)) (Strict.weak (up1423 h1423))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann1637_1645_1763 (_rows : SouthFast q) : ¬ hit1637 q → hit1645 q → hit1763 q → False :=
  fun h1637 h1645 h1763 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1637 h1637)) (Strict.weak (up1763 h1763))) rfl

theorem bann1637_1590_1647_1712 (_rows : SouthFast q) : ¬ hit1637 q → hit1590 q → hit1647 q → hit1712 q → False :=
  fun h1637 h1590 h1647 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1637 h1637)) (Strict.weak (up1647 h1647))) (Strict.weak (up1712 h1712))) (rowBound130 _rows)) rfl

theorem bann1637_1587_1646_1712 (_rows : SouthFast q) : ¬ hit1637 q → hit1587 q → hit1646 q → hit1712 q → False :=
  fun h1637 h1587 h1646 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1637 h1637)) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem bann1637_1587_1646_1704 (_rows : SouthFast q) : ¬ hit1637 q → hit1587 q → hit1646 q → hit1704 q → False :=
  fun h1637 h1587 h1646 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1637 h1637)) (Strict.weak (up1646 h1646))) (Strict.weak (up1704 h1704))) (rowBound130 _rows)) rfl

theorem bann1638_1639 (_rows : SouthFast q) : ¬ hit1638 q → hit1639 q → False :=
  fun h1638 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1638 h1638)) (rowBound35 _rows)) rfl

theorem bann1638_1558_1603_1712_1776 (_rows : SouthFast q) : ¬ hit1638 q → hit1558 q → hit1603 q → hit1712 q → hit1776 q → False :=
  fun h1638 h1558 h1603 h1712 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1638 h1638)) (Strict.weak (up1603 h1603))) (Strict.weak (up1712 h1712))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1638_1436_1634 (_rows : SouthFast q) : ¬ hit1638 q → hit1436 q → hit1634 q → False :=
  fun h1638 h1436 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1638 h1638)) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) rfl

theorem bann1638_n1447_1437_1637 (_rows : SouthFast q) : ¬ hit1638 q → ¬ hit1447 q → hit1437 q → hit1637 q → False :=
  fun h1638 h1447 h1437 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1638 h1638)) (down1447 h1447)) (Strict.weak (up1437 h1437))) (Strict.weak (up1637 h1637))) (rowBound32 _rows)) rfl

theorem bann1639_1634_1767 (_rows : SouthFast q) : ¬ hit1639 q → hit1634 q → hit1767 q → False :=
  fun h1639 h1634 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1639 h1639)) (Strict.weak (up1767 h1767))) (rowBound140 _rows)) rfl

theorem bann1639_1458_1587_1646_1704 (_rows : SouthFast q) : ¬ hit1639 q → hit1458 q → hit1587 q → hit1646 q → hit1704 q → False :=
  fun h1639 h1458 h1587 h1646 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1639 h1639)) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (Strict.weak (up1704 h1704))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem bann1639_n1426_1590_1624_1712 (_rows : SouthFast q) : ¬ hit1639 q → ¬ hit1426 q → hit1590 q → hit1624 q → hit1712 q → False :=
  fun h1639 h1426 h1590 h1624 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1639 h1639)) (down1426 h1426)) (Strict.weak (up1624 h1624))) (Strict.weak (up1712 h1712))) (rowBound47 _rows)) rfl

theorem bann1640_1584_1712_1763 (_rows : SouthFast q) : ¬ hit1640 q → hit1584 q → hit1712 q → hit1763 q → False :=
  fun h1640 h1584 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1640 h1640)) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1640_1558_1639_1716 (_rows : SouthFast q) : ¬ hit1640 q → hit1558 q → hit1639 q → hit1716 q → False :=
  fun h1640 h1558 h1639 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1640 h1640)) (Strict.weak (up1639 h1639))) (Strict.weak (up1716 h1716))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1640_1558_1639_1711 (_rows : SouthFast q) : ¬ hit1640 q → hit1558 q → hit1639 q → hit1711 q → False :=
  fun h1640 h1558 h1639 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1640 h1640)) (Strict.weak (up1639 h1639))) (Strict.weak (up1711 h1711))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1640_1558_1617_1712_1751 (_rows : SouthFast q) : ¬ hit1640 q → hit1558 q → hit1617 q → hit1712 q → hit1751 q → False :=
  fun h1640 h1558 h1617 h1712 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1640 h1640)) (Strict.weak (up1617 h1617))) (Strict.weak (up1712 h1712))) (Strict.weak (up1751 h1751))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1640_1558_1583_1712_1741_1763 (_rows : SouthFast q) : ¬ hit1640 q → hit1558 q → hit1583 q → hit1712 q → hit1741 q → hit1763 q → False :=
  fun h1640 h1558 h1583 h1712 h1741 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1640 h1640)) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1741 h1741))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem bann1640_1553_1711_1741 (_rows : SouthFast q) : ¬ hit1640 q → hit1553 q → hit1711 q → hit1741 q → False :=
  fun h1640 h1553 h1711 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1640 h1640)) (Strict.weak (up1711 h1711))) (Strict.weak (up1741 h1741))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1640_1553_1617_1711 (_rows : SouthFast q) : ¬ hit1640 q → hit1553 q → hit1617 q → hit1711 q → False :=
  fun h1640 h1553 h1617 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1640 h1640)) (Strict.weak (up1617 h1617))) (Strict.weak (up1711 h1711))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1640_1553_1591_1712 (_rows : SouthFast q) : ¬ hit1640 q → hit1553 q → hit1591 q → hit1712 q → False :=
  fun h1640 _h1553 h1591 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1640 h1640)) (Strict.weak (up1712 h1712))) (rowBound142 _rows)) rfl

theorem bann1640_1549_1711 (_rows : SouthFast q) : ¬ hit1640 q → hit1549 q → hit1711 q → False :=
  fun h1640 h1549 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1640 h1640)) (Strict.weak (up1711 h1711))) (rowBound141 _rows)) rfl

theorem bann1640_1543_1592_1646_1711 (_rows : SouthFast q) : ¬ hit1640 q → hit1543 q → hit1592 q → hit1646 q → hit1711 q → False :=
  fun h1640 h1543 h1592 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1640 h1640)) (Strict.weak (up1592 h1592))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem bann1640_1543_1584_1646_1711 (_rows : SouthFast q) : ¬ hit1640 q → hit1543 q → hit1584 q → hit1646 q → hit1711 q → False :=
  fun h1640 h1543 h1584 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1640 h1640)) (Strict.weak (up1584 h1584))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1640_1543_1553_1591_1711_1763 (_rows : SouthFast q) : ¬ hit1640 q → hit1543 q → hit1553 q → hit1591 q → hit1711 q → hit1763 q → False :=
  fun _h1640 h1543 _h1553 h1591 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1591 h1591))) (Strict.weak (up1711 h1711))) (rowBound132 _rows)) (rowBound32 _rows)) rfl

theorem bann1640_1542_1711_1763 (_rows : SouthFast q) : ¬ hit1640 q → hit1542 q → hit1711 q → hit1763 q → False :=
  fun h1640 h1542 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1640 h1640)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) rfl

theorem bann1640_1460_1555_1712_1741 (_rows : SouthFast q) : ¬ hit1640 q → hit1460 q → hit1555 q → hit1712 q → hit1741 q → False :=
  fun h1640 h1460 h1555 h1712 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1640 h1640)) (Strict.weak (up1555 h1555))) (Strict.weak (up1712 h1712))) (Strict.weak (up1741 h1741))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1640_1459_1543_1555_1646_1744 (_rows : SouthFast q) : ¬ hit1640 q → hit1459 q → hit1543 q → hit1555 q → hit1646 q → hit1744 q → False :=
  fun h1640 h1459 h1543 h1555 h1646 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1640 h1640)) (Strict.weak (up1459 h1459))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1640_1458_1553_1712 (_rows : SouthFast q) : ¬ hit1640 q → hit1458 q → hit1553 q → hit1712 q → False :=
  fun h1640 h1458 h1553 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1640 h1640)) (Strict.weak (up1553 h1553))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann1640_1449_1555_1712_1751 (_rows : SouthFast q) : ¬ hit1640 q → hit1449 q → hit1555 q → hit1712 q → hit1751 q → False :=
  fun h1640 h1449 h1555 h1712 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1640 h1640)) (Strict.weak (up1555 h1555))) (Strict.weak (up1712 h1712))) (Strict.weak (up1751 h1751))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1640_1449_1553_1712 (_rows : SouthFast q) : ¬ hit1640 q → hit1449 q → hit1553 q → hit1712 q → False :=
  fun h1640 h1449 h1553 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1640 h1640)) (Strict.weak (up1553 h1553))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1640_1445_1543_1553_1711_1763 (_rows : SouthFast q) : ¬ hit1640 q → hit1445 q → hit1543 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun h1640 h1445 _h1543 h1553 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (down1640 h1640)) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem bann1640_1441_1553_1617_1645 (_rows : SouthFast q) : ¬ hit1640 q → hit1441 q → hit1553 q → hit1617 q → hit1645 q → False :=
  fun h1640 h1441 h1553 h1617 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1640 h1640)) (Strict.weak (up1553 h1553))) (Strict.weak (up1617 h1617))) (Strict.weak (up1645 h1645))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1640_1441_1455_1553_1587_1624_1645_1646_1704 (_rows : SouthFast q) : ¬ hit1640 q → hit1441 q → hit1455 q → hit1553 q → hit1587 q → hit1624 q → hit1645 q → hit1646 q → hit1704 q → False :=
  fun h1640 h1441 _h1455 h1553 h1587 h1624 h1645 h1646 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1640 h1640)) (Strict.weak (up1441 h1441))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1624 h1624))) (Strict.weak (up1645 h1645))) (Strict.weak (up1646 h1646))) (Strict.weak (up1704 h1704))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1640_1441_1454_1553_1587_1624_1645_1646_1704 (_rows : SouthFast q) : ¬ hit1640 q → hit1441 q → hit1454 q → hit1553 q → hit1587 q → hit1624 q → hit1645 q → hit1646 q → hit1704 q → False :=
  fun h1640 h1441 _h1454 h1553 h1587 h1624 h1645 h1646 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1645 h1645))) (Strict.weak (up1646 h1646))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1640_1437_1645_1763 (_rows : SouthFast q) : ¬ hit1640 q → hit1437 q → hit1645 q → hit1763 q → False :=
  fun h1640 h1437 h1645 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1640 h1640)) (Strict.weak (up1645 h1645))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem bann1640_1437_1634 (_rows : SouthFast q) : ¬ hit1640 q → hit1437 q → hit1634 q → False :=
  fun h1640 h1437 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1640 h1640)) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) rfl

theorem bann1640_1437_1587_1646_1704 (_rows : SouthFast q) : ¬ hit1640 q → hit1437 q → hit1587 q → hit1646 q → hit1704 q → False :=
  fun h1640 h1437 h1587 h1646 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1640 h1640)) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (Strict.weak (up1704 h1704))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1640_1436_1645 (_rows : SouthFast q) : ¬ hit1640 q → hit1436 q → hit1645 q → False :=
  fun h1640 h1436 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1640 h1640)) (Strict.weak (up1645 h1645))) (rowBound47 _rows)) rfl

theorem bann1640_n1438_1437_1711_1763 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1438 q → hit1437 q → hit1711 q → hit1763 q → False :=
  fun h1640 h1438 h1437 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1640 h1640)) (down1438 h1438)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) rfl

theorem bann1640_n1507_n1441_1712 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1507 q → ¬ hit1441 q → hit1712 q → False :=
  fun h1640 h1507 h1441 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1640 h1640)) (down1507 h1507)) (down1441 h1441)) (rowBound130 _rows)) rfl

theorem bann1640_n1553_1557_1602_1704_1712_1767 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1553 q → hit1557 q → hit1602 q → hit1704 q → hit1712 q → hit1767 q → False :=
  fun h1640 h1553 h1557 h1602 _h1704 h1712 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1640 h1640)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1602 h1602))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1767 h1767))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1640_n1553_1543_1555_1639_1646_1711 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1553 q → hit1543 q → hit1555 q → hit1639 q → hit1646 q → hit1711 q → False :=
  fun h1640 h1553 h1543 h1555 h1639 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1640 h1640)) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1639 h1639))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1640_n1553_1460_1555_1583_1646_1680_1750 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1553 q → hit1460 q → hit1555 q → hit1583 q → hit1646 q → hit1680 q → hit1750 q → False :=
  fun h1640 h1553 h1460 h1555 h1583 h1646 h1680 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1640 h1640)) (down1553 h1553)) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1750 h1750))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1640_n1553_1460_1543_1555_1646_1711_1750 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1553 q → hit1460 q → hit1543 q → hit1555 q → hit1646 q → hit1711 q → hit1750 q → False :=
  fun h1640 h1553 h1460 h1543 h1555 h1646 h1711 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1640 h1640)) (down1553 h1553)) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1750 h1750))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1640_n1553_1460_1543_1555_1646_1711_1741 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1553 q → hit1460 q → hit1543 q → hit1555 q → hit1646 q → hit1711 q → hit1741 q → False :=
  fun h1640 h1553 h1460 h1543 h1555 h1646 h1711 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1640 h1640)) (down1553 h1553)) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1741 h1741))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1640_n1553_1458_1460_1555_1587_1646_1712 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1553 q → hit1458 q → hit1460 q → hit1555 q → hit1587 q → hit1646 q → hit1712 q → False :=
  fun h1640 h1553 h1458 h1460 h1555 h1587 h1646 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1640 h1640)) (down1553 h1553)) (Strict.weak (up1460 h1460))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1640_n1553_n1544_1460_1543_1557_1591_1646_1711 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1553 q → ¬ hit1544 q → hit1460 q → hit1543 q → hit1557 q → hit1591 q → hit1646 q → hit1711 q → False :=
  fun h1640 h1553 h1544 h1460 h1543 h1557 h1591 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1640 h1640)) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (down1544 h1544)) (down1544 h1544)) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1591 h1591))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1640_n1558_1449_1543_1555_1646_1678 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1558 q → hit1449 q → hit1543 q → hit1555 q → hit1646 q → hit1678 q → False :=
  fun h1640 h1558 h1449 h1543 h1555 h1646 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1640 h1640)) (down1558 h1558)) (Strict.weak (up1543 h1543))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1646 h1646))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1640_n1558_1437_1553_1590_1712_1763 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1558 q → hit1437 q → hit1553 q → hit1590 q → hit1712 q → hit1763 q → False :=
  fun h1640 h1558 h1437 h1553 h1590 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1640 h1640)) (down1558 h1558)) (Strict.weak (up1553 h1553))) (Strict.weak (up1590 h1590))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1640_n1588_1584 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1588 q → hit1584 q → False :=
  fun h1640 h1588 h1584 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1640 h1640)) (down1588 h1588)) rfl

theorem bann1640_n1618_1624_1711 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1618 q → hit1624 q → hit1711 q → False :=
  fun h1640 h1618 h1624 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1640 h1640)) (down1618 h1618)) (Strict.weak (up1711 h1711))) (rowBound128 _rows)) rfl

theorem bann1640_n1634_1460_1543_1553_1711_1750_1763 (_rows : SouthFast q) : ¬ hit1640 q → ¬ hit1634 q → hit1460 q → hit1543 q → hit1553 q → hit1711 q → hit1750 q → hit1763 q → False :=
  fun h1640 _h1634 h1460 h1543 _h1553 h1711 h1750 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1543 h1543))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1641_1712_1769 (_rows : SouthFast q) : ¬ hit1641 q → hit1712 q → hit1769 q → False :=
  fun h1641 h1712 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1641 h1641)) (Strict.weak (up1769 h1769))) (rowBound130 _rows)) (rowBound34 _rows)) rfl

theorem bann1641_1711_1712_1763_1772 (_rows : SouthFast q) : ¬ hit1641 q → hit1711 q → hit1712 q → hit1763 q → hit1772 q → False :=
  fun h1641 h1711 h1712 h1763 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1641 h1641)) (down1641 h1641)) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1772 h1772))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1641_1711_1712_1735_1763 (_rows : SouthFast q) : ¬ hit1641 q → hit1711 q → hit1712 q → hit1735 q → hit1763 q → False :=
  fun h1641 h1711 h1712 h1735 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1641 h1641)) (down1641 h1641)) (Strict.weak (up1712 h1712))) (Strict.weak (up1735 h1735))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1641_1710 (_rows : SouthFast q) : ¬ hit1641 q → hit1710 q → False :=
  fun h1641 h1710 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1641 h1641)) (rowBound130 _rows)) rfl

theorem bann1641_1634_1770 (_rows : SouthFast q) : ¬ hit1641 q → hit1634 q → hit1770 q → False :=
  fun h1641 h1634 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1641 h1641)) (Strict.weak (up1770 h1770))) (rowBound140 _rows)) rfl

theorem bann1641_1593_1712_1770 (_rows : SouthFast q) : ¬ hit1641 q → hit1593 q → hit1712 q → hit1770 q → False :=
  fun h1641 h1593 h1712 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1641 h1641)) (Strict.weak (up1712 h1712))) (Strict.weak (up1770 h1770))) (rowBound130 _rows)) rfl

theorem bann1641_1580_1712_1770 (_rows : SouthFast q) : ¬ hit1641 q → hit1580 q → hit1712 q → hit1770 q → False :=
  fun h1641 h1580 h1712 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1641 h1641)) (Strict.weak (up1712 h1712))) (Strict.weak (up1770 h1770))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1641_1553_1712_1778 (_rows : SouthFast q) : ¬ hit1641 q → hit1553 q → hit1712 q → hit1778 q → False :=
  fun h1641 h1553 h1712 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1641 h1641)) (Strict.weak (up1712 h1712))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1641_1553_1712_1772 (_rows : SouthFast q) : ¬ hit1641 q → hit1553 q → hit1712 q → hit1772 q → False :=
  fun h1641 h1553 h1712 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1641 h1641)) (Strict.weak (up1712 h1712))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem bann1641_1544_1642_1711_1763 (_rows : SouthFast q) : ¬ hit1641 q → hit1544 q → hit1642 q → hit1711 q → hit1763 q → False :=
  fun h1641 h1544 h1642 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1641 h1641)) (Strict.weak (up1642 h1642))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) rfl

theorem bann1641_1543_1642_1711_1763 (_rows : SouthFast q) : ¬ hit1641 q → hit1543 q → hit1642 q → hit1711 q → hit1763 q → False :=
  fun h1641 h1543 h1642 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1641 h1641)) (Strict.weak (up1642 h1642))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound132 _rows)) rfl

theorem bann1641_1539_1711_1770 (_rows : SouthFast q) : ¬ hit1641 q → hit1539 q → hit1711 q → hit1770 q → False :=
  fun h1641 h1539 h1711 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1641 h1641)) (Strict.weak (up1711 h1711))) (Strict.weak (up1770 h1770))) (rowBound130 _rows)) rfl

theorem bann1641_1506_1711_1776 (_rows : SouthFast q) : ¬ hit1641 q → hit1506 q → hit1711 q → hit1776 q → False :=
  fun h1641 h1506 h1711 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1641 h1641)) (Strict.weak (up1711 h1711))) (Strict.weak (up1776 h1776))) (rowBound130 _rows)) rfl

theorem bann1641_1476_1543_1711_1763 (_rows : SouthFast q) : ¬ hit1641 q → hit1476 q → hit1543 q → hit1711 q → hit1763 q → False :=
  fun h1641 h1476 h1543 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1641 h1641)) (down1641 h1641)) (Strict.weak (up1543 h1543))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1641_1442_1705 (_rows : SouthFast q) : ¬ hit1641 q → hit1442 q → hit1705 q → False :=
  fun h1641 h1442 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1641 h1641)) (Strict.weak (up1705 h1705))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem bann1641_1440_1705 (_rows : SouthFast q) : ¬ hit1641 q → hit1440 q → hit1705 q → False :=
  fun h1641 h1440 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1641 h1641)) (Strict.weak (up1705 h1705))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem bann1641_1440_1545_1646_1711 (_rows : SouthFast q) : ¬ hit1641 q → hit1440 q → hit1545 q → hit1646 q → hit1711 q → False :=
  fun h1641 h1440 h1545 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1641 h1641)) (Strict.weak (up1545 h1545))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem bann1641_1440_1544_1646_1711 (_rows : SouthFast q) : ¬ hit1641 q → hit1440 q → hit1544 q → hit1646 q → hit1711 q → False :=
  fun h1641 h1440 h1544 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1641 h1641)) (Strict.weak (up1544 h1544))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann1641_1439_1637 (_rows : SouthFast q) : ¬ hit1641 q → hit1439 q → hit1637 q → False :=
  fun h1641 h1439 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1641 h1641)) (Strict.weak (up1637 h1637))) (rowBound47 _rows)) rfl

theorem bann1641_1439_1634 (_rows : SouthFast q) : ¬ hit1641 q → hit1439 q → hit1634 q → False :=
  fun h1641 h1439 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1641 h1641)) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) rfl

theorem bann1641_1436_1512_1580_1712_1731 (_rows : SouthFast q) : ¬ hit1641 q → hit1436 q → hit1512 q → hit1580 q → hit1712 q → hit1731 q → False :=
  fun h1641 h1436 h1512 h1580 h1712 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1641 h1641)) (Strict.weak (up1512 h1512))) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (Strict.weak (up1731 h1731))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem bann1641_1416_1712 (_rows : SouthFast q) : ¬ hit1641 q → hit1416 q → hit1712 q → False :=
  fun h1641 h1416 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1641 h1641)) (Strict.weak (up1712 h1712))) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem bann1641_1416_1506_1711_1763 (_rows : SouthFast q) : ¬ hit1641 q → hit1416 q → hit1506 q → hit1711 q → hit1763 q → False :=
  fun h1641 h1416 _h1506 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1641 h1641)) (Strict.weak (up1711 h1711))) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem bann1641_n1412_1398_1711 (_rows : SouthFast q) : ¬ hit1641 q → ¬ hit1412 q → hit1398 q → hit1711 q → False :=
  fun h1641 h1412 h1398 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1641 h1641)) (down1412 h1412)) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) rfl

theorem bann1641_n1539_1712_1763 (_rows : SouthFast q) : ¬ hit1641 q → ¬ hit1539 q → hit1712 q → hit1763 q → False :=
  fun h1641 h1539 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1641 h1641)) (down1539 h1539)) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1641_n1580_1711_1763 (_rows : SouthFast q) : ¬ hit1641 q → ¬ hit1580 q → hit1711 q → hit1763 q → False :=
  fun h1641 h1580 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1641 h1641)) (down1580 h1580)) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) rfl

theorem bann1641_n1604_1711_1763 (_rows : SouthFast q) : ¬ hit1641 q → ¬ hit1604 q → hit1711 q → hit1763 q → False :=
  fun h1641 h1604 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1641 h1641)) (down1604 h1604)) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem bann1641_n1640_1553_1712_1767 (_rows : SouthFast q) : ¬ hit1641 q → ¬ hit1640 q → hit1553 q → hit1712 q → hit1767 q → False :=
  fun h1641 h1640 h1553 h1712 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1641 h1641)) (down1640 h1640)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1767 h1767))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1641_n1640_n1634_1711_1712_1733_1763 (_rows : SouthFast q) : ¬ hit1641 q → ¬ hit1640 q → ¬ hit1634 q → hit1711 q → hit1712 q → hit1733 q → hit1763 q → False :=
  fun h1641 h1640 _h1634 h1711 h1712 h1733 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1641 h1641)) (down1640 h1640)) (Strict.weak (up1712 h1712))) (Strict.weak (up1733 h1733))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1642_1440_1634 (_rows : SouthFast q) : ¬ hit1642 q → hit1440 q → hit1634 q → False :=
  fun h1642 h1440 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1642 h1642)) (Strict.weak (up1634 h1634))) (rowBound146 _rows)) rfl

theorem bann1642_1436_1514_1634 (_rows : SouthFast q) : ¬ hit1642 q → hit1436 q → hit1514 q → hit1634 q → False :=
  fun h1642 h1436 h1514 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1642 h1642)) (Strict.weak (up1514 h1514))) (Strict.weak (up1634 h1634))) rfl

theorem bann1642_n1437_1377_1412_1445_1635_1701 (_rows : SouthFast q) : ¬ hit1642 q → ¬ hit1437 q → hit1377 q → hit1412 q → hit1445 q → hit1635 q → hit1701 q → False :=
  fun _h1642 h1437 h1377 h1412 h1445 _h1635 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1437 h1437)) (Strict.weak (up1412 h1412))) (Strict.weak (up1445 h1445))) (Strict.weak (up1701 h1701))) (rowBound138 _rows)) (rowBound32 _rows)) rfl

theorem bann1644_1440_1553_1712 (_rows : SouthFast q) : ¬ hit1644 q → hit1440 q → hit1553 q → hit1712 q → False :=
  fun h1644 h1440 h1553 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1644 h1644)) (Strict.weak (up1553 h1553))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1645_1558_1590_1642_1647_1712_1716 (_rows : SouthFast q) : ¬ hit1645 q → hit1558 q → hit1590 q → hit1642 q → hit1647 q → hit1712 q → hit1716 q → False :=
  fun h1645 h1558 h1590 h1642 h1647 _h1712 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1645 h1645)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1645_1457_1580_1712 (_rows : SouthFast q) : ¬ hit1645 q → hit1457 q → hit1580 q → hit1712 q → False :=
  fun h1645 h1457 h1580 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1645 h1645)) (Strict.weak (up1580 h1580))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem bann1645_1454_1555_1587_1646_1704_1712 (_rows : SouthFast q) : ¬ hit1645 q → hit1454 q → hit1555 q → hit1587 q → hit1646 q → hit1704 q → hit1712 q → False :=
  fun h1645 h1454 h1555 h1587 h1646 _h1704 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1645 h1645)) (down1645 h1645)) (Strict.weak (up1555 h1555))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1645_n1510_1514_1712 (_rows : SouthFast q) : ¬ hit1645 q → ¬ hit1510 q → hit1514 q → hit1712 q → False :=
  fun h1645 h1510 h1514 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1645 h1645)) (down1510 h1510)) (Strict.weak (up1712 h1712))) rfl

theorem bann1645_n1625_n1455_1531_1558_1590_1616_1647_1712 (_rows : SouthFast q) : ¬ hit1645 q → ¬ hit1625 q → ¬ hit1455 q → hit1531 q → hit1558 q → hit1590 q → hit1616 q → hit1647 q → hit1712 q → False :=
  fun h1645 h1625 h1455 _h1531 h1558 h1590 h1616 h1647 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1625 h1625)) (down1625 h1625)) (down1455 h1455)) (down1455 h1455)) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1616 h1616))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1645_n1625_n1531_1495_1558_1616_1646_1712 (_rows : SouthFast q) : ¬ hit1645 q → ¬ hit1625 q → ¬ hit1531 q → hit1495 q → hit1558 q → hit1616 q → hit1646 q → hit1712 q → False :=
  fun _h1645 h1625 h1531 h1495 h1558 h1616 h1646 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1625 h1625)) (down1531 h1531)) (Strict.weak (up1558 h1558))) (Strict.weak (up1616 h1616))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1645_n1625_n1531_n1455_1500_1558_1647_1712_1746 (_rows : SouthFast q) : ¬ hit1645 q → ¬ hit1625 q → ¬ hit1531 q → ¬ hit1455 q → hit1500 q → hit1558 q → hit1647 q → hit1712 q → hit1746 q → False :=
  fun h1645 h1625 h1531 h1455 h1500 h1558 h1647 h1712 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1645 h1645)) (down1625 h1625)) (down1531 h1531)) (down1531 h1531)) (down1531 h1531)) (down1531 h1531)) (down1531 h1531)) (down1531 h1531)) (down1531 h1531)) (down1455 h1455)) (down1455 h1455)) (down1455 h1455)) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1746 h1746))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann1645_n1625_n1531_n1495_n1455_1500_1558_1616_1646_1712 (_rows : SouthFast q) : ¬ hit1645 q → ¬ hit1625 q → ¬ hit1531 q → ¬ hit1495 q → ¬ hit1455 q → hit1500 q → hit1558 q → hit1616 q → hit1646 q → hit1712 q → False :=
  fun h1645 h1625 h1531 h1495 _h1455 h1500 _h1558 h1616 _h1646 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1645 h1645)) (down1625 h1625)) (down1531 h1531)) (down1495 h1495)) (Strict.weak (up1500 h1500))) (Strict.weak (up1616 h1616))) (Strict.weak (up1712 h1712))) (rowBound57 _rows)) rfl

theorem bann1645_n1625_n1587_1558_1583_1712_1763 (_rows : SouthFast q) : ¬ hit1645 q → ¬ hit1625 q → ¬ hit1587 q → hit1558 q → hit1583 q → hit1712 q → hit1763 q → False :=
  fun h1645 h1625 _h1587 h1558 h1583 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1645 h1645)) (down1625 h1625)) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1645_n1640_1553_1587_1624_1646_1704_1712 (_rows : SouthFast q) : ¬ hit1645 q → ¬ hit1640 q → hit1553 q → hit1587 q → hit1624 q → hit1646 q → hit1704 q → hit1712 q → False :=
  fun _h1645 h1640 h1553 h1587 h1624 _h1646 _h1704 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1640 h1640)) (Strict.weak (up1587 h1587))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann1645_n1640_1460_1553_1587_1617_1712 (_rows : SouthFast q) : ¬ hit1645 q → ¬ hit1640 q → hit1460 q → hit1553 q → hit1587 q → hit1617 q → hit1712 q → False :=
  fun _h1645 h1640 _h1460 h1553 _h1587 h1617 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1640 h1640)) (Strict.weak (up1617 h1617))) (Strict.weak (up1712 h1712))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1646_1638_1693 (_rows : SouthFast q) : ¬ hit1646 q → hit1638 q → hit1693 q → False :=
  fun h1646 h1638 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1646 h1646)) (Strict.weak (up1693 h1693))) (rowBound130 _rows)) rfl

theorem bann1646_1634_1763 (_rows : SouthFast q) : ¬ hit1646 q → hit1634 q → hit1763 q → False :=
  fun h1646 h1634 h1763 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1646 h1646)) (Strict.weak (up1763 h1763))) rfl

theorem bann1646_1580_1712_1731_1763 (_rows : SouthFast q) : ¬ hit1646 q → hit1580 q → hit1712 q → hit1731 q → hit1763 q → False :=
  fun h1646 h1580 h1712 h1731 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1646 h1646)) (Strict.weak (up1712 h1712))) (Strict.weak (up1731 h1731))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1646_1557_1637_1711_1735_1763 (_rows : SouthFast q) : ¬ hit1646 q → hit1557 q → hit1637 q → hit1711 q → hit1735 q → hit1763 q → False :=
  fun _h1646 h1557 h1637 _h1711 h1735 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1637 h1637))) (Strict.weak (up1735 h1735))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem bann1646_1557_1626_1637_1711_1738_1763 (_rows : SouthFast q) : ¬ hit1646 q → hit1557 q → hit1626 q → hit1637 q → hit1711 q → hit1738 q → hit1763 q → False :=
  fun _h1646 h1557 _h1626 h1637 h1711 h1738 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1637 h1637))) (Strict.weak (up1711 h1711))) (Strict.weak (up1738 h1738))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1646_n1640_1553_1639_1711_1763 (_rows : SouthFast q) : ¬ hit1646 q → ¬ hit1640 q → hit1553 q → hit1639 q → hit1711 q → hit1763 q → False :=
  fun h1646 h1640 h1553 h1639 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1646 h1646)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) rfl

theorem bann1646_n1641_1643_1711_1763 (_rows : SouthFast q) : ¬ hit1646 q → ¬ hit1641 q → hit1643 q → hit1711 q → hit1763 q → False :=
  fun h1646 h1641 h1643 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1646 h1646)) (down1641 h1641)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) rfl

theorem bann1647_1646 (_rows : SouthFast q) : ¬ hit1647 q → hit1646 q → False :=
  fun h1647 h1646 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1647 h1647)) (rowBound134 _rows)) rfl

theorem bann1648_1651 (_rows : SouthFast q) : ¬ hit1648 q → hit1651 q → False :=
  fun h1648 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1648 h1648)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1652_1707 (_rows : SouthFast q) : ¬ hit1652 q → hit1707 q → False :=
  fun h1652 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1652 h1652)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1652_1658 (_rows : SouthFast q) : ¬ hit1652 q → hit1658 q → False :=
  fun h1652 h1658 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1652 h1652)) (rowBound57 _rows)) rfl

theorem bann1652_1657 (_rows : SouthFast q) : ¬ hit1652 q → hit1657 q → False :=
  fun h1652 h1657 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1652 h1652)) (rowBound58 _rows)) rfl

theorem bann1652_1656 (_rows : SouthFast q) : ¬ hit1652 q → hit1656 q → False :=
  fun h1652 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1652 h1652)) (down1652 h1652)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann1652_1655 (_rows : SouthFast q) : ¬ hit1652 q → hit1655 q → False :=
  fun h1652 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1652 h1652)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1652_1654 (_rows : SouthFast q) : ¬ hit1652 q → hit1654 q → False :=
  fun h1652 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1652 h1652)) (down1652 h1652)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann1652_1653 (_rows : SouthFast q) : ¬ hit1652 q → hit1653 q → False :=
  fun h1652 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1652 h1652)) (rowBound56 _rows)) rfl

theorem bann1652_1447_1693 (_rows : SouthFast q) : ¬ hit1652 q → hit1447 q → hit1693 q → False :=
  fun h1652 h1447 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1652 h1652)) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann1652_1428_1719 (_rows : SouthFast q) : ¬ hit1652 q → hit1428 q → hit1719 q → False :=
  fun h1652 h1428 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1652 h1652)) (Strict.weak (up1719 h1719))) (rowBound35 _rows)) rfl

theorem bann1652_1405_1763 (_rows : SouthFast q) : ¬ hit1652 q → hit1405 q → hit1763 q → False :=
  fun h1652 h1405 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1652 h1652)) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1652_1404_1739 (_rows : SouthFast q) : ¬ hit1652 q → hit1404 q → hit1739 q → False :=
  fun h1652 h1404 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1652 h1652)) (Strict.weak (up1739 h1739))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1652_1395_1448 (_rows : SouthFast q) : ¬ hit1652 q → hit1395 q → hit1448 q → False :=
  fun h1652 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1652 h1652)) (Strict.weak (up1448 h1448))) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1652_1392_1763 (_rows : SouthFast q) : ¬ hit1652 q → hit1392 q → hit1763 q → False :=
  fun h1652 h1392 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1652 h1652)) (Strict.weak (up1763 h1763))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1652_1391_1739 (_rows : SouthFast q) : ¬ hit1652 q → hit1391 q → hit1739 q → False :=
  fun h1652 h1391 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1652 h1652)) (Strict.weak (up1739 h1739))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1652_1383_1448 (_rows : SouthFast q) : ¬ hit1652 q → hit1383 q → hit1448 q → False :=
  fun h1652 h1383 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1652 h1652)) (Strict.weak (up1448 h1448))) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1652_1377_1412_1610_1693_1701_1778 (_rows : SouthFast q) : ¬ hit1652 q → hit1377 q → hit1412 q → hit1610 q → hit1693 q → hit1701 q → hit1778 q → False :=
  fun h1652 h1377 h1412 h1610 h1693 h1701 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1693 h1693))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem bann1652_n1415_1435 (_rows : SouthFast q) : ¬ hit1652 q → ¬ hit1415 q → hit1435 q → False :=
  fun h1652 h1415 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1652 h1652)) (down1415 h1415)) (rowBound146 _rows)) rfl

theorem bann1652_n1415_1426_1763 (_rows : SouthFast q) : ¬ hit1652 q → ¬ hit1415 q → hit1426 q → hit1763 q → False :=
  fun h1652 h1415 h1426 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1652 h1652)) (down1415 h1415)) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) rfl

theorem bann1652_n1416_1425_1739 (_rows : SouthFast q) : ¬ hit1652 q → ¬ hit1416 q → hit1425 q → hit1739 q → False :=
  fun h1652 h1416 h1425 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1652 h1652)) (down1416 h1416)) (Strict.weak (up1739 h1739))) rfl

theorem bann1652_n1416_1375_1448 (_rows : SouthFast q) : ¬ hit1652 q → ¬ hit1416 q → hit1375 q → hit1448 q → False :=
  fun h1652 h1416 h1375 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1652 h1652)) (down1416 h1416)) (Strict.weak (up1448 h1448))) rfl

theorem bann1652_n1626_1701 (_rows : SouthFast q) : ¬ hit1652 q → ¬ hit1626 q → hit1701 q → False :=
  fun h1652 h1626 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1652 h1652)) (down1626 h1626)) (rowBound134 _rows)) rfl

theorem bann1652_n1641_1712_1763 (_rows : SouthFast q) : ¬ hit1652 q → ¬ hit1641 q → hit1712 q → hit1763 q → False :=
  fun h1652 h1641 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1652 h1652)) (down1641 h1641)) (Strict.weak (up1763 h1763))) (rowBound126 _rows)) rfl

theorem bann1652_n1641_1711_1763 (_rows : SouthFast q) : ¬ hit1652 q → ¬ hit1641 q → hit1711 q → hit1763 q → False :=
  fun h1652 h1641 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1652 h1652)) (down1641 h1641)) (Strict.weak (up1763 h1763))) (rowBound128 _rows)) rfl

theorem bann1658_1730 (_rows : SouthFast q) : ¬ hit1658 q → hit1730 q → False :=
  fun h1658 h1730 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1658 h1658)) (rowBound140 _rows)) rfl

theorem bann1658_n1454_1496_1712 (_rows : SouthFast q) : ¬ hit1658 q → ¬ hit1454 q → hit1496 q → hit1712 q → False :=
  fun h1658 h1454 h1496 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1658 h1658)) (down1454 h1454)) (Strict.weak (up1496 h1496))) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann1658_n1645_1590_1712 (_rows : SouthFast q) : ¬ hit1658 q → ¬ hit1645 q → hit1590 q → hit1712 q → False :=
  fun h1658 h1645 h1590 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1658 h1658)) (down1645 h1645)) (Strict.weak (up1712 h1712))) rfl

theorem bann1671_1543_1589_1711 (_rows : SouthFast q) : ¬ hit1671 q → hit1543 q → hit1589 q → hit1711 q → False :=
  fun h1671 h1543 h1589 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1671 h1671)) (Strict.weak (up1589 h1589))) (Strict.weak (up1711 h1711))) rfl

theorem bann1673_n1553_1544_1557_1646_1711 (_rows : SouthFast q) : ¬ hit1673 q → ¬ hit1553 q → hit1544 q → hit1557 q → hit1646 q → hit1711 q → False :=
  fun h1673 h1553 h1544 h1557 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1673 h1673)) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem bann1675_1412_1635_1719 (_rows : SouthFast q) : ¬ hit1675 q → hit1412 q → hit1635 q → hit1719 q → False :=
  fun h1675 h1412 h1635 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1675 h1675)) (Strict.weak (up1635 h1635))) (Strict.weak (up1719 h1719))) rfl

theorem bann1675_n1405_1680 (_rows : SouthFast q) : ¬ hit1675 q → ¬ hit1405 q → hit1680 q → False :=
  fun h1675 h1405 h1680 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1675 h1675)) (down1405 h1405)) rfl

theorem bann1678_1711 (_rows : SouthFast q) : ¬ hit1678 q → hit1711 q → False :=
  fun h1678 h1711 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1678 h1678)) (rowBound132 _rows)) rfl

theorem bann1680_1712 (_rows : SouthFast q) : ¬ hit1680 q → hit1712 q → False :=
  fun h1680 h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1680 h1680)) (rowBound132 _rows)) rfl

theorem bann1681_1700 (_rows : SouthFast q) : ¬ hit1681 q → hit1700 q → False :=
  fun h1681 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1681 h1681)) (rowBound140 _rows)) (rowBound57 _rows)) rfl

theorem bann1681_1696 (_rows : SouthFast q) : ¬ hit1681 q → hit1696 q → False :=
  fun h1681 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1681 h1681)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem bann1681_1695 (_rows : SouthFast q) : ¬ hit1681 q → hit1695 q → False :=
  fun h1681 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1681 h1681)) (rowBound140 _rows)) (rowBound56 _rows)) rfl

theorem bann1681_1515 (_rows : SouthFast q) : ¬ hit1681 q → hit1515 q → False :=
  fun h1681 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1681 h1681)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem bann1681_1506_1652 (_rows : SouthFast q) : ¬ hit1681 q → hit1506 q → hit1652 q → False :=
  fun h1681 h1506 h1652 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1681 h1681)) (Strict.weak (up1652 h1652))) rfl

theorem bann1685_1553_1688 (_rows : SouthFast q) : ¬ hit1685 q → hit1553 q → hit1688 q → False :=
  fun h1685 h1553 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1685 h1685)) (Strict.weak (up1688 h1688))) (rowBound146 _rows)) rfl

theorem bann1685_1553_1687 (_rows : SouthFast q) : ¬ hit1685 q → hit1553 q → hit1687 q → False :=
  fun h1685 h1553 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1685 h1685)) (Strict.weak (up1687 h1687))) (rowBound128 _rows)) rfl

theorem bann1685_n1558_1553_1691 (_rows : SouthFast q) : ¬ hit1685 q → ¬ hit1558 q → hit1553 q → hit1691 q → False :=
  fun h1685 h1558 h1553 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1685 h1685)) (down1558 h1558)) (Strict.weak (up1691 h1691))) rfl

theorem bann1686_n1553_1543_1555_1646_1687_1711 (_rows : SouthFast q) : ¬ hit1686 q → ¬ hit1553 q → hit1543 q → hit1555 q → hit1646 q → hit1687 q → hit1711 q → False :=
  fun h1686 _h1553 _h1543 h1555 _h1646 h1687 _h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1686 h1686)) (Strict.weak (up1687 h1687))) (rowBound128 _rows)) rfl

theorem bann1691_1558_1687 (_rows : SouthFast q) : ¬ hit1691 q → hit1558 q → hit1687 q → False :=
  fun h1691 h1558 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1691 h1691)) (Strict.weak (up1687 h1687))) (rowBound128 _rows)) rfl

theorem bann1693_1694 (_rows : SouthFast q) : ¬ hit1693 q → hit1694 q → False :=
  fun h1693 h1694 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1693 h1693)) (rowBound47 _rows)) rfl

theorem bann1693_1685_1763 (_rows : SouthFast q) : ¬ hit1693 q → hit1685 q → hit1763 q → False :=
  fun h1693 h1685 h1763 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1693 h1693)) (Strict.weak (up1763 h1763))) rfl

theorem bann1693_1646_1691 (_rows : SouthFast q) : ¬ hit1693 q → hit1646 q → hit1691 q → False :=
  fun h1693 h1646 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1693 h1693)) (Strict.weak (up1691 h1691))) (rowBound134 _rows)) rfl

theorem bann1693_1646_1690 (_rows : SouthFast q) : ¬ hit1693 q → hit1646 q → hit1690 q → False :=
  fun h1693 h1646 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1693 h1693)) (Strict.weak (up1690 h1690))) (rowBound136 _rows)) rfl

theorem bann1693_1646_1686 (_rows : SouthFast q) : ¬ hit1693 q → hit1646 q → hit1686 q → False :=
  fun h1693 h1646 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1693 h1693)) (Strict.weak (up1686 h1686))) (rowBound132 _rows)) rfl

theorem bann1693_1634_1700 (_rows : SouthFast q) : ¬ hit1693 q → hit1634 q → hit1700 q → False :=
  fun h1693 h1634 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1693 h1693)) (Strict.weak (up1700 h1700))) (rowBound134 _rows)) rfl

theorem bann1693_1634_1699 (_rows : SouthFast q) : ¬ hit1693 q → hit1634 q → hit1699 q → False :=
  fun h1693 h1634 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1693 h1693)) (Strict.weak (up1699 h1699))) (rowBound136 _rows)) rfl

theorem bann1693_1634_1695 (_rows : SouthFast q) : ¬ hit1693 q → hit1634 q → hit1695 q → False :=
  fun h1693 h1634 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1693 h1693)) (Strict.weak (up1695 h1695))) (rowBound132 _rows)) rfl

theorem bann1693_1553_1698 (_rows : SouthFast q) : ¬ hit1693 q → hit1553 q → hit1698 q → False :=
  fun h1693 h1553 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1693 h1693)) (Strict.weak (up1698 h1698))) (rowBound126 _rows)) rfl

theorem bann1693_1553_1697 (_rows : SouthFast q) : ¬ hit1693 q → hit1553 q → hit1697 q → False :=
  fun h1693 h1553 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1693 h1693)) (Strict.weak (up1697 h1697))) (rowBound146 _rows)) rfl

theorem bann1693_1553_1696 (_rows : SouthFast q) : ¬ hit1693 q → hit1553 q → hit1696 q → False :=
  fun h1693 h1553 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1693 h1693)) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) rfl

theorem bann1693_1485_1731 (_rows : SouthFast q) : ¬ hit1693 q → hit1485 q → hit1731 q → False :=
  fun h1693 h1485 h1731 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1693 h1693)) (Strict.weak (up1731 h1731))) rfl

theorem bann1693_n1455_1558_1590_1646_1699_1711 (_rows : SouthFast q) : ¬ hit1693 q → ¬ hit1455 q → hit1558 q → hit1590 q → hit1646 q → hit1699 q → hit1711 q → False :=
  fun h1693 h1455 h1558 h1590 h1646 h1699 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1693 h1693)) (down1455 h1455)) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (Strict.weak (up1699 h1699))) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann1693_n1455_1495_1558_1590_1646_1699_1712 (_rows : SouthFast q) : ¬ hit1693 q → ¬ hit1455 q → hit1495 q → hit1558 q → hit1590 q → hit1646 q → hit1699 q → hit1712 q → False :=
  fun h1693 h1455 h1495 h1558 h1590 h1646 h1699 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1455 h1455)) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1699 h1699))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1693_n1555_1553_1695 (_rows : SouthFast q) : ¬ hit1693 q → ¬ hit1555 q → hit1553 q → hit1695 q → False :=
  fun h1693 h1555 h1553 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1693 h1693)) (down1555 h1555)) (Strict.weak (up1695 h1695))) rfl

theorem bann1693_n1557_1553_1699 (_rows : SouthFast q) : ¬ hit1693 q → ¬ hit1557 q → hit1553 q → hit1699 q → False :=
  fun h1693 h1557 h1553 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1693 h1693)) (down1557 h1557)) (Strict.weak (up1699 h1699))) rfl

theorem bann1693_n1558_1553_1700 (_rows : SouthFast q) : ¬ hit1693 q → ¬ hit1558 q → hit1553 q → hit1700 q → False :=
  fun h1693 h1558 h1553 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1693 h1693)) (down1558 h1558)) (Strict.weak (up1700 h1700))) rfl

theorem bann1693_n1625_n1455_1495_1558_1590_1646_1700_1712 (_rows : SouthFast q) : ¬ hit1693 q → ¬ hit1625 q → ¬ hit1455 q → hit1495 q → hit1558 q → hit1590 q → hit1646 q → hit1700 q → hit1712 q → False :=
  fun h1693 h1625 h1455 h1495 h1558 h1590 h1646 h1700 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1625 h1625)) (down1455 h1455)) (down1455 h1455)) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1700 h1700))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1693_n1625_n1455_1495_1558_1590_1646_1695_1712 (_rows : SouthFast q) : ¬ hit1693 q → ¬ hit1625 q → ¬ hit1455 q → hit1495 q → hit1558 q → hit1590 q → hit1646 q → hit1695 q → hit1712 q → False :=
  fun h1693 h1625 h1455 h1495 h1558 h1590 h1646 h1695 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1625 h1625)) (down1455 h1455)) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1695 h1695))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1693_n1640_1705 (_rows : SouthFast q) : ¬ hit1693 q → ¬ hit1640 q → hit1705 q → False :=
  fun h1693 h1640 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1693 h1693)) (down1640 h1640)) rfl

theorem bann1693_n1652_1697 (_rows : SouthFast q) : ¬ hit1693 q → ¬ hit1652 q → hit1697 q → False :=
  fun h1693 h1652 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1693 h1693)) (down1652 h1652)) (rowBound33 _rows)) rfl

theorem bann1695_1555_1698 (_rows : SouthFast q) : ¬ hit1695 q → hit1555 q → hit1698 q → False :=
  fun h1695 h1555 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1695 h1695)) (Strict.weak (up1698 h1698))) (rowBound126 _rows)) rfl

theorem bann1695_1555_1697 (_rows : SouthFast q) : ¬ hit1695 q → hit1555 q → hit1697 q → False :=
  fun h1695 h1555 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1695 h1695)) (Strict.weak (up1697 h1697))) (rowBound146 _rows)) rfl

theorem bann1695_1555_1696 (_rows : SouthFast q) : ¬ hit1695 q → hit1555 q → hit1696 q → False :=
  fun h1695 h1555 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1695 h1695)) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) rfl

theorem bann1695_n1544_1543_1699 (_rows : SouthFast q) : ¬ hit1695 q → ¬ hit1544 q → hit1543 q → hit1699 q → False :=
  fun h1695 h1544 h1543 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1695 h1695)) (down1544 h1544)) (Strict.weak (up1699 h1699))) rfl

theorem bann1695_n1558_1555_1700 (_rows : SouthFast q) : ¬ hit1695 q → ¬ hit1558 q → hit1555 q → hit1700 q → False :=
  fun h1695 h1558 h1555 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1695 h1695)) (down1558 h1558)) (Strict.weak (up1700 h1700))) rfl

theorem bann1697_1447_1693_1735 (_rows : SouthFast q) : ¬ hit1697 q → hit1447 q → hit1693 q → hit1735 q → False :=
  fun h1697 h1447 h1693 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1697 h1697)) (Strict.weak (up1693 h1693))) (Strict.weak (up1735 h1735))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem bann1697_1439_1693 (_rows : SouthFast q) : ¬ hit1697 q → hit1439 q → hit1693 q → False :=
  fun h1697 h1439 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1697 h1697)) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) rfl

theorem bann1697_n1437_1447_1735 (_rows : SouthFast q) : ¬ hit1697 q → ¬ hit1437 q → hit1447 q → hit1735 q → False :=
  fun h1697 h1437 h1447 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1697 h1697)) (down1437 h1437)) (Strict.weak (up1735 h1735))) rfl

theorem bann1698_1492_1693 (_rows : SouthFast q) : ¬ hit1698 q → hit1492 q → hit1693 q → False :=
  fun h1698 h1492 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1698 h1698)) (Strict.weak (up1693 h1693))) (rowBound138 _rows)) rfl

theorem bann1699_1700_1740 (_rows : SouthFast q) : ¬ hit1699 q → hit1700 q → hit1740 q → False :=
  fun h1699 h1700 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1699 h1699)) (Strict.weak (up1740 h1740))) (rowBound47 _rows)) rfl

theorem bann1699_1557_1698 (_rows : SouthFast q) : ¬ hit1699 q → hit1557 q → hit1698 q → False :=
  fun h1699 h1557 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1699 h1699)) (Strict.weak (up1698 h1698))) (rowBound126 _rows)) rfl

theorem bann1699_1557_1697 (_rows : SouthFast q) : ¬ hit1699 q → hit1557 q → hit1697 q → False :=
  fun h1699 h1557 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1699 h1699)) (Strict.weak (up1697 h1697))) (rowBound146 _rows)) rfl

theorem bann1699_1557_1696 (_rows : SouthFast q) : ¬ hit1699 q → hit1557 q → hit1696 q → False :=
  fun h1699 h1557 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1699 h1699)) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) rfl

theorem bann1699_1485_1737 (_rows : SouthFast q) : ¬ hit1699 q → hit1485 q → hit1737 q → False :=
  fun h1699 h1485 h1737 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1699 h1699)) (Strict.weak (up1737 h1737))) rfl

theorem bann1699_1447_1693_1737 (_rows : SouthFast q) : ¬ hit1699 q → hit1447 q → hit1693 q → hit1737 q → False :=
  fun h1699 h1447 h1693 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1699 h1699)) (Strict.weak (up1693 h1693))) (Strict.weak (up1737 h1737))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem bann1699_1443_1693 (_rows : SouthFast q) : ¬ hit1699 q → hit1443 q → hit1693 q → False :=
  fun h1699 h1443 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1699 h1699)) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) rfl

theorem bann1699_1441_1587_1693 (_rows : SouthFast q) : ¬ hit1699 q → hit1441 q → hit1587 q → hit1693 q → False :=
  fun h1699 h1441 h1587 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1699 h1699)) (Strict.weak (up1587 h1587))) (Strict.weak (up1693 h1693))) (rowBound47 _rows)) rfl

theorem bann1699_1438_1544_1587_1693 (_rows : SouthFast q) : ¬ hit1699 q → hit1438 q → hit1544 q → hit1587 q → hit1693 q → False :=
  fun h1699 h1438 h1544 h1587 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1699 h1699)) (down1699 h1699)) (Strict.weak (up1544 h1544))) (Strict.weak (up1587 h1587))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) rfl

theorem bann1699_1377_1412_1576_1610_1697 (_rows : SouthFast q) : ¬ hit1699 q → hit1377 q → hit1412 q → hit1576 q → hit1610 q → hit1697 q → False :=
  fun h1699 h1377 h1412 h1576 h1610 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1699 h1699)) (Strict.weak (up1412 h1412))) (Strict.weak (up1576 h1576))) (Strict.weak (up1610 h1610))) (Strict.weak (up1697 h1697))) rfl

theorem bann1699_n1543_1544_1695 (_rows : SouthFast q) : ¬ hit1699 q → ¬ hit1543 q → hit1544 q → hit1695 q → False :=
  fun h1699 h1543 h1544 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1699 h1699)) (down1543 h1543)) (Strict.weak (up1695 h1695))) rfl

theorem bann1699_n1545_1544_1700 (_rows : SouthFast q) : ¬ hit1699 q → ¬ hit1545 q → hit1544 q → hit1700 q → False :=
  fun h1699 h1545 h1544 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1699 h1699)) (down1545 h1545)) (Strict.weak (up1700 h1700))) rfl

theorem bann1699_n1553_1557_1693 (_rows : SouthFast q) : ¬ hit1699 q → ¬ hit1553 q → hit1557 q → hit1693 q → False :=
  fun h1699 h1553 h1557 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1699 h1699)) (down1553 h1553)) (Strict.weak (up1693 h1693))) rfl

theorem bann1699_n1553_1460_1544_1557_1639_1646_1695_1711 (_rows : SouthFast q) : ¬ hit1699 q → ¬ hit1553 q → hit1460 q → hit1544 q → hit1557 q → hit1639 q → hit1646 q → hit1695 q → hit1711 q → False :=
  fun h1699 h1553 h1460 h1544 h1557 h1639 h1646 h1695 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1699 h1699)) (down1699 h1699)) (down1699 h1699)) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (down1553 h1553)) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1639 h1639))) (Strict.weak (up1646 h1646))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1699_n1553_1458_1557_1606_1646_1695_1712 (_rows : SouthFast q) : ¬ hit1699 q → ¬ hit1553 q → hit1458 q → hit1557 q → hit1606 q → hit1646 q → hit1695 q → hit1712 q → False :=
  fun _h1699 h1553 h1458 h1557 _h1606 h1646 h1695 _h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1553 h1553)) (Strict.weak (up1557 h1557))) (Strict.weak (up1646 h1646))) (Strict.weak (up1695 h1695))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem bann1699_n1555_1557_1695 (_rows : SouthFast q) : ¬ hit1699 q → ¬ hit1555 q → hit1557 q → hit1695 q → False :=
  fun h1699 h1555 h1557 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1699 h1699)) (down1555 h1555)) (Strict.weak (up1695 h1695))) rfl

theorem bann1699_n1558_1557_1700 (_rows : SouthFast q) : ¬ hit1699 q → ¬ hit1558 q → hit1557 q → hit1700 q → False :=
  fun h1699 h1558 h1557 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1699 h1699)) (down1558 h1558)) (Strict.weak (up1700 h1700))) rfl

theorem bann1700_1558_1698 (_rows : SouthFast q) : ¬ hit1700 q → hit1558 q → hit1698 q → False :=
  fun h1700 h1558 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1700 h1700)) (Strict.weak (up1698 h1698))) (rowBound126 _rows)) rfl

theorem bann1700_1558_1697 (_rows : SouthFast q) : ¬ hit1700 q → hit1558 q → hit1697 q → False :=
  fun h1700 h1558 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1700 h1700)) (Strict.weak (up1697 h1697))) (rowBound146 _rows)) rfl

theorem bann1700_1558_1696 (_rows : SouthFast q) : ¬ hit1700 q → hit1558 q → hit1696 q → False :=
  fun h1700 h1558 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1700 h1700)) (Strict.weak (up1696 h1696))) (rowBound128 _rows)) rfl

theorem bann1700_1444_1693 (_rows : SouthFast q) : ¬ hit1700 q → hit1444 q → hit1693 q → False :=
  fun h1700 h1444 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1700 h1700)) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) rfl

theorem bann1700_n1553_1558_1693 (_rows : SouthFast q) : ¬ hit1700 q → ¬ hit1553 q → hit1558 q → hit1693 q → False :=
  fun h1700 h1553 h1558 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1700 h1700)) (down1553 h1553)) (Strict.weak (up1693 h1693))) rfl

theorem bann1700_n1555_1558_1695 (_rows : SouthFast q) : ¬ hit1700 q → ¬ hit1555 q → hit1558 q → hit1695 q → False :=
  fun h1700 h1555 h1558 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1700 h1700)) (down1555 h1555)) (Strict.weak (up1695 h1695))) rfl

theorem bann1700_n1557_1558_1699 (_rows : SouthFast q) : ¬ hit1700 q → ¬ hit1557 q → hit1558 q → hit1699 q → False :=
  fun h1700 h1557 h1558 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1700 h1700)) (down1557 h1557)) (Strict.weak (up1699 h1699))) rfl

theorem bann1701_1709 (_rows : SouthFast q) : ¬ hit1701 q → hit1709 q → False :=
  fun h1701 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1701 h1701)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound32 _rows)) rfl

theorem bann1701_1614_1635_1658 (_rows : SouthFast q) : ¬ hit1701 q → hit1614 q → hit1635 q → hit1658 q → False :=
  fun h1701 h1614 h1635 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1701 h1701)) (Strict.weak (up1635 h1635))) (Strict.weak (up1658 h1658))) (rowBound47 _rows)) rfl

theorem bann1701_n1405_1704 (_rows : SouthFast q) : ¬ hit1701 q → ¬ hit1405 q → hit1704 q → False :=
  fun h1701 h1405 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1701 h1701)) (down1405 h1405)) rfl

theorem bann1703_1711 (_rows : SouthFast q) : ¬ hit1703 q → hit1711 q → False :=
  fun h1703 h1711 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1703 h1703)) (rowBound136 _rows)) rfl

theorem bann1704_1712 (_rows : SouthFast q) : ¬ hit1704 q → hit1712 q → False :=
  fun h1704 h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1704 h1704)) (rowBound136 _rows)) rfl

theorem bann1705_1708 (_rows : SouthFast q) : ¬ hit1705 q → hit1708 q → False :=
  fun h1705 h1708 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1705 h1705)) (rowBound34 _rows)) rfl

theorem bann1705_1707 (_rows : SouthFast q) : ¬ hit1705 q → hit1707 q → False :=
  fun h1705 h1707 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1705 h1705)) (rowBound47 _rows)) rfl

theorem bann1705_1640_1693 (_rows : SouthFast q) : ¬ hit1705 q → hit1640 q → hit1693 q → False :=
  fun h1705 h1640 h1693 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1705 h1705)) (Strict.weak (up1693 h1693))) rfl

theorem bann1705_1563_1634_1711_1731 (_rows : SouthFast q) : ¬ hit1705 q → hit1563 q → hit1634 q → hit1711 q → hit1731 q → False :=
  fun h1705 h1563 h1634 h1711 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1705 h1705)) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1711 h1711))) (Strict.weak (up1731 h1731))) (rowBound128 _rows)) rfl

theorem bann1705_1558_1637_1711_1731 (_rows : SouthFast q) : ¬ hit1705 q → hit1558 q → hit1637 q → hit1711 q → hit1731 q → False :=
  fun h1705 h1558 h1637 h1711 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1705 h1705)) (Strict.weak (up1637 h1637))) (Strict.weak (up1711 h1711))) (Strict.weak (up1731 h1731))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1705_1553_1710 (_rows : SouthFast q) : ¬ hit1705 q → hit1553 q → hit1710 q → False :=
  fun h1705 h1553 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1705 h1705)) (Strict.weak (up1710 h1710))) (rowBound146 _rows)) rfl

theorem bann1705_1550_1693_1711_1763 (_rows : SouthFast q) : ¬ hit1705 q → hit1550 q → hit1693 q → hit1711 q → hit1763 q → False :=
  fun h1705 h1550 h1693 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1705 h1705)) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound138 _rows)) rfl

theorem bann1705_1549_1553_1693_1711_1763 (_rows : SouthFast q) : ¬ hit1705 q → hit1549 q → hit1553 q → hit1693 q → hit1711 q → hit1763 q → False :=
  fun h1705 h1549 _h1553 h1693 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1705 h1705)) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound140 _rows)) rfl

theorem bann1705_1544_1553_1703_1711_1763_1772 (_rows : SouthFast q) : ¬ hit1705 q → hit1544 q → hit1553 q → hit1703 q → hit1711 q → hit1763 q → hit1772 q → False :=
  fun h1705 h1544 h1553 h1703 h1711 h1763 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1705 h1705)) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1703 h1703))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1772 h1772))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1705_1543_1544_1553_1590_1711_1763 (_rows : SouthFast q) : ¬ hit1705 q → hit1543 q → hit1544 q → hit1553 q → hit1590 q → hit1711 q → hit1763 q → False :=
  fun h1705 h1543 h1544 h1553 h1590 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1705 h1705)) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1590 h1590))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1705_1538_1711_1763 (_rows : SouthFast q) : ¬ hit1705 q → hit1538 q → hit1711 q → hit1763 q → False :=
  fun h1705 h1538 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1705 h1705)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) rfl

theorem bann1705_1506_1709 (_rows : SouthFast q) : ¬ hit1705 q → hit1506 q → hit1709 q → False :=
  fun h1705 h1506 h1709 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1705 h1705)) (Strict.weak (up1709 h1709))) rfl

theorem bann1705_1506_1553_1711_1776 (_rows : SouthFast q) : ¬ hit1705 q → hit1506 q → hit1553 q → hit1711 q → hit1776 q → False :=
  fun h1705 h1506 h1553 h1711 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1705 h1705)) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) rfl

theorem bann1705_1506_1553_1711_1767 (_rows : SouthFast q) : ¬ hit1705 q → hit1506 q → hit1553 q → hit1711 q → hit1767 q → False :=
  fun h1705 h1506 h1553 h1711 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1705 h1705)) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1767 h1767))) (rowBound128 _rows)) rfl

theorem bann1705_1457_1543_1544_1553_1711_1763 (_rows : SouthFast q) : ¬ hit1705 q → hit1457 q → hit1543 q → hit1544 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun _h1705 h1457 _h1543 h1544 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann1705_1455_1543_1553_1587_1711_1763 (_rows : SouthFast q) : ¬ hit1705 q → hit1455 q → hit1543 q → hit1553 q → hit1587 q → hit1711 q → hit1763 q → False :=
  fun _h1705 h1455 h1543 h1553 h1587 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1705_1440_1553_1693_1712 (_rows : SouthFast q) : ¬ hit1705 q → hit1440 q → hit1553 q → hit1693 q → hit1712 q → False :=
  fun h1705 h1440 h1553 h1693 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1705 h1705)) (Strict.weak (up1553 h1553))) (Strict.weak (up1693 h1693))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann1705_1436_1634_1691 (_rows : SouthFast q) : ¬ hit1705 q → hit1436 q → hit1634 q → hit1691 q → False :=
  fun _h1705 h1436 h1634 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1634 h1634))) (Strict.weak (up1691 h1691))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann1705_1436_1634_1690 (_rows : SouthFast q) : ¬ hit1705 q → hit1436 q → hit1634 q → hit1690 q → False :=
  fun _h1705 h1436 h1634 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1634 h1634))) (Strict.weak (up1690 h1690))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem bann1705_1436_1634_1686 (_rows : SouthFast q) : ¬ hit1705 q → hit1436 q → hit1634 q → hit1686 q → False :=
  fun _h1705 h1436 h1634 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1634 h1634))) (Strict.weak (up1686 h1686))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1705_1436_1569_1634_1693_1711_1731 (_rows : SouthFast q) : ¬ hit1705 q → hit1436 q → hit1569 q → hit1634 q → hit1693 q → hit1711 q → hit1731 q → False :=
  fun h1705 h1436 h1569 h1634 h1693 h1711 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1705 h1705)) (down1705 h1705)) (down1705 h1705)) (down1705 h1705)) (Strict.weak (up1569 h1569))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) (Strict.weak (up1731 h1731))) (rowBound128 _rows)) rfl

theorem bann1705_n1438_1436_1634_1693_1711 (_rows : SouthFast q) : ¬ hit1705 q → ¬ hit1438 q → hit1436 q → hit1634 q → hit1693 q → hit1711 q → False :=
  fun h1705 h1438 h1436 h1634 h1693 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1705 h1705)) (down1705 h1705)) (down1438 h1438)) (Strict.weak (up1634 h1634))) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) rfl

theorem bann1705_n1446_1440_1553_1712 (_rows : SouthFast q) : ¬ hit1705 q → ¬ hit1446 q → hit1440 q → hit1553 q → hit1712 q → False :=
  fun h1705 h1446 h1440 h1553 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1705 h1705)) (down1446 h1446)) (Strict.weak (up1553 h1553))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) rfl

theorem bann1705_n1640_1458_1543_1544_1553_1711_1763 (_rows : SouthFast q) : ¬ hit1705 q → ¬ hit1640 q → hit1458 q → hit1543 q → hit1544 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun _h1705 h1640 h1458 h1543 _h1544 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1640 h1640)) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann1705_n1640_1449_1543_1544_1553_1711_1763 (_rows : SouthFast q) : ¬ hit1705 q → ¬ hit1640 q → hit1449 q → hit1543 q → hit1544 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun _h1705 h1640 h1449 h1543 _h1544 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1640 h1640)) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1705_n1640_n1583_1449_1460_1543_1553_1587_1711_1763 (_rows : SouthFast q) : ¬ hit1705 q → ¬ hit1640 q → ¬ hit1583 q → hit1449 q → hit1460 q → hit1543 q → hit1553 q → hit1587 q → hit1711 q → hit1763 q → False :=
  fun h1705 h1640 h1583 h1449 h1460 h1543 h1553 h1587 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1705 h1705)) (down1640 h1640)) (down1640 h1640)) (down1583 h1583)) (Strict.weak (up1449 h1449))) (Strict.weak (up1460 h1460))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1705_n1642_n1440_1553_1711_1774 (_rows : SouthFast q) : ¬ hit1705 q → ¬ hit1642 q → ¬ hit1440 q → hit1553 q → hit1711 q → hit1774 q → False :=
  fun h1705 h1642 h1440 h1553 h1711 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1705 h1705)) (down1705 h1705)) (down1642 h1642)) (down1440 h1440)) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann1705_n1652_1544_1553_1703_1711_1763 (_rows : SouthFast q) : ¬ hit1705 q → ¬ hit1652 q → hit1544 q → hit1553 q → hit1703 q → hit1711 q → hit1763 q → False :=
  fun h1705 h1652 h1544 h1553 _h1703 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1705 h1705)) (down1652 h1652)) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann1706_1634_1652 (_rows : SouthFast q) : ¬ hit1706 q → hit1634 q → hit1652 q → False :=
  fun h1706 h1634 h1652 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1706 h1706)) (Strict.weak (up1652 h1652))) rfl

theorem bann1706_1593_1712_1763 (_rows : SouthFast q) : ¬ hit1706 q → hit1593 q → hit1712 q → hit1763 q → False :=
  fun h1706 h1593 h1712 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1706 h1706)) (Strict.weak (up1712 h1712))) (Strict.weak (up1763 h1763))) rfl

theorem bann1706_1553_1711_1763 (_rows : SouthFast q) : ¬ hit1706 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun h1706 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1706 h1706)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem bann1706_1539_1711_1763 (_rows : SouthFast q) : ¬ hit1706 q → hit1539 q → hit1711 q → hit1763 q → False :=
  fun h1706 h1539 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1706 h1706)) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) rfl

theorem bann1710_1711_1775 (_rows : SouthFast q) : ¬ hit1710 q → hit1711 q → hit1775 q → False :=
  fun h1710 h1711 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1710 h1710)) (Strict.weak (up1775 h1775))) (rowBound34 _rows)) rfl

theorem bann1710_1539_1711_1770 (_rows : SouthFast q) : ¬ hit1710 q → hit1539 q → hit1711 q → hit1770 q → False :=
  fun h1710 h1539 h1711 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1710 h1710)) (Strict.weak (up1711 h1711))) (Strict.weak (up1770 h1770))) rfl

theorem bann1711_n1441_1438_1712 (_rows : SouthFast q) : ¬ hit1711 q → ¬ hit1441 q → hit1438 q → hit1712 q → False :=
  fun h1711 h1441 h1438 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1711 h1711)) (down1441 h1441)) (Strict.weak (up1712 h1712))) rfl

theorem bann1711_n1454_1452_1712 (_rows : SouthFast q) : ¬ hit1711 q → ¬ hit1454 q → hit1452 q → hit1712 q → False :=
  fun h1711 h1454 h1452 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1711 h1711)) (down1454 h1454)) (Strict.weak (up1712 h1712))) rfl

theorem bann1711_n1543_1441_1583_1712 (_rows : SouthFast q) : ¬ hit1711 q → ¬ hit1543 q → hit1441 q → hit1583 q → hit1712 q → False :=
  fun h1711 h1543 h1441 h1583 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1711 h1711)) (down1543 h1543)) (Strict.weak (up1583 h1583))) (Strict.weak (up1712 h1712))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1711_n1553_n1543_1555_1712 (_rows : SouthFast q) : ¬ hit1711 q → ¬ hit1553 q → ¬ hit1543 q → hit1555 q → hit1712 q → False :=
  fun h1711 h1553 h1543 h1555 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1711 h1711)) (down1553 h1553)) (down1543 h1543)) (Strict.weak (up1712 h1712))) (rowBound47 _rows)) rfl

theorem bann1711_n1622_1620_1712 (_rows : SouthFast q) : ¬ hit1711 q → ¬ hit1622 q → hit1620 q → hit1712 q → False :=
  fun h1711 h1622 h1620 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1711 h1711)) (down1622 h1622)) (Strict.weak (up1712 h1712))) rfl

theorem bann1711_n1693_n1543_1695_1712 (_rows : SouthFast q) : ¬ hit1711 q → ¬ hit1693 q → ¬ hit1543 q → hit1695 q → hit1712 q → False :=
  fun h1711 h1693 h1543 h1695 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1711 h1711)) (down1693 h1693)) (down1543 h1543)) (Strict.weak (up1712 h1712))) (rowBound47 _rows)) rfl

theorem bann1712_1545_1558_1623_1711_1715_1751_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1545 q → hit1558 q → hit1623 q → hit1711 q → hit1715 q → hit1751 q → hit1763 q → False :=
  fun h1712 h1545 h1558 h1623 h1711 h1715 h1751 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1558 h1558))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1715 h1715))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound134 _rows)) (rowBound35 _rows)) rfl

theorem bann1712_1544_1558_1625_1646_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1544 q → hit1558 q → hit1625 q → hit1646 q → hit1711 q → hit1763 q → False :=
  fun h1712 h1544 h1558 h1625 h1646 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (Strict.weak (up1625 h1625))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1712_1544_1558_1623_1626_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1544 q → hit1558 q → hit1623 q → hit1626 q → hit1711 q → hit1763 q → False :=
  fun h1712 h1544 h1558 h1623 _h1626 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1712 h1712)) (Strict.weak (up1558 h1558))) (Strict.weak (up1623 h1623))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem bann1712_1544_1558_1622_1646_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1544 q → hit1558 q → hit1622 q → hit1646 q → hit1711 q → hit1763 q → False :=
  fun h1712 h1544 h1558 h1622 h1646 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1712 h1712)) (Strict.weak (up1558 h1558))) (Strict.weak (up1622 h1622))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem bann1712_1544_1558_1620_1646_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1544 q → hit1558 q → hit1620 q → hit1646 q → hit1711 q → hit1763 q → False :=
  fun h1712 h1544 h1558 h1620 h1646 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1712 h1712)) (Strict.weak (up1558 h1558))) (Strict.weak (up1620 h1620))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem bann1712_1544_1558_1616_1646_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1544 q → hit1558 q → hit1616 q → hit1646 q → hit1711 q → hit1763 q → False :=
  fun h1712 h1544 h1558 h1616 h1646 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1712 h1712)) (Strict.weak (up1558 h1558))) (Strict.weak (up1616 h1616))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1712_1543_1558_1583_1646_1711_1747_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1543 q → hit1558 q → hit1583 q → hit1646 q → hit1711 q → hit1747 q → hit1763 q → False :=
  fun _h1712 h1543 h1558 h1583 h1646 h1711 h1747 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1747 h1747))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1712_1543_1558_1583_1646_1678_1711_1750_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1543 q → hit1558 q → hit1583 q → hit1646 q → hit1678 q → hit1711 q → hit1750 q → hit1763 q → False :=
  fun h1712 h1543 h1558 h1583 h1646 h1678 h1711 h1750 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1712 h1712)) (Strict.weak (up1543 h1543))) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1678 h1678))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1750 h1750))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound32 _rows)) rfl

theorem bann1712_1543_1558_1583_1646_1678_1711_1746_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1543 q → hit1558 q → hit1583 q → hit1646 q → hit1678 q → hit1711 q → hit1746 q → hit1763 q → False :=
  fun h1712 h1543 h1558 h1583 h1646 h1678 h1711 h1746 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1543 h1543))) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1678 h1678))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1746 h1746))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1712_1459_1543_1553_1583_1646_1711_1744 (_rows : SouthFast q) : ¬ hit1712 q → hit1459 q → hit1543 q → hit1553 q → hit1583 q → hit1646 q → hit1711 q → hit1744 q → False :=
  fun h1712 h1459 h1543 h1553 h1583 h1646 h1711 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound33 _rows)) rfl

theorem bann1712_1457_1543_1558_1583_1646_1711_1740_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1457 q → hit1543 q → hit1558 q → hit1583 q → hit1646 q → hit1711 q → hit1740 q → hit1763 q → False :=
  fun _h1712 h1457 h1543 h1558 _h1583 h1646 h1711 _h1740 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1543 h1543))) (Strict.weak (up1558 h1558))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann1712_1456_1544_1558_1615_1646_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1456 q → hit1544 q → hit1558 q → hit1615 q → hit1646 q → hit1711 q → hit1763 q → False :=
  fun _h1712 h1456 h1544 h1558 h1615 h1646 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1712_1455_1460_1544_1553_1587_1620_1646_1703 (_rows : SouthFast q) : ¬ hit1712 q → hit1455 q → hit1460 q → hit1544 q → hit1553 q → hit1587 q → hit1620 q → hit1646 q → hit1703 q → False :=
  fun h1712 h1455 h1460 h1544 h1553 h1587 h1620 h1646 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound136 _rows)) rfl

theorem bann1712_1454_1543_1557_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1454 q → hit1543 q → hit1557 q → hit1711 q → hit1763 q → False :=
  fun h1712 h1454 h1543 h1557 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1712 h1712)) (Strict.weak (up1543 h1543))) (Strict.weak (up1557 h1557))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) rfl

theorem bann1712_1452_1544_1558_1615_1646_1711 (_rows : SouthFast q) : ¬ hit1712 q → hit1452 q → hit1544 q → hit1558 q → hit1615 q → hit1646 q → hit1711 q → False :=
  fun _h1712 h1452 h1544 h1558 h1615 h1646 _h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (Strict.weak (up1615 h1615))) (Strict.weak (up1646 h1646))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1712_1452_1543_1558_1583_1646_1711_1740 (_rows : SouthFast q) : ¬ hit1712 q → hit1452 q → hit1543 q → hit1558 q → hit1583 q → hit1646 q → hit1711 q → hit1740 q → False :=
  fun h1712 h1452 h1543 h1558 h1583 h1646 h1711 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1740 h1740))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1712_1449_1544_1558_1615_1646_1693_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1449 q → hit1544 q → hit1558 q → hit1615 q → hit1646 q → hit1693 q → hit1711 q → hit1763 q → False :=
  fun _h1712 h1449 h1544 h1558 h1615 _h1646 _h1693 h1711 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (Strict.weak (up1615 h1615))) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound32 _rows)) rfl

theorem bann1712_1449_1543_1558_1583_1646_1693_1711_1740_1763 (_rows : SouthFast q) : ¬ hit1712 q → hit1449 q → hit1543 q → hit1558 q → hit1583 q → hit1646 q → hit1693 q → hit1711 q → hit1740 q → hit1763 q → False :=
  fun _h1712 h1449 _h1543 h1558 _h1583 _h1646 h1693 h1711 _h1740 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1558 h1558))) (Strict.weak (up1693 h1693))) (Strict.weak (up1711 h1711))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1712_1446_1543_1583_1646_1711 (_rows : SouthFast q) : ¬ hit1712 q → hit1446 q → hit1543 q → hit1583 q → hit1646 q → hit1711 q → False :=
  fun h1712 h1446 h1543 h1583 h1646 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1712 h1712)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann1712_n1452_1454_1711 (_rows : SouthFast q) : ¬ hit1712 q → ¬ hit1452 q → hit1454 q → hit1711 q → False :=
  fun h1712 h1452 h1454 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1712 h1712)) (down1452 h1452)) (Strict.weak (up1711 h1711))) rfl

theorem bann1712_n1455_1454_1557_1587_1626_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → ¬ hit1455 q → hit1454 q → hit1557 q → hit1587 q → hit1626 q → hit1711 q → hit1763 q → False :=
  fun h1712 h1455 h1454 h1557 h1587 h1626 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1712 h1712)) (down1455 h1455)) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1557 h1557))) (Strict.weak (up1587 h1587))) (Strict.weak (up1626 h1626))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1712_n1459_1455_1543_1553_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → ¬ hit1459 q → hit1455 q → hit1543 q → hit1553 q → hit1711 q → hit1763 q → False :=
  fun h1712 h1459 h1455 h1543 h1553 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1712 h1712)) (down1712 h1712)) (down1459 h1459)) (Strict.weak (up1455 h1455))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1712_n1553_1449_1544_1557_1587_1615_1646_1699_1711 (_rows : SouthFast q) : ¬ hit1712 q → ¬ hit1553 q → hit1449 q → hit1544 q → hit1557 q → hit1587 q → hit1615 q → hit1646 q → hit1699 q → hit1711 q → False :=
  fun h1712 _h1553 h1449 h1544 h1557 _h1587 h1615 h1646 h1699 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1449 h1449))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1615 h1615))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1699 h1699))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem bann1712_n1558_1459_1544_1553_1711 (_rows : SouthFast q) : ¬ hit1712 q → ¬ hit1558 q → hit1459 q → hit1544 q → hit1553 q → hit1711 q → False :=
  fun h1712 h1558 h1459 h1544 h1553 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1712 h1712)) (down1558 h1558)) (Strict.weak (up1544 h1544))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) rfl

theorem bann1712_n1558_1455_1543_1553_1711 (_rows : SouthFast q) : ¬ hit1712 q → ¬ hit1558 q → hit1455 q → hit1543 q → hit1553 q → hit1711 q → False :=
  fun h1712 h1558 h1455 h1543 h1553 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1712 h1712)) (down1558 h1558)) (Strict.weak (up1543 h1543))) (Strict.weak (up1553 h1553))) (Strict.weak (up1711 h1711))) rfl

theorem bann1712_n1620_1622_1711 (_rows : SouthFast q) : ¬ hit1712 q → ¬ hit1620 q → hit1622 q → hit1711 q → False :=
  fun h1712 h1620 h1622 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1712 h1712)) (down1620 h1620)) (Strict.weak (up1711 h1711))) rfl

theorem bann1712_n1620_1545_1615_1711 (_rows : SouthFast q) : ¬ hit1712 q → ¬ hit1620 q → hit1545 q → hit1615 q → hit1711 q → False :=
  fun h1712 h1620 h1545 h1615 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1712 h1712)) (down1620 h1620)) (Strict.weak (up1615 h1615))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) rfl

theorem bann1712_n1634_1457_1544_1558_1626_1711_1763 (_rows : SouthFast q) : ¬ hit1712 q → ¬ hit1634 q → hit1457 q → hit1544 q → hit1558 q → hit1626 q → hit1711 q → hit1763 q → False :=
  fun h1712 h1634 h1457 h1544 h1558 h1626 h1711 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1712 h1712)) (down1712 h1712)) (down1634 h1634)) (Strict.weak (up1457 h1457))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1558 h1558))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound35 _rows)) rfl

theorem bann1712_n1693_n1498_1449_1495_1543_1558_1583_1646_1711_1740 (_rows : SouthFast q) : ¬ hit1712 q → ¬ hit1693 q → ¬ hit1498 q → hit1449 q → hit1495 q → hit1543 q → hit1558 q → hit1583 q → hit1646 q → hit1711 q → hit1740 q → False :=
  fun h1712 h1693 h1498 h1449 h1495 h1543 h1558 h1583 h1646 h1711 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1712 h1712)) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (down1498 h1498)) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1713_1377_1635_1719 (_rows : SouthFast q) : ¬ hit1713 q → hit1377 q → hit1635 q → hit1719 q → False :=
  fun h1713 h1377 h1635 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1713 h1713)) (Strict.weak (up1635 h1635))) (Strict.weak (up1719 h1719))) rfl

theorem bann1715_1711 (_rows : SouthFast q) : ¬ hit1715 q → hit1711 q → False :=
  fun h1715 h1711 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1715 h1715)) (rowBound134 _rows)) rfl

theorem bann1716_1712 (_rows : SouthFast q) : ¬ hit1716 q → hit1712 q → False :=
  fun h1716 h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1716 h1716)) (rowBound134 _rows)) rfl

theorem bann1719_1722 (_rows : SouthFast q) : ¬ hit1719 q → hit1722 q → False :=
  fun h1719 h1722 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1719 h1719)) (rowBound57 _rows)) rfl

theorem bann1719_1721 (_rows : SouthFast q) : ¬ hit1719 q → hit1721 q → False :=
  fun h1719 h1721 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1719 h1719)) (rowBound58 _rows)) rfl

theorem bann1719_1720 (_rows : SouthFast q) : ¬ hit1719 q → hit1720 q → False :=
  fun h1719 h1720 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1719 h1719)) (rowBound56 _rows)) rfl

theorem bann1721_1699 (_rows : SouthFast q) : ¬ hit1721 q → hit1699 q → False :=
  fun h1721 h1699 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1721 h1721)) (rowBound138 _rows)) rfl

theorem bann1724_1555_1728 (_rows : SouthFast q) : ¬ hit1724 q → hit1555 q → hit1728 q → False :=
  fun h1724 h1555 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1724 h1724)) (Strict.weak (up1728 h1728))) (rowBound126 _rows)) rfl

theorem bann1724_1555_1727 (_rows : SouthFast q) : ¬ hit1724 q → hit1555 q → hit1727 q → False :=
  fun h1724 h1555 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1724 h1724)) (Strict.weak (up1727 h1727))) (rowBound146 _rows)) rfl

theorem bann1724_1555_1726 (_rows : SouthFast q) : ¬ hit1724 q → hit1555 q → hit1726 q → False :=
  fun h1724 h1555 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1724 h1724)) (Strict.weak (up1726 h1726))) (rowBound128 _rows)) rfl

theorem bann1726_n1640_1711_1767 (_rows : SouthFast q) : ¬ hit1726 q → ¬ hit1640 q → hit1711 q → hit1767 q → False :=
  fun h1726 h1640 h1711 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1726 h1726)) (down1640 h1640)) (Strict.weak (up1767 h1767))) rfl

theorem bann1729_1557_1728 (_rows : SouthFast q) : ¬ hit1729 q → hit1557 q → hit1728 q → False :=
  fun h1729 h1557 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1729 h1729)) (Strict.weak (up1728 h1728))) (rowBound126 _rows)) rfl

theorem bann1729_1557_1727 (_rows : SouthFast q) : ¬ hit1729 q → hit1557 q → hit1727 q → False :=
  fun h1729 h1557 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1729 h1729)) (Strict.weak (up1727 h1727))) (rowBound146 _rows)) rfl

theorem bann1729_1557_1726 (_rows : SouthFast q) : ¬ hit1729 q → hit1557 q → hit1726 q → False :=
  fun h1729 h1557 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1729 h1729)) (Strict.weak (up1726 h1726))) (rowBound128 _rows)) rfl

theorem bann1729_n1555_1557_1724 (_rows : SouthFast q) : ¬ hit1729 q → ¬ hit1555 q → hit1557 q → hit1724 q → False :=
  fun h1729 h1555 h1557 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1729 h1729)) (down1555 h1555)) (Strict.weak (up1724 h1724))) rfl

theorem bann1730_1558_1728 (_rows : SouthFast q) : ¬ hit1730 q → hit1558 q → hit1728 q → False :=
  fun h1730 h1558 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1730 h1730)) (Strict.weak (up1728 h1728))) (rowBound126 _rows)) rfl

theorem bann1730_1558_1727 (_rows : SouthFast q) : ¬ hit1730 q → hit1558 q → hit1727 q → False :=
  fun h1730 h1558 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1730 h1730)) (Strict.weak (up1727 h1727))) (rowBound146 _rows)) rfl

theorem bann1730_1558_1726 (_rows : SouthFast q) : ¬ hit1730 q → hit1558 q → hit1726 q → False :=
  fun h1730 h1558 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1730 h1730)) (Strict.weak (up1726 h1726))) (rowBound128 _rows)) rfl

theorem bann1731_1634_1738 (_rows : SouthFast q) : ¬ hit1731 q → hit1634 q → hit1738 q → False :=
  fun h1731 h1634 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1731 h1731)) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) rfl

theorem bann1731_1634_1737 (_rows : SouthFast q) : ¬ hit1731 q → hit1634 q → hit1737 q → False :=
  fun h1731 h1634 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1731 h1731)) (Strict.weak (up1737 h1737))) (rowBound136 _rows)) rfl

theorem bann1731_1634_1732 (_rows : SouthFast q) : ¬ hit1731 q → hit1634 q → hit1732 q → False :=
  fun h1731 h1634 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1731 h1731)) (Strict.weak (up1732 h1732))) (rowBound132 _rows)) rfl

theorem bann1731_1558_1637_1711_1732_1751 (_rows : SouthFast q) : ¬ hit1731 q → hit1558 q → hit1637 q → hit1711 q → hit1732 q → hit1751 q → False :=
  fun _h1731 h1558 h1637 h1711 h1732 _h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1637 h1637))) (Strict.weak (up1711 h1711))) (Strict.weak (up1732 h1732))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1731_1558_1626_1645_1711_1737_1763 (_rows : SouthFast q) : ¬ hit1731 q → hit1558 q → hit1626 q → hit1645 q → hit1711 q → hit1737 q → hit1763 q → False :=
  fun _h1731 _h1558 _h1626 h1645 _h1711 h1737 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1737 h1737))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem bann1731_1553_1736 (_rows : SouthFast q) : ¬ hit1731 q → hit1553 q → hit1736 q → False :=
  fun h1731 h1553 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1731 h1731)) (Strict.weak (up1736 h1736))) (rowBound126 _rows)) rfl

theorem bann1731_1553_1735 (_rows : SouthFast q) : ¬ hit1731 q → hit1553 q → hit1735 q → False :=
  fun h1731 h1553 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1731 h1731)) (Strict.weak (up1735 h1735))) (rowBound146 _rows)) rfl

theorem bann1731_1553_1734 (_rows : SouthFast q) : ¬ hit1731 q → hit1553 q → hit1734 q → False :=
  fun h1731 h1553 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1731 h1731)) (Strict.weak (up1734 h1734))) (rowBound128 _rows)) rfl

theorem bann1731_1553_1645_1646_1711_1732 (_rows : SouthFast q) : ¬ hit1731 q → hit1553 q → hit1645 q → hit1646 q → hit1711 q → hit1732 q → False :=
  fun _h1731 _h1553 h1645 _h1646 _h1711 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1732 h1732))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem bann1731_1553_1637_1703_1737 (_rows : SouthFast q) : ¬ hit1731 q → hit1553 q → hit1637 q → hit1703 q → hit1737 q → False :=
  fun h1731 h1553 h1637 h1703 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1731 h1731)) (Strict.weak (up1637 h1637))) (Strict.weak (up1703 h1703))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1731_1544_1557_1646_1711_1734 (_rows : SouthFast q) : ¬ hit1731 q → hit1544 q → hit1557 q → hit1646 q → hit1711 q → hit1734 q → False :=
  fun h1731 h1544 h1557 h1646 h1711 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1731 h1731)) (Strict.weak (up1557 h1557))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1734 h1734))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem bann1731_1543_1553_1637_1646_1711_1732 (_rows : SouthFast q) : ¬ hit1731 q → hit1543 q → hit1553 q → hit1637 q → hit1646 q → hit1711 q → hit1732 q → False :=
  fun h1731 h1543 h1553 h1637 h1646 h1711 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1731 h1731)) (down1731 h1731)) (Strict.weak (up1553 h1553))) (Strict.weak (up1637 h1637))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1731_1506_1733 (_rows : SouthFast q) : ¬ hit1731 q → hit1506 q → hit1733 q → False :=
  fun h1731 h1506 h1733 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1731 h1731)) (Strict.weak (up1733 h1733))) rfl

theorem bann1731_1475_1732 (_rows : SouthFast q) : ¬ hit1731 q → hit1475 q → hit1732 q → False :=
  fun h1731 h1475 h1732 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1731 h1731)) (Strict.weak (up1732 h1732))) rfl

theorem bann1731_n1443_1557_1735 (_rows : SouthFast q) : ¬ hit1731 q → ¬ hit1443 q → hit1557 q → hit1735 q → False :=
  fun h1731 h1443 h1557 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1731 h1731)) (down1443 h1443)) (Strict.weak (up1735 h1735))) rfl

theorem bann1731_n1555_1553_1732 (_rows : SouthFast q) : ¬ hit1731 q → ¬ hit1555 q → hit1553 q → hit1732 q → False :=
  fun h1731 h1555 h1553 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1731 h1731)) (down1555 h1555)) (Strict.weak (up1732 h1732))) rfl

theorem bann1731_n1558_1553_1738 (_rows : SouthFast q) : ¬ hit1731 q → ¬ hit1558 q → hit1553 q → hit1738 q → False :=
  fun h1731 h1558 h1553 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1731 h1731)) (down1558 h1558)) (Strict.weak (up1738 h1738))) rfl

theorem bann1731_n1589_1558_1734 (_rows : SouthFast q) : ¬ hit1731 q → ¬ hit1589 q → hit1558 q → hit1734 q → False :=
  fun h1731 h1589 h1558 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1731 h1731)) (down1589 h1589)) (Strict.weak (up1734 h1734))) rfl

theorem bann1731_n1640_1553_1639_1703_1737 (_rows : SouthFast q) : ¬ hit1731 q → ¬ hit1640 q → hit1553 q → hit1639 q → hit1703 q → hit1737 q → False :=
  fun h1731 h1640 h1553 h1639 h1703 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1731 h1731)) (down1640 h1640)) (Strict.weak (up1639 h1639))) (Strict.weak (up1703 h1703))) (Strict.weak (up1737 h1737))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1731_n1658_1607_1712_1738 (_rows : SouthFast q) : ¬ hit1731 q → ¬ hit1658 q → hit1607 q → hit1712 q → hit1738 q → False :=
  fun h1731 h1658 h1607 h1712 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1731 h1731)) (down1731 h1731)) (down1731 h1731)) (down1658 h1658)) (down1658 h1658)) (Strict.weak (up1712 h1712))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann1732_1555_1736 (_rows : SouthFast q) : ¬ hit1732 q → hit1555 q → hit1736 q → False :=
  fun h1732 h1555 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1732 h1732)) (Strict.weak (up1736 h1736))) (rowBound126 _rows)) rfl

theorem bann1732_1555_1735 (_rows : SouthFast q) : ¬ hit1732 q → hit1555 q → hit1735 q → False :=
  fun h1732 h1555 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1732 h1732)) (Strict.weak (up1735 h1735))) (rowBound146 _rows)) rfl

theorem bann1732_1555_1734 (_rows : SouthFast q) : ¬ hit1732 q → hit1555 q → hit1734 q → False :=
  fun h1732 h1555 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1732 h1732)) (Strict.weak (up1734 h1734))) (rowBound128 _rows)) rfl

theorem bann1732_n1485_1695 (_rows : SouthFast q) : ¬ hit1732 q → ¬ hit1485 q → hit1695 q → False :=
  fun h1732 h1485 h1695 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1732 h1732)) (down1485 h1485)) rfl

theorem bann1732_n1553_1555_1731 (_rows : SouthFast q) : ¬ hit1732 q → ¬ hit1553 q → hit1555 q → hit1731 q → False :=
  fun h1732 h1553 h1555 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1732 h1732)) (down1553 h1553)) (Strict.weak (up1731 h1731))) rfl

theorem bann1732_n1557_1555_1737 (_rows : SouthFast q) : ¬ hit1732 q → ¬ hit1557 q → hit1555 q → hit1737 q → False :=
  fun h1732 h1557 h1555 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1732 h1732)) (down1557 h1557)) (Strict.weak (up1737 h1737))) rfl

theorem bann1732_n1558_1555_1738 (_rows : SouthFast q) : ¬ hit1732 q → ¬ hit1558 q → hit1555 q → hit1738 q → False :=
  fun h1732 h1558 h1555 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1732 h1732)) (down1558 h1558)) (Strict.weak (up1738 h1738))) rfl

theorem bann1736_1523_1553_1693_1712_1767 (_rows : SouthFast q) : ¬ hit1736 q → hit1523 q → hit1553 q → hit1693 q → hit1712 q → hit1767 q → False :=
  fun _h1736 h1523 h1553 _h1693 h1712 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem bann1737_1557_1735 (_rows : SouthFast q) : ¬ hit1737 q → hit1557 q → hit1735 q → False :=
  fun h1737 h1557 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1737 h1737)) (Strict.weak (up1735 h1735))) (rowBound146 _rows)) rfl

theorem bann1737_n1543_1544_1732 (_rows : SouthFast q) : ¬ hit1737 q → ¬ hit1543 q → hit1544 q → hit1732 q → False :=
  fun h1737 h1543 h1544 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1737 h1737)) (down1543 h1543)) (Strict.weak (up1732 h1732))) rfl

theorem bann1737_n1693_1699_1731 (_rows : SouthFast q) : ¬ hit1737 q → ¬ hit1693 q → hit1699 q → hit1731 q → False :=
  fun h1737 h1693 h1699 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1737 h1737)) (down1693 h1693)) (Strict.weak (up1731 h1731))) rfl

theorem bann1738_1558_1736 (_rows : SouthFast q) : ¬ hit1738 q → hit1558 q → hit1736 q → False :=
  fun h1738 h1558 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1738 h1738)) (Strict.weak (up1736 h1736))) (rowBound126 _rows)) rfl

theorem bann1738_1558_1735 (_rows : SouthFast q) : ¬ hit1738 q → hit1558 q → hit1735 q → False :=
  fun h1738 h1558 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1738 h1738)) (Strict.weak (up1735 h1735))) (rowBound146 _rows)) rfl

theorem bann1738_1558_1734 (_rows : SouthFast q) : ¬ hit1738 q → hit1558 q → hit1734 q → False :=
  fun h1738 h1558 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1738 h1738)) (Strict.weak (up1734 h1734))) (rowBound128 _rows)) rfl

theorem bann1738_1558_1645_1711_1732_1763 (_rows : SouthFast q) : ¬ hit1738 q → hit1558 q → hit1645 q → hit1711 q → hit1732 q → hit1763 q → False :=
  fun _h1738 _h1558 h1645 _h1711 h1732 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1732 h1732))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem bann1739_1745 (_rows : SouthFast q) : ¬ hit1739 q → hit1745 q → False :=
  fun h1739 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1739 h1739)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1739_1743 (_rows : SouthFast q) : ¬ hit1739 q → hit1743 q → False :=
  fun h1739 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1739 h1739)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1739_1742 (_rows : SouthFast q) : ¬ hit1739 q → hit1742 q → False :=
  fun h1739 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1739 h1739)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1739_1407 (_rows : SouthFast q) : ¬ hit1739 q → hit1407 q → False :=
  fun h1739 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1739 h1739)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem bann1739_n1553_1557_1635 (_rows : SouthFast q) : ¬ hit1739 q → ¬ hit1553 q → hit1557 q → hit1635 q → False :=
  fun h1739 h1553 h1557 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1739 h1739)) (down1553 h1553)) (Strict.weak (up1635 h1635))) rfl

theorem bann1740_n1455_1616_1646_1747 (_rows : SouthFast q) : ¬ hit1740 q → ¬ hit1455 q → hit1616 q → hit1646 q → hit1747 q → False :=
  fun h1740 h1455 h1616 _h1646 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1740 h1740)) (down1740 h1740)) (down1455 h1455)) (Strict.weak (up1616 h1616))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem bann1740_n1455_1615_1747 (_rows : SouthFast q) : ¬ hit1740 q → ¬ hit1455 q → hit1615 q → hit1747 q → False :=
  fun h1740 h1455 h1615 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1740 h1740)) (down1740 h1740)) (down1455 h1455)) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) rfl

theorem bann1740_n1531_n1455_1495_1558_1646_1746 (_rows : SouthFast q) : ¬ hit1740 q → ¬ hit1531 q → ¬ hit1455 q → hit1495 q → hit1558 q → hit1646 q → hit1746 q → False :=
  fun h1740 h1531 h1455 h1495 h1558 h1646 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1740 h1740)) (down1531 h1531)) (down1455 h1455)) (Strict.weak (up1495 h1495))) (Strict.weak (up1558 h1558))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann1740_n1543_1544_1615 (_rows : SouthFast q) : ¬ hit1740 q → ¬ hit1543 q → hit1544 q → hit1615 q → False :=
  fun h1740 h1543 h1544 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1740 h1740)) (down1543 h1543)) (Strict.weak (up1615 h1615))) rfl

theorem bann1740_n1558_1441_1553_1587 (_rows : SouthFast q) : ¬ hit1740 q → ¬ hit1558 q → hit1441 q → hit1553 q → hit1587 q → False :=
  fun h1740 h1558 h1441 h1553 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1740 h1740)) (down1558 h1558)) (Strict.weak (up1553 h1553))) (Strict.weak (up1587 h1587))) rfl

theorem bann1744_1558_1715_1749 (_rows : SouthFast q) : ¬ hit1744 q → hit1558 q → hit1715 q → hit1749 q → False :=
  fun h1744 h1558 h1715 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1744 h1744)) (Strict.weak (up1715 h1715))) (Strict.weak (up1749 h1749))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann1744_1499_1711 (_rows : SouthFast q) : ¬ hit1744 q → hit1499 q → hit1711 q → False :=
  fun h1744 h1499 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1744 h1744)) (Strict.weak (up1711 h1711))) (rowBound138 _rows)) rfl

theorem bann1744_n1553_1557_1711 (_rows : SouthFast q) : ¬ hit1744 q → ¬ hit1553 q → hit1557 q → hit1711 q → False :=
  fun h1744 h1553 h1557 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1744 h1744)) (down1553 h1553)) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) rfl

theorem bann1744_n1553_n1545_1544_1558_1711 (_rows : SouthFast q) : ¬ hit1744 q → ¬ hit1553 q → ¬ hit1545 q → hit1544 q → hit1558 q → hit1711 q → False :=
  fun h1744 h1553 h1545 h1544 h1558 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1744 h1744)) (down1553 h1553)) (down1545 h1545)) (Strict.weak (up1558 h1558))) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) rfl

theorem bann1744_n1634_1711_1748 (_rows : SouthFast q) : ¬ hit1744 q → ¬ hit1634 q → hit1711 q → hit1748 q → False :=
  fun h1744 h1634 h1711 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1744 h1744)) (down1744 h1744)) (down1634 h1634)) (Strict.weak (up1711 h1711))) (Strict.weak (up1748 h1748))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1744_n1693_1699_1711 (_rows : SouthFast q) : ¬ hit1744 q → ¬ hit1693 q → hit1699 q → hit1711 q → False :=
  fun h1744 h1693 h1699 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1744 h1744)) (down1693 h1693)) (Strict.weak (up1711 h1711))) (rowBound130 _rows)) rfl

theorem bann1744_n1712_1711_1746 (_rows : SouthFast q) : ¬ hit1744 q → ¬ hit1712 q → hit1711 q → hit1746 q → False :=
  fun h1744 h1712 h1711 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1744 h1744)) (down1712 h1712)) (Strict.weak (up1746 h1746))) rfl

theorem bann1746_1622_1747 (_rows : SouthFast q) : ¬ hit1746 q → hit1622 q → hit1747 q → False :=
  fun h1746 h1622 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1746 h1746)) (Strict.weak (up1747 h1747))) (rowBound47 _rows)) rfl

theorem bann1746_1543_1711_1747 (_rows : SouthFast q) : ¬ hit1746 q → hit1543 q → hit1711 q → hit1747 q → False :=
  fun h1746 h1543 h1711 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1746 h1746)) (Strict.weak (up1711 h1711))) (Strict.weak (up1747 h1747))) (rowBound130 _rows)) rfl

theorem bann1746_1499_1712 (_rows : SouthFast q) : ¬ hit1746 q → hit1499 q → hit1712 q → False :=
  fun h1746 h1499 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1746 h1746)) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) rfl

theorem bann1746_1454_1740 (_rows : SouthFast q) : ¬ hit1746 q → hit1454 q → hit1740 q → False :=
  fun h1746 h1454 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1746 h1746)) (Strict.weak (up1740 h1740))) (rowBound47 _rows)) rfl

theorem bann1746_1441_1587_1645 (_rows : SouthFast q) : ¬ hit1746 q → hit1441 q → hit1587 q → hit1645 q → False :=
  fun h1746 h1441 h1587 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1746 h1746)) (Strict.weak (up1441 h1441))) (Strict.weak (up1587 h1587))) (Strict.weak (up1645 h1645))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann1746_n1553_1557_1712 (_rows : SouthFast q) : ¬ hit1746 q → ¬ hit1553 q → hit1557 q → hit1712 q → False :=
  fun h1746 h1553 h1557 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1746 h1746)) (down1553 h1553)) (Strict.weak (up1712 h1712))) (rowBound130 _rows)) rfl

theorem bann1746_n1645_1587_1712 (_rows : SouthFast q) : ¬ hit1746 q → ¬ hit1645 q → hit1587 q → hit1712 q → False :=
  fun h1746 h1645 h1587 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1746 h1746)) (down1645 h1645)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1747_1545_1558_1647_1744_1763 (_rows : SouthFast q) : ¬ hit1747 q → hit1545 q → hit1558 q → hit1647 q → hit1744 q → hit1763 q → False :=
  fun h1747 h1545 h1558 h1647 h1744 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1747 h1747)) (Strict.weak (up1558 h1558))) (Strict.weak (up1647 h1647))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) rfl

theorem bann1747_1545_1558_1590_1646_1711_1744_1763 (_rows : SouthFast q) : ¬ hit1747 q → hit1545 q → hit1558 q → hit1590 q → hit1646 q → hit1711 q → hit1744 q → hit1763 q → False :=
  fun h1747 h1545 h1558 _h1590 h1646 _h1711 h1744 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1747 h1747)) (Strict.weak (up1558 h1558))) (Strict.weak (up1646 h1646))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1763 h1763))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem bann1747_1455_1740 (_rows : SouthFast q) : ¬ hit1747 q → hit1455 q → hit1740 q → False :=
  fun h1747 h1455 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1747 h1747)) (Strict.weak (up1740 h1740))) (rowBound47 _rows)) rfl

theorem bann1747_n1583_1495_1558_1590_1646_1712_1748 (_rows : SouthFast q) : ¬ hit1747 q → ¬ hit1583 q → hit1495 q → hit1558 q → hit1590 q → hit1646 q → hit1712 q → hit1748 q → False :=
  fun h1747 _h1583 h1495 h1558 h1590 h1646 h1712 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1747 h1747)) (Strict.weak (up1495 h1495))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1748 h1748))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem bann1747_n1615_1625_1740 (_rows : SouthFast q) : ¬ hit1747 q → ¬ hit1615 q → hit1625 q → hit1740 q → False :=
  fun _h1747 h1615 h1625 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1615 h1615)) (Strict.weak (up1740 h1740))) (rowBound47 _rows)) rfl

theorem bann1747_n1693_1545_1558_1590_1626_1646_1699_1711 (_rows : SouthFast q) : ¬ hit1747 q → ¬ hit1693 q → hit1545 q → hit1558 q → hit1590 q → hit1626 q → hit1646 q → hit1699 q → hit1711 q → False :=
  fun h1747 h1693 h1545 h1558 h1590 h1626 h1646 h1699 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1747 h1747)) (down1747 h1747)) (down1747 h1747)) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (down1693 h1693)) (Strict.weak (up1545 h1545))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1626 h1626))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem bann1747_n1712_1545_1558_1590_1646_1711_1749_1763 (_rows : SouthFast q) : ¬ hit1747 q → ¬ hit1712 q → hit1545 q → hit1558 q → hit1590 q → hit1646 q → hit1711 q → hit1749 q → hit1763 q → False :=
  fun h1747 h1712 h1545 h1558 h1590 h1646 h1711 h1749 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1747 h1747)) (down1712 h1712)) (down1712 h1712)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1590 h1590))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann1751_1754 (_rows : SouthFast q) : ¬ hit1751 q → hit1754 q → False :=
  fun h1751 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1751 h1751)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1751_1753 (_rows : SouthFast q) : ¬ hit1751 q → hit1753 q → False :=
  fun h1751 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1751 h1751)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1751_1739 (_rows : SouthFast q) : ¬ hit1751 q → hit1739 q → False :=
  fun h1751 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1751 h1751)) (rowBound47 _rows)) rfl

theorem bann1751_1634 (_rows : SouthFast q) : ¬ hit1751 q → hit1634 q → False :=
  fun h1751 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1751 h1751)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann1752_1742 (_rows : SouthFast q) : ¬ hit1752 q → hit1742 q → False :=
  fun h1752 h1742 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1752 h1752)) (rowBound47 _rows)) rfl

theorem bann1752_1711_1737 (_rows : SouthFast q) : ¬ hit1752 q → hit1711 q → hit1737 q → False :=
  fun h1752 h1711 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1752 h1752)) (Strict.weak (up1737 h1737))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1763_1781 (_rows : SouthFast q) : ¬ hit1763 q → hit1781 q → False :=
  fun h1763 h1781 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1763 h1763)) (rowBound57 _rows)) rfl

theorem bann1763_1779 (_rows : SouthFast q) : ¬ hit1763 q → hit1779 q → False :=
  fun h1763 h1779 => Strict.close (Strict.combine (Strict.combine (up1779 h1779) (down1763 h1763)) (rowBound58 _rows)) rfl

theorem bann1763_1777 (_rows : SouthFast q) : ¬ hit1763 q → hit1777 q → False :=
  fun h1763 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1763 h1763)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem bann1763_1775 (_rows : SouthFast q) : ¬ hit1763 q → hit1775 q → False :=
  fun h1763 h1775 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1763 h1763)) (rowBound38 _rows)) rfl

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1763_1773 (_rows : SouthFast q) : ¬ hit1763 q → hit1773 q → False :=
  fun h1763 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1763 h1763)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem bann1763_1772 (_rows : SouthFast q) : ¬ hit1763 q → hit1772 q → False :=
  fun h1763 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1763 h1763)) (rowBound33 _rows)) rfl

theorem bann1763_1770 (_rows : SouthFast q) : ¬ hit1763 q → hit1770 q → False :=
  fun h1763 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1763 h1763)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1763_1769 (_rows : SouthFast q) : ¬ hit1763 q → hit1769 q → False :=
  fun h1763 h1769 => Strict.close (Strict.combine (Strict.combine (up1769 h1769) (down1763 h1763)) (rowBound39 _rows)) rfl

theorem bann1763_1765 (_rows : SouthFast q) : ¬ hit1763 q → hit1765 q → False :=
  fun h1763 h1765 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1763 h1763)) (rowBound56 _rows)) rfl

theorem bann1763_1637_1737 (_rows : SouthFast q) : ¬ hit1763 q → hit1637 q → hit1737 q → False :=
  fun h1763 h1637 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1763 h1763)) (Strict.weak (up1737 h1737))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem bann1763_1637_1732 (_rows : SouthFast q) : ¬ hit1763 q → hit1637 q → hit1732 q → False :=
  fun h1763 h1637 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1763 h1763)) (Strict.weak (up1732 h1732))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem bann1763_1553_1652_1778 (_rows : SouthFast q) : ¬ hit1763 q → hit1553 q → hit1652 q → hit1778 q → False :=
  fun h1763 h1553 h1652 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1763 h1763)) (Strict.weak (up1652 h1652))) (Strict.weak (up1778 h1778))) (rowBound126 _rows)) rfl

theorem bann1763_1553_1652_1774 (_rows : SouthFast q) : ¬ hit1763 q → hit1553 q → hit1652 q → hit1774 q → False :=
  fun h1763 h1553 h1652 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1763 h1763)) (Strict.weak (up1652 h1652))) (Strict.weak (up1774 h1774))) (rowBound128 _rows)) rfl

theorem bann1763_1447_1733 (_rows : SouthFast q) : ¬ hit1763 q → hit1447 q → hit1733 q → False :=
  fun h1763 h1447 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1763 h1763)) (Strict.weak (up1733 h1733))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound32 _rows)) rfl

theorem bann1763_1447_1576_1734 (_rows : SouthFast q) : ¬ hit1763 q → hit1447 q → hit1576 q → hit1734 q → False :=
  fun h1763 h1447 h1576 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1763 h1763)) (Strict.weak (up1576 h1576))) (Strict.weak (up1734 h1734))) (rowBound130 _rows)) rfl

theorem bann1763_1440_1573_1576_1713 (_rows : SouthFast q) : ¬ hit1763 q → hit1440 q → hit1573 q → hit1576 q → hit1713 q → False :=
  fun h1763 h1440 h1573 h1576 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1763 h1763)) (Strict.weak (up1440 h1440))) (Strict.weak (up1573 h1573))) (Strict.weak (up1576 h1576))) (Strict.weak (up1713 h1713))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann1763_1436_1693 (_rows : SouthFast q) : ¬ hit1763 q → hit1436 q → hit1693 q → False :=
  fun h1763 h1436 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1763 h1763)) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem bann1763_1425_1739 (_rows : SouthFast q) : ¬ hit1763 q → hit1425 q → hit1739 q → False :=
  fun h1763 h1425 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1763 h1763)) (Strict.weak (up1739 h1739))) (rowBound32 _rows)) rfl

theorem bann1763_1416_1652 (_rows : SouthFast q) : ¬ hit1763 q → hit1416 q → hit1652 q → False :=
  fun h1763 h1416 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1763 h1763)) (Strict.weak (up1652 h1652))) (rowBound32 _rows)) rfl

theorem bann1763_1413_1719 (_rows : SouthFast q) : ¬ hit1763 q → hit1413 q → hit1719 q → False :=
  fun h1763 h1413 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1763 h1763)) (Strict.weak (up1719 h1719))) (rowBound35 _rows)) rfl

theorem bann1763_1375_1448 (_rows : SouthFast q) : ¬ hit1763 q → hit1375 q → hit1448 q → False :=
  fun h1763 h1375 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1763 h1763)) (Strict.weak (up1448 h1448))) (rowBound32 _rows)) rfl

theorem bann1763_n1405_1447_1736 (_rows : SouthFast q) : ¬ hit1763 q → ¬ hit1405 q → hit1447 q → hit1736 q → False :=
  fun h1763 h1405 h1447 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1763 h1763)) (down1405 h1405)) (Strict.weak (up1736 h1736))) (rowBound130 _rows)) rfl

theorem bann1763_n1405_1404_1739 (_rows : SouthFast q) : ¬ hit1763 q → ¬ hit1405 q → hit1404 q → hit1739 q → False :=
  fun h1763 h1405 h1404 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1763 h1763)) (down1405 h1405)) (Strict.weak (up1739 h1739))) rfl

theorem bann1763_n1405_1395_1448 (_rows : SouthFast q) : ¬ hit1763 q → ¬ hit1405 q → hit1395 q → hit1448 q → False :=
  fun h1763 h1405 h1395 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1763 h1763)) (down1405 h1405)) (Strict.weak (up1448 h1448))) rfl

theorem bann1763_n1423_1413 (_rows : SouthFast q) : ¬ hit1763 q → ¬ hit1423 q → hit1413 q → False :=
  fun h1763 h1423 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1763 h1763)) (down1423 h1423)) (rowBound35 _rows)) rfl

theorem bann1763_n1437_1436 (_rows : SouthFast q) : ¬ hit1763 q → ¬ hit1437 q → hit1436 q → False :=
  fun h1763 h1437 h1436 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1763 h1763)) (down1437 h1437)) rfl

theorem bann1763_n1539_1576 (_rows : SouthFast q) : ¬ hit1763 q → ¬ hit1539 q → hit1576 q → False :=
  fun h1763 h1539 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1763 h1763)) (down1539 h1539)) rfl

theorem bann1763_n1634_1646 (_rows : SouthFast q) : ¬ hit1763 q → ¬ hit1634 q → hit1646 q → False :=
  fun h1763 h1634 h1646 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1763 h1763)) (down1634 h1634)) rfl

theorem bann1763_n1640_1638 (_rows : SouthFast q) : ¬ hit1763 q → ¬ hit1640 q → hit1638 q → False :=
  fun h1763 h1640 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1763 h1763)) (down1640 h1640)) rfl

theorem bann1763_n1641_1637_1735 (_rows : SouthFast q) : ¬ hit1763 q → ¬ hit1641 q → hit1637 q → hit1735 q → False :=
  fun h1763 h1641 h1637 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1763 h1763)) (down1641 h1641)) (Strict.weak (up1735 h1735))) (rowBound130 _rows)) (rowBound35 _rows)) rfl

theorem bann1769_n1640_1711_1767 (_rows : SouthFast q) : ¬ hit1769 q → ¬ hit1640 q → hit1711 q → hit1767 q → False :=
  fun h1769 h1640 h1711 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1769 h1769)) (down1640 h1640)) (Strict.weak (up1767 h1767))) (rowBound130 _rows)) rfl

theorem bann1771_n1640_1711_1767 (_rows : SouthFast q) : ¬ hit1771 q → ¬ hit1640 q → hit1711 q → hit1767 q → False :=
  fun h1771 h1640 h1711 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1771 h1771)) (down1640 h1640)) (Strict.weak (up1767 h1767))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann1772_1512_1580_1776 (_rows : SouthFast q) : ¬ hit1772 q → hit1512 q → hit1580 q → hit1776 q → False :=
  fun h1772 h1512 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1772 h1772)) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) rfl

theorem bann1776_1436_1736 (_rows : SouthFast q) : ¬ hit1776 q → hit1436 q → hit1736 q → False :=
  fun h1776 h1436 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1776 h1776)) (Strict.weak (up1736 h1736))) (rowBound130 _rows)) rfl

theorem bann1778_1517_1580_1776 (_rows : SouthFast q) : ¬ hit1778 q → hit1517 q → hit1580 q → hit1776 q → False :=
  fun h1778 h1517 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1778 h1778)) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) rfl

theorem bann1780_1495_1580_1776 (_rows : SouthFast q) : ¬ hit1780 q → hit1495 q → hit1580 q → hit1776 q → False :=
  fun h1780 h1495 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1780 h1780)) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (rowBound47 _rows)) rfl

theorem bann1781_1558_1771 (_rows : SouthFast q) : ¬ hit1781 q → hit1558 q → hit1771 q → False :=
  fun h1781 h1558 h1771 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1781 h1781)) (Strict.weak (up1771 h1771))) rfl

theorem bann1782_n1525_1521 (_rows : SouthFast q) : ¬ hit1782 q → ¬ hit1525 q → hit1521 q → False :=
  fun h1782 h1525 h1521 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1782 h1782)) (down1525 h1525)) rfl

theorem bann1783_1729 (_rows : SouthFast q) : ¬ hit1783 q → hit1729 q → False :=
  fun h1783 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1783 h1783)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1783_n1525_1522 (_rows : SouthFast q) : ¬ hit1783 q → ¬ hit1525 q → hit1522 q → False :=
  fun h1783 h1525 h1522 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1783 h1783)) (down1525 h1525)) rfl

theorem bann1784_1730 (_rows : SouthFast q) : ¬ hit1784 q → hit1730 q → False :=
  fun h1784 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1784 h1784)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann1784_1558_1774 (_rows : SouthFast q) : ¬ hit1784 q → hit1558 q → hit1774 q → False :=
  fun h1784 h1558 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1784 h1784)) (Strict.weak (up1774 h1774))) (rowBound128 _rows)) rfl

theorem bann1784_1517_1558_1580_1776 (_rows : SouthFast q) : ¬ hit1784 q → hit1517 q → hit1558 q → hit1580 q → hit1776 q → False :=
  fun h1784 h1517 h1558 h1580 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1784 h1784)) (Strict.weak (up1558 h1558))) (Strict.weak (up1580 h1580))) (Strict.weak (up1776 h1776))) (rowBound126 _rows)) rfl

theorem bann1784_1419_1763 (_rows : SouthFast q) : ¬ hit1784 q → hit1419 q → hit1763 q → False :=
  fun h1784 h1419 h1763 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1784 h1784)) (Strict.weak (up1763 h1763))) rfl

theorem bann1785_1790 (_rows : SouthFast q) : ¬ hit1785 q → hit1790 q → False :=
  fun h1785 h1790 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1785 h1785)) (rowBound58 _rows)) rfl

theorem bann1785_1789 (_rows : SouthFast q) : ¬ hit1785 q → hit1789 q → False :=
  fun h1785 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1785 h1785)) (rowBound38 _rows)) rfl

theorem bann1785_1788 (_rows : SouthFast q) : ¬ hit1785 q → hit1788 q → False :=
  fun h1785 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1785 h1785)) (rowBound130 _rows)) (rowBound33 _rows)) rfl

theorem bann1785_1787 (_rows : SouthFast q) : ¬ hit1785 q → hit1787 q → False :=
  fun h1785 h1787 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1785 h1785)) (rowBound39 _rows)) rfl

theorem bann1785_1786 (_rows : SouthFast q) : ¬ hit1785 q → hit1786 q → False :=
  fun h1785 h1786 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1785 h1785)) (rowBound56 _rows)) rfl

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SouthFastD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SouthFastD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SouthFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SouthFastD


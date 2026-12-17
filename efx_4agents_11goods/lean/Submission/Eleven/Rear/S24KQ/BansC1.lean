import Submission.Eleven.Rear.S24KQ.Relations0
import Submission.Eleven.Rear.S24KQ.Relations1
import Submission.Eleven.Rear.S24KQ.Relations2
import Submission.Eleven.Rear.S24KQ.Relations3
import Submission.Eleven.Rear.S24KQ.Relations4
import Submission.Eleven.Rear.S24KQ.Relations5
import Submission.Eleven.Rear.S24KQ.Relations6
import Submission.Eleven.Rear.S24KQ.Relations7
import Submission.Eleven.Rear.S24KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1644_1750 (_rows : Prices q) : hit1644 q → hit1750 q → False :=
  fun h1644 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1750 h1750))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1644_1712 (_rows : Prices q) : hit1644 q → hit1712 q → False :=
  fun h1644 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1644_1693 (_rows : Prices q) : hit1644 q → hit1693 q → False :=
  fun h1644 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_n1601 (_rows : Prices q) : hit1644 q → ¬ hit1601 q → False :=
  fun h1644 h1601 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1601 h1601)) (rowBound161 _rows)) rfl

theorem ban1641_1796 (_rows : Prices q) : hit1641 q → hit1796 q → False :=
  fun h1641 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1796 h1796))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1641_1778 (_rows : Prices q) : hit1641 q → hit1778 q → False :=
  fun h1641 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1778 h1778))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1641_1775 (_rows : Prices q) : hit1641 q → hit1775 q → False :=
  fun h1641 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1775 h1775))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1641_1768 (_rows : Prices q) : hit1641 q → hit1768 q → False :=
  fun h1641 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1641_1716_1787 (_rows : Prices q) : hit1641 q → hit1716 q → hit1787 q → False :=
  fun h1641 h1716 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1716 h1716))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1640_n1112 (_rows : Prices q) : hit1640 q → ¬ hit1112 q → False :=
  fun h1640 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1112 h1112)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1640_n1113 (_rows : Prices q) : hit1640 q → ¬ hit1113 q → False :=
  fun h1640 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1113 h1113)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1640_n1455 (_rows : Prices q) : hit1640 q → ¬ hit1455 q → False :=
  fun h1640 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1455 h1455)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1640_n1602 (_rows : Prices q) : hit1640 q → ¬ hit1602 q → False :=
  fun h1640 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1602 h1602)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1640_n1605 (_rows : Prices q) : hit1640 q → ¬ hit1605 q → False :=
  fun h1640 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1605 h1605)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1640_n1607 (_rows : Prices q) : hit1640 q → ¬ hit1607 q → False :=
  fun h1640 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1607 h1607)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1640_n1609 (_rows : Prices q) : hit1640 q → ¬ hit1609 q → False :=
  fun h1640 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1609 h1609)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1640_n1611 (_rows : Prices q) : hit1640 q → ¬ hit1611 q → False :=
  fun h1640 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1611 h1611)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1640_n1612 (_rows : Prices q) : hit1640 q → ¬ hit1612 q → False :=
  fun h1640 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1612 h1612)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1640_n1615 (_rows : Prices q) : hit1640 q → ¬ hit1615 q → False :=
  fun h1640 h1615 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1615 h1615)) (rowBound128 _rows)) rfl

theorem ban1640_n1620 (_rows : Prices q) : hit1640 q → ¬ hit1620 q → False :=
  fun h1640 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1620 h1620)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1640_n1622 (_rows : Prices q) : hit1640 q → ¬ hit1622 q → False :=
  fun h1640 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1622 h1622)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1640_n1624 (_rows : Prices q) : hit1640 q → ¬ hit1624 q → False :=
  fun h1640 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1624 h1624)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1640_n1627 (_rows : Prices q) : hit1640 q → ¬ hit1627 q → False :=
  fun h1640 h1627 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1627 h1627)) (rowBound131 _rows)) rfl

theorem ban1640_n1632 (_rows : Prices q) : hit1640 q → ¬ hit1632 q → False :=
  fun h1640 h1632 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1632 h1632)) (rowBound132 _rows)) rfl

theorem ban1640_n1635 (_rows : Prices q) : hit1640 q → ¬ hit1635 q → False :=
  fun h1640 h1635 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1635 h1635)) (rowBound133 _rows)) rfl

theorem ban1640_n1637 (_rows : Prices q) : hit1640 q → ¬ hit1637 q → False :=
  fun h1640 h1637 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1637 h1637)) (rowBound134 _rows)) rfl

theorem ban1639_1775 (_rows : Prices q) : hit1639 q → hit1775 q → False :=
  fun h1639 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1775 h1775))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1639_1750 (_rows : Prices q) : hit1639 q → hit1750 q → False :=
  fun h1639 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1750 h1750))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1639_1741 (_rows : Prices q) : hit1639 q → hit1741 q → False :=
  fun h1639 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1741 h1741))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1639_1706_1760 (_rows : Prices q) : hit1639 q → hit1706 q → hit1760 q → False :=
  fun h1639 h1706 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1706 h1706))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1639_1675 (_rows : Prices q) : hit1639 q → hit1675 q → False :=
  fun h1639 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1675 h1675))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1639_1672 (_rows : Prices q) : hit1639 q → hit1672 q → False :=
  fun h1639 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1672 h1672))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1639_n1070 (_rows : Prices q) : hit1639 q → ¬ hit1070 q → False :=
  fun h1639 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1070 h1070)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1639_n1112 (_rows : Prices q) : hit1639 q → ¬ hit1112 q → False :=
  fun h1639 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1112 h1112)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1639_n1113 (_rows : Prices q) : hit1639 q → ¬ hit1113 q → False :=
  fun h1639 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1113 h1113)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1639_n1601 (_rows : Prices q) : hit1639 q → ¬ hit1601 q → False :=
  fun h1639 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1601 h1601)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1639_n1604 (_rows : Prices q) : hit1639 q → ¬ hit1604 q → False :=
  fun h1639 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1604 h1604)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1639_n1606 (_rows : Prices q) : hit1639 q → ¬ hit1606 q → False :=
  fun h1639 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1606 h1606)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1639_n1608 (_rows : Prices q) : hit1639 q → ¬ hit1608 q → False :=
  fun h1639 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1608 h1608)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1639_n1610 (_rows : Prices q) : hit1639 q → ¬ hit1610 q → False :=
  fun h1639 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1610 h1610)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1639_n1614 (_rows : Prices q) : hit1639 q → ¬ hit1614 q → False :=
  fun h1639 h1614 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1614 h1614)) (rowBound128 _rows)) rfl

theorem ban1639_n1619 (_rows : Prices q) : hit1639 q → ¬ hit1619 q → False :=
  fun h1639 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1619 h1619)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1639_n1621 (_rows : Prices q) : hit1639 q → ¬ hit1621 q → False :=
  fun h1639 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1621 h1621)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1639_n1623 (_rows : Prices q) : hit1639 q → ¬ hit1623 q → False :=
  fun h1639 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1623 h1623)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1639_n1626 (_rows : Prices q) : hit1639 q → ¬ hit1626 q → False :=
  fun h1639 h1626 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1626 h1626)) (rowBound131 _rows)) rfl

theorem ban1639_n1631 (_rows : Prices q) : hit1639 q → ¬ hit1631 q → False :=
  fun h1639 h1631 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1631 h1631)) (rowBound132 _rows)) rfl

theorem ban1637_n1602 (_rows : Prices q) : hit1637 q → ¬ hit1602 q → False :=
  fun h1637 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1602 h1602)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1637_n1605 (_rows : Prices q) : hit1637 q → ¬ hit1605 q → False :=
  fun h1637 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1605 h1605)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1637_n1607 (_rows : Prices q) : hit1637 q → ¬ hit1607 q → False :=
  fun h1637 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1607 h1607)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1637_n1609 (_rows : Prices q) : hit1637 q → ¬ hit1609 q → False :=
  fun h1637 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1609 h1609)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1637_n1611 (_rows : Prices q) : hit1637 q → ¬ hit1611 q → False :=
  fun h1637 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1611 h1611)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1637_n1612 (_rows : Prices q) : hit1637 q → ¬ hit1612 q → False :=
  fun h1637 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1612 h1612)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1637_n1615 (_rows : Prices q) : hit1637 q → ¬ hit1615 q → False :=
  fun h1637 h1615 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1615 h1615)) (rowBound129 _rows)) rfl

theorem ban1635_1760 (_rows : Prices q) : hit1635 q → hit1760 q → False :=
  fun h1635 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1760 h1760))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1635_1746 (_rows : Prices q) : hit1635 q → hit1746 q → False :=
  fun h1635 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1746 h1746))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1635_n1605 (_rows : Prices q) : hit1635 q → ¬ hit1605 q → False :=
  fun h1635 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1605 h1605)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1635_n1609 (_rows : Prices q) : hit1635 q → ¬ hit1609 q → False :=
  fun h1635 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1609 h1609)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1635_n1612 (_rows : Prices q) : hit1635 q → ¬ hit1612 q → False :=
  fun h1635 h1612 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1612 h1612)) (rowBound128 _rows)) rfl

theorem ban1635_n1620 (_rows : Prices q) : hit1635 q → ¬ hit1620 q → False :=
  fun h1635 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1620 h1620)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1635_n1624 (_rows : Prices q) : hit1635 q → ¬ hit1624 q → False :=
  fun h1635 h1624 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1624 h1624)) (rowBound131 _rows)) rfl

theorem ban1634_n1043 (_rows : Prices q) : hit1634 q → ¬ hit1043 q → False :=
  fun h1634 h1043 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1043 h1043)) (rowBound146 _rows)) rfl

theorem ban1634_n1243 (_rows : Prices q) : hit1634 q → ¬ hit1243 q → False :=
  fun h1634 h1243 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1243 h1243)) (rowBound150 _rows)) rfl

theorem ban1634_n1609 (_rows : Prices q) : hit1634 q → ¬ hit1609 q → False :=
  fun h1634 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1609 h1609)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1634_n1612 (_rows : Prices q) : hit1634 q → ¬ hit1612 q → False :=
  fun h1634 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1612 h1612)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1632_n1455 (_rows : Prices q) : hit1632 q → ¬ hit1455 q → False :=
  fun h1632 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1455 h1455)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1632_n1602 (_rows : Prices q) : hit1632 q → ¬ hit1602 q → False :=
  fun h1632 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1602 h1602)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_n1609 (_rows : Prices q) : hit1632 q → ¬ hit1609 q → False :=
  fun h1632 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1609 h1609)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1632_n1611 (_rows : Prices q) : hit1632 q → ¬ hit1611 q → False :=
  fun h1632 h1611 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1611 h1611)) (rowBound128 _rows)) rfl

theorem ban1632_n1620 (_rows : Prices q) : hit1632 q → ¬ hit1620 q → False :=
  fun h1632 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1620 h1620)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1632_n1622 (_rows : Prices q) : hit1632 q → ¬ hit1622 q → False :=
  fun h1632 h1622 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1622 h1622)) (rowBound131 _rows)) rfl

theorem ban1631_1687 (_rows : Prices q) : hit1631 q → hit1687 q → False :=
  fun h1631 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1687 h1687))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1631_n1070 (_rows : Prices q) : hit1631 q → ¬ hit1070 q → False :=
  fun h1631 h1070 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1070 h1070)) (rowBound146 _rows)) rfl

theorem ban1631_n1608 (_rows : Prices q) : hit1631 q → ¬ hit1608 q → False :=
  fun h1631 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1608 h1608)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1631_n1619 (_rows : Prices q) : hit1631 q → ¬ hit1619 q → False :=
  fun h1631 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1619 h1619)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1631_n1621 (_rows : Prices q) : hit1631 q → ¬ hit1621 q → False :=
  fun h1631 h1621 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1621 h1621)) (rowBound131 _rows)) rfl

theorem ban1630_n1071 (_rows : Prices q) : hit1630 q → ¬ hit1071 q → False :=
  fun h1630 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1071 h1071)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1630_n1238 (_rows : Prices q) : hit1630 q → ¬ hit1238 q → False :=
  fun h1630 h1238 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1238 h1238)) (rowBound150 _rows)) rfl

theorem ban1630_n1599 (_rows : Prices q) : hit1630 q → ¬ hit1599 q → False :=
  fun h1630 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1599 h1599)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1630_n1602 (_rows : Prices q) : hit1630 q → ¬ hit1602 q → False :=
  fun h1630 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1602 h1602)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1630_n1608 (_rows : Prices q) : hit1630 q → ¬ hit1608 q → False :=
  fun h1630 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1608 h1608)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1630_n1609 (_rows : Prices q) : hit1630 q → ¬ hit1609 q → False :=
  fun h1630 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1609 h1609)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1630_n1610 (_rows : Prices q) : hit1630 q → ¬ hit1610 q → False :=
  fun h1630 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1610 h1610)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1630_n1611 (_rows : Prices q) : hit1630 q → ¬ hit1611 q → False :=
  fun h1630 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1611 h1611)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1630_n1748 (_rows : Prices q) : hit1630 q → ¬ hit1748 q → False :=
  fun h1630 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1748 h1748)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1629_n1608 (_rows : Prices q) : hit1629 q → ¬ hit1608 q → False :=
  fun h1629 h1608 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1608 h1608)) (rowBound128 _rows)) rfl

theorem ban1629_n1619 (_rows : Prices q) : hit1629 q → ¬ hit1619 q → False :=
  fun h1629 h1619 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1619 h1619)) (rowBound131 _rows)) rfl

theorem ban1627_n1602 (_rows : Prices q) : hit1627 q → ¬ hit1602 q → False :=
  fun h1627 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1602 h1602)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1627_n1605 (_rows : Prices q) : hit1627 q → ¬ hit1605 q → False :=
  fun h1627 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1605 h1605)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1627_n1607 (_rows : Prices q) : hit1627 q → ¬ hit1607 q → False :=
  fun h1627 h1607 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1607 h1607)) (rowBound128 _rows)) rfl

theorem ban1627_n1620 (_rows : Prices q) : hit1627 q → ¬ hit1620 q → False :=
  fun h1627 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1620 h1620)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1627_n1622 (_rows : Prices q) : hit1627 q → ¬ hit1622 q → False :=
  fun h1627 h1622 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1622 h1622)) (rowBound132 _rows)) rfl

theorem ban1627_n1624 (_rows : Prices q) : hit1627 q → ¬ hit1624 q → False :=
  fun h1627 h1624 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1624 h1624)) (rowBound133 _rows)) rfl

theorem ban1626_1720 (_rows : Prices q) : hit1626 q → hit1720 q → False :=
  fun h1626 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1720 h1720))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1626_1712 (_rows : Prices q) : hit1626 q → hit1712 q → False :=
  fun h1626 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1626_n1112 (_rows : Prices q) : hit1626 q → ¬ hit1112 q → False :=
  fun h1626 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1112 h1112)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1626_n1113 (_rows : Prices q) : hit1626 q → ¬ hit1113 q → False :=
  fun h1626 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1113 h1113)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1626_n1604 (_rows : Prices q) : hit1626 q → ¬ hit1604 q → False :=
  fun h1626 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1604 h1604)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1626_n1606 (_rows : Prices q) : hit1626 q → ¬ hit1606 q → False :=
  fun h1626 h1606 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1606 h1606)) (rowBound128 _rows)) rfl

theorem ban1626_n1619 (_rows : Prices q) : hit1626 q → ¬ hit1619 q → False :=
  fun h1626 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1619 h1619)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1626_n1621 (_rows : Prices q) : hit1626 q → ¬ hit1621 q → False :=
  fun h1626 h1621 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1621 h1621)) (rowBound132 _rows)) rfl

theorem ban1626_n1623 (_rows : Prices q) : hit1626 q → ¬ hit1623 q → False :=
  fun h1626 h1623 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (down1623 h1623)) (rowBound133 _rows)) rfl

theorem ban1625_n1112 (_rows : Prices q) : hit1625 q → ¬ hit1112 q → False :=
  fun h1625 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1112 h1112)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1625_n1113 (_rows : Prices q) : hit1625 q → ¬ hit1113 q → False :=
  fun h1625 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1113 h1113)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1625_n1601 (_rows : Prices q) : hit1625 q → ¬ hit1601 q → False :=
  fun h1625 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1601 h1601)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1625_n1602 (_rows : Prices q) : hit1625 q → ¬ hit1602 q → False :=
  fun h1625 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1602 h1602)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1625_n1604 (_rows : Prices q) : hit1625 q → ¬ hit1604 q → False :=
  fun h1625 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1604 h1604)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1625_n1605 (_rows : Prices q) : hit1625 q → ¬ hit1605 q → False :=
  fun h1625 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1605 h1605)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1625_n1607 (_rows : Prices q) : hit1625 q → ¬ hit1607 q → False :=
  fun h1625 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1607 h1607)) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1625_n1619 (_rows : Prices q) : hit1625 q → ¬ hit1619 q → False :=
  fun h1625 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1619 h1619)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1625_n1620 (_rows : Prices q) : hit1625 q → ¬ hit1620 q → False :=
  fun h1625 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1620 h1620)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1625_n1621 (_rows : Prices q) : hit1625 q → ¬ hit1621 q → False :=
  fun h1625 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1621 h1621)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1625_n1622 (_rows : Prices q) : hit1625 q → ¬ hit1622 q → False :=
  fun h1625 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1622 h1622)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1625_n1624 (_rows : Prices q) : hit1625 q → ¬ hit1624 q → False :=
  fun h1625 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1624 h1624)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1625_n1627 (_rows : Prices q) : hit1625 q → ¬ hit1627 q → False :=
  fun h1625 h1627 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1627 h1627)) (rowBound162 _rows)) rfl

theorem ban1625_n1743 (_rows : Prices q) : hit1625 q → ¬ hit1743 q → False :=
  fun h1625 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1743 h1743)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban1624_n1605 (_rows : Prices q) : hit1624 q → ¬ hit1605 q → False :=
  fun h1624 h1605 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1605 h1605)) (rowBound128 _rows)) rfl

theorem ban1624_n1620 (_rows : Prices q) : hit1624 q → ¬ hit1620 q → False :=
  fun h1624 h1620 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1620 h1620)) (rowBound132 _rows)) rfl

theorem ban1623_1710 (_rows : Prices q) : hit1623 q → hit1710 q → False :=
  fun h1623 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1710 h1710))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1623_n1604 (_rows : Prices q) : hit1623 q → ¬ hit1604 q → False :=
  fun h1623 h1604 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1604 h1604)) (rowBound128 _rows)) rfl

theorem ban1623_n1619 (_rows : Prices q) : hit1623 q → ¬ hit1619 q → False :=
  fun h1623 h1619 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1619 h1619)) (rowBound132 _rows)) rfl

theorem ban1622_1786 (_rows : Prices q) : hit1622 q → hit1786 q → False :=
  fun h1622 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1786 h1786))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1622_n1602 (_rows : Prices q) : hit1622 q → ¬ hit1602 q → False :=
  fun h1622 h1602 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1602 h1602)) (rowBound128 _rows)) rfl

theorem ban1622_n1620 (_rows : Prices q) : hit1622 q → ¬ hit1620 q → False :=
  fun h1622 h1620 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1620 h1620)) (rowBound133 _rows)) rfl

theorem ban1621_1784 (_rows : Prices q) : hit1621 q → hit1784 q → False :=
  fun h1621 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1621_1716 (_rows : Prices q) : hit1621 q → hit1716 q → False :=
  fun h1621 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1716 h1716))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1621_n1601 (_rows : Prices q) : hit1621 q → ¬ hit1601 q → False :=
  fun h1621 h1601 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1601 h1601)) (rowBound128 _rows)) rfl

theorem ban1621_n1619 (_rows : Prices q) : hit1621 q → ¬ hit1619 q → False :=
  fun h1621 h1619 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1619 h1619)) (rowBound133 _rows)) rfl

theorem ban1619_1717 (_rows : Prices q) : hit1619 q → hit1717 q → False :=
  fun h1619 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1717 h1717))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1619_1715 (_rows : Prices q) : hit1619 q → hit1715 q → False :=
  fun h1619 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1715 h1715))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1619_1713 (_rows : Prices q) : hit1619 q → hit1713 q → False :=
  fun h1619 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1713 h1713))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1618_n1608 (_rows : Prices q) : hit1618 q → ¬ hit1608 q → False :=
  fun h1618 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1608 h1608)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1618_n1621 (_rows : Prices q) : hit1618 q → ¬ hit1621 q → False :=
  fun h1618 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down1621 h1621)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1617_n1070 (_rows : Prices q) : hit1617 q → ¬ hit1070 q → False :=
  fun h1617 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1070 h1070)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1617_n1071 (_rows : Prices q) : hit1617 q → ¬ hit1071 q → False :=
  fun h1617 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1071 h1071)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1617_n1113 (_rows : Prices q) : hit1617 q → ¬ hit1113 q → False :=
  fun h1617 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1113 h1113)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1617_n1220 (_rows : Prices q) : hit1617 q → ¬ hit1220 q → False :=
  fun h1617 h1220 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1220 h1220)) (rowBound150 _rows)) rfl

theorem ban1617_n1620 (_rows : Prices q) : hit1617 q → ¬ hit1620 q → False :=
  fun h1617 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1620 h1620)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1617_n1622 (_rows : Prices q) : hit1617 q → ¬ hit1622 q → False :=
  fun h1617 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1622 h1622)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1615_1775 (_rows : Prices q) : hit1615 q → hit1775 q → False :=
  fun h1615 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1775 h1775))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1615_1768 (_rows : Prices q) : hit1615 q → hit1768 q → False :=
  fun h1615 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1768 h1768))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1615_1720_1743 (_rows : Prices q) : hit1615 q → hit1720 q → hit1743 q → False :=
  fun h1615 h1720 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1720 h1720))) (Strict.weak (up1743 h1743))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1615_1716_1787 (_rows : Prices q) : hit1615 q → hit1716 q → hit1787 q → False :=
  fun h1615 h1716 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1716 h1716))) (Strict.weak (up1787 h1787))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1615_n1602 (_rows : Prices q) : hit1615 q → ¬ hit1602 q → False :=
  fun h1615 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1602 h1602)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1615_n1605 (_rows : Prices q) : hit1615 q → ¬ hit1605 q → False :=
  fun h1615 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1605 h1605)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1615_n1607 (_rows : Prices q) : hit1615 q → ¬ hit1607 q → False :=
  fun h1615 h1607 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1607 h1607)) (rowBound131 _rows)) rfl

theorem ban1615_n1609 (_rows : Prices q) : hit1615 q → ¬ hit1609 q → False :=
  fun h1615 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1609 h1609)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1615_n1611 (_rows : Prices q) : hit1615 q → ¬ hit1611 q → False :=
  fun h1615 h1611 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1611 h1611)) (rowBound132 _rows)) rfl

theorem ban1615_n1612 (_rows : Prices q) : hit1615 q → ¬ hit1612 q → False :=
  fun h1615 h1612 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1612 h1612)) (rowBound133 _rows)) rfl

theorem ban1614_n1606 (_rows : Prices q) : hit1614 q → ¬ hit1606 q → False :=
  fun h1614 h1606 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1606 h1606)) (rowBound131 _rows)) rfl

theorem ban1614_n1608 (_rows : Prices q) : hit1614 q → ¬ hit1608 q → False :=
  fun h1614 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1608 h1608)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1613_1765 (_rows : Prices q) : hit1613 q → hit1765 q → False :=
  fun h1613 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1765 h1765))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1613_1760 (_rows : Prices q) : hit1613 q → hit1760 q → False :=
  fun h1613 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1760 h1760))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1613_1741 (_rows : Prices q) : hit1613 q → hit1741 q → False :=
  fun h1613 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1741 h1741))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1613_n1602 (_rows : Prices q) : hit1613 q → ¬ hit1602 q → False :=
  fun h1613 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1602 h1602)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_n1605 (_rows : Prices q) : hit1613 q → ¬ hit1605 q → False :=
  fun h1613 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1605 h1605)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_n1607 (_rows : Prices q) : hit1613 q → ¬ hit1607 q → False :=
  fun h1613 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1607 h1607)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_n1609 (_rows : Prices q) : hit1613 q → ¬ hit1609 q → False :=
  fun h1613 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1609 h1609)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1613_n1611 (_rows : Prices q) : hit1613 q → ¬ hit1611 q → False :=
  fun h1613 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1611 h1611)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1613_n1612 (_rows : Prices q) : hit1613 q → ¬ hit1612 q → False :=
  fun h1613 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1612 h1612)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1613_n1615 (_rows : Prices q) : hit1613 q → ¬ hit1615 q → False :=
  fun h1613 h1615 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1615 h1615)) (rowBound162 _rows)) rfl

theorem ban1612_n1605 (_rows : Prices q) : hit1612 q → ¬ hit1605 q → False :=
  fun h1612 h1605 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1605 h1605)) (rowBound131 _rows)) rfl

theorem ban1612_n1609 (_rows : Prices q) : hit1612 q → ¬ hit1609 q → False :=
  fun h1612 h1609 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1609 h1609)) (rowBound132 _rows)) rfl

theorem ban1611_1786 (_rows : Prices q) : hit1611 q → hit1786 q → False :=
  fun h1611 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1611_n1602 (_rows : Prices q) : hit1611 q → ¬ hit1602 q → False :=
  fun h1611 h1602 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1602 h1602)) (rowBound131 _rows)) rfl

theorem ban1611_n1609 (_rows : Prices q) : hit1611 q → ¬ hit1609 q → False :=
  fun h1611 h1609 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1609 h1609)) (rowBound133 _rows)) rfl

theorem ban1610_n1601 (_rows : Prices q) : hit1610 q → ¬ hit1601 q → False :=
  fun h1610 h1601 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1601 h1601)) (rowBound131 _rows)) rfl

theorem ban1610_n1608 (_rows : Prices q) : hit1610 q → ¬ hit1608 q → False :=
  fun h1610 h1608 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1608 h1608)) (rowBound133 _rows)) rfl

theorem ban1607_n1602 (_rows : Prices q) : hit1607 q → ¬ hit1602 q → False :=
  fun h1607 h1602 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1602 h1602)) (rowBound132 _rows)) rfl

theorem ban1607_n1605 (_rows : Prices q) : hit1607 q → ¬ hit1605 q → False :=
  fun h1607 h1605 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1605 h1605)) (rowBound133 _rows)) rfl

theorem ban1606_1775 (_rows : Prices q) : hit1606 q → hit1775 q → False :=
  fun h1606 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1606_1716 (_rows : Prices q) : hit1606 q → hit1716 q → False :=
  fun h1606 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1716 h1716))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1606_n1601 (_rows : Prices q) : hit1606 q → ¬ hit1601 q → False :=
  fun h1606 h1601 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1601 h1601)) (rowBound132 _rows)) rfl

theorem ban1606_n1604 (_rows : Prices q) : hit1606 q → ¬ hit1604 q → False :=
  fun h1606 h1604 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1604 h1604)) (rowBound133 _rows)) rfl

theorem ban1604_1721 (_rows : Prices q) : hit1604 q → hit1721 q → False :=
  fun h1604 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1721 h1721))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1604_1716 (_rows : Prices q) : hit1604 q → hit1716 q → False :=
  fun h1604 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1716 h1716))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1603_1760 (_rows : Prices q) : hit1603 q → hit1760 q → False :=
  fun h1603 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1760 h1760))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1603_1746 (_rows : Prices q) : hit1603 q → hit1746 q → False :=
  fun h1603 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1746 h1746))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1603_n1600 (_rows : Prices q) : hit1603 q → ¬ hit1600 q → False :=
  fun h1603 h1600 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1600 h1600)) (rowBound132 _rows)) rfl

theorem ban1603_n1604 (_rows : Prices q) : hit1603 q → ¬ hit1604 q → False :=
  fun h1603 h1604 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1604 h1604)) (rowBound137 _rows)) rfl

theorem ban1603_n1605 (_rows : Prices q) : hit1603 q → ¬ hit1605 q → False :=
  fun h1603 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (down1605 h1605)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1601_1717 (_rows : Prices q) : hit1601 q → hit1717 q → False :=
  fun h1601 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1717 h1717))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1600_1775 (_rows : Prices q) : hit1600 q → hit1775 q → False :=
  fun h1600 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1775 h1775))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1600_1712_1762 (_rows : Prices q) : hit1600 q → hit1712 q → hit1762 q → False :=
  fun h1600 h1712 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1712 h1712))) (Strict.weak (up1762 h1762))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1599_1768 (_rows : Prices q) : hit1599 q → hit1768 q → False :=
  fun h1599 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1768 h1768))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1599_1765 (_rows : Prices q) : hit1599 q → hit1765 q → False :=
  fun h1599 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1599_n1455 (_rows : Prices q) : hit1599 q → ¬ hit1455 q → False :=
  fun h1599 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1455 h1455)) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1599_n1600 (_rows : Prices q) : hit1599 q → ¬ hit1600 q → False :=
  fun h1599 h1600 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1600 h1600)) (rowBound133 _rows)) rfl

theorem ban1599_n1601 (_rows : Prices q) : hit1599 q → ¬ hit1601 q → False :=
  fun h1599 h1601 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (down1601 h1601)) (rowBound137 _rows)) rfl

theorem ban1599_n1602 (_rows : Prices q) : hit1599 q → ¬ hit1602 q → False :=
  fun h1599 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (down1602 h1602)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1598_1721 (_rows : Prices q) : hit1598 q → hit1721 q → False :=
  fun h1598 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1721 h1721))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1598_n1455 (_rows : Prices q) : hit1598 q → ¬ hit1455 q → False :=
  fun h1598 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1455 h1455)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1598_n1599 (_rows : Prices q) : hit1598 q → ¬ hit1599 q → False :=
  fun h1598 h1599 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1599 h1599)) (rowBound132 _rows)) rfl

theorem ban1598_n1600 (_rows : Prices q) : hit1598 q → ¬ hit1600 q → False :=
  fun h1598 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1600 h1600)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1598_n1602 (_rows : Prices q) : hit1598 q → ¬ hit1602 q → False :=
  fun h1598 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1602 h1602)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1598_n1603 (_rows : Prices q) : hit1598 q → ¬ hit1603 q → False :=
  fun h1598 h1603 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1603 h1603)) (rowBound133 _rows)) rfl

theorem ban1598_n1604 (_rows : Prices q) : hit1598 q → ¬ hit1604 q → False :=
  fun h1598 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1604 h1604)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1598_n1605 (_rows : Prices q) : hit1598 q → ¬ hit1605 q → False :=
  fun h1598 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1605 h1605)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1598_n1606 (_rows : Prices q) : hit1598 q → ¬ hit1606 q → False :=
  fun h1598 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1606 h1606)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1598_n1607 (_rows : Prices q) : hit1598 q → ¬ hit1607 q → False :=
  fun h1598 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1607 h1607)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1598_n1743 (_rows : Prices q) : hit1598 q → ¬ hit1743 q → False :=
  fun h1598 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1743 h1743)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_1796 (_rows : Prices q) : hit1596 q → hit1796 q → False :=
  fun h1596 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1796 h1796))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban1596_1747_1769 (_rows : Prices q) : hit1596 q → hit1747 q → hit1769 q → False :=
  fun h1596 h1747 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1747 h1747))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1596_1703 (_rows : Prices q) : hit1596 q → hit1703 q → False :=
  fun h1596 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1703 h1703))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1596_1684_1766 (_rows : Prices q) : hit1596 q → hit1684 q → hit1766 q → False :=
  fun h1596 h1684 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_1672_1748_1762 (_rows : Prices q) : hit1596 q → hit1672 q → hit1748 q → hit1762 q → False :=
  fun h1596 h1672 h1748 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1672 h1672))) (Strict.weak (up1748 h1748))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1596_1668_1769_1785 (_rows : Prices q) : hit1596 q → hit1668 q → hit1769 q → hit1785 q → False :=
  fun h1596 h1668 h1769 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1668 h1668))) (Strict.weak (up1769 h1769))) (Strict.weak (up1785 h1785))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1596_1664 (_rows : Prices q) : hit1596 q → hit1664 q → False :=
  fun h1596 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1664 h1664))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1596_1641_1765 (_rows : Prices q) : hit1596 q → hit1641 q → hit1765 q → False :=
  fun h1596 h1641 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1641 h1641))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_1639 (_rows : Prices q) : hit1596 q → hit1639 q → False :=
  fun h1596 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1639 h1639))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1596_1632_1766 (_rows : Prices q) : hit1596 q → hit1632 q → hit1766 q → False :=
  fun h1596 h1632 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1632 h1632))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_1600_1765 (_rows : Prices q) : hit1596 q → hit1600 q → hit1765 q → False :=
  fun h1596 h1600 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1600 h1600))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_n1315 (_rows : Prices q) : hit1596 q → ¬ hit1315 q → False :=
  fun h1596 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1315 h1315)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_n1326 (_rows : Prices q) : hit1596 q → ¬ hit1326 q → False :=
  fun h1596 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1326 h1326)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_n1337 (_rows : Prices q) : hit1596 q → ¬ hit1337 q → False :=
  fun h1596 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1337 h1337)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_1796 (_rows : Prices q) : hit1595 q → hit1796 q → False :=
  fun h1595 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1706_1766 (_rows : Prices q) : hit1595 q → hit1706 q → hit1766 q → False :=
  fun h1595 h1706 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_1684 (_rows : Prices q) : hit1595 q → hit1684 q → False :=
  fun h1595 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_1671_1762 (_rows : Prices q) : hit1595 q → hit1671 q → hit1762 q → False :=
  fun h1595 h1671 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1671 h1671))) (Strict.weak (up1762 h1762))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_1664 (_rows : Prices q) : hit1595 q → hit1664 q → False :=
  fun h1595 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1664 h1664))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1595_1641_1720 (_rows : Prices q) : hit1595 q → hit1641 q → hit1720 q → False :=
  fun h1595 h1641 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_1641_1685 (_rows : Prices q) : hit1595 q → hit1641 q → hit1685 q → False :=
  fun h1595 h1641 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1685 h1685))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_1639 (_rows : Prices q) : hit1595 q → hit1639 q → False :=
  fun h1595 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1595_1620 (_rows : Prices q) : hit1595 q → hit1620 q → False :=
  fun h1595 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_1612_1765 (_rows : Prices q) : hit1595 q → hit1612 q → hit1765 q → False :=
  fun h1595 h1612 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1612 h1612))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_1603_1687 (_rows : Prices q) : hit1595 q → hit1603 q → hit1687 q → False :=
  fun h1595 h1603 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1687 h1687))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_1600_1765 (_rows : Prices q) : hit1595 q → hit1600 q → hit1765 q → False :=
  fun h1595 h1600 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1600 h1600))) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_n1314 (_rows : Prices q) : hit1595 q → ¬ hit1314 q → False :=
  fun h1595 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1314 h1314)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_n1325 (_rows : Prices q) : hit1595 q → ¬ hit1325 q → False :=
  fun h1595 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1325 h1325)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_n1336 (_rows : Prices q) : hit1595 q → ¬ hit1336 q → False :=
  fun h1595 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1336 h1336)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_n1146 (_rows : Prices q) : hit1593 q → ¬ hit1146 q → False :=
  fun h1593 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1146 h1146)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_n1249 (_rows : Prices q) : hit1593 q → ¬ hit1249 q → False :=
  fun h1593 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1249 h1249)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1593_n1307 (_rows : Prices q) : hit1593 q → ¬ hit1307 q → False :=
  fun h1593 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1307 h1307)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_n1308 (_rows : Prices q) : hit1593 q → ¬ hit1308 q → False :=
  fun h1593 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1308 h1308)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_n1309 (_rows : Prices q) : hit1593 q → ¬ hit1309 q → False :=
  fun h1593 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1309 h1309)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_n1314 (_rows : Prices q) : hit1593 q → ¬ hit1314 q → False :=
  fun h1593 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1314 h1314)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1593_n1319 (_rows : Prices q) : hit1593 q → ¬ hit1319 q → False :=
  fun h1593 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1319 h1319)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_n1320 (_rows : Prices q) : hit1593 q → ¬ hit1320 q → False :=
  fun h1593 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1320 h1320)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_n1330 (_rows : Prices q) : hit1593 q → ¬ hit1330 q → False :=
  fun h1593 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1330 h1330)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1593_n1336 (_rows : Prices q) : hit1593 q → ¬ hit1336 q → False :=
  fun h1593 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1336 h1336)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1593_n1340 (_rows : Prices q) : hit1593 q → ¬ hit1340 q → False :=
  fun h1593 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1340 h1340)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1593_n1341 (_rows : Prices q) : hit1593 q → ¬ hit1341 q → False :=
  fun h1593 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1341 h1341)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1593_n1347 (_rows : Prices q) : hit1593 q → ¬ hit1347 q → False :=
  fun h1593 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1347 h1347)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1593_n1393 (_rows : Prices q) : hit1593 q → ¬ hit1393 q → False :=
  fun h1593 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1393 h1393)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1593_n1478 (_rows : Prices q) : hit1593 q → ¬ hit1478 q → False :=
  fun h1593 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1478 h1478)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1593_n1587 (_rows : Prices q) : hit1593 q → ¬ hit1587 q → False :=
  fun h1593 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1587 h1587)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1593_n1588 (_rows : Prices q) : hit1593 q → ¬ hit1588 q → False :=
  fun h1593 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1588 h1588)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1593_n1595 (_rows : Prices q) : hit1593 q → ¬ hit1595 q → False :=
  fun h1593 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1595 h1595)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1588_1800 (_rows : Prices q) : hit1588 q → hit1800 q → False :=
  fun h1588 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1800 h1800))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_1796 (_rows : Prices q) : hit1588 q → hit1796 q → False :=
  fun h1588 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1796 h1796))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_1779 (_rows : Prices q) : hit1588 q → hit1779 q → False :=
  fun h1588 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1779 h1779))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_1776 (_rows : Prices q) : hit1588 q → hit1776 q → False :=
  fun h1588 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1776 h1776))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1588_1766 (_rows : Prices q) : hit1588 q → hit1766 q → False :=
  fun h1588 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1766 h1766))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1588_1765 (_rows : Prices q) : hit1588 q → hit1765 q → False :=
  fun h1588 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1765 h1765))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1588_1703 (_rows : Prices q) : hit1588 q → hit1703 q → False :=
  fun h1588 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1703 h1703))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1588_1639 (_rows : Prices q) : hit1588 q → hit1639 q → False :=
  fun h1588 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1588_n1347 (_rows : Prices q) : hit1588 q → ¬ hit1347 q → False :=
  fun h1588 h1347 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1347 h1347)) (rowBound147 _rows)) rfl

theorem ban1587_1775 (_rows : Prices q) : hit1587 q → hit1775 q → False :=
  fun h1587 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1775 h1775))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1587_1747_1769 (_rows : Prices q) : hit1587 q → hit1747 q → hit1769 q → False :=
  fun h1587 h1747 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1769 h1769))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1587_1657 (_rows : Prices q) : hit1587 q → hit1657 q → False :=
  fun h1587 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1657 h1657))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1587_1639 (_rows : Prices q) : hit1587 q → hit1639 q → False :=
  fun h1587 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1639 h1639))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1587_1632 (_rows : Prices q) : hit1587 q → hit1632 q → False :=
  fun h1587 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1632 h1632))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1587_n1393 (_rows : Prices q) : hit1587 q → ¬ hit1393 q → False :=
  fun h1587 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1393 h1393)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1587_n1478 (_rows : Prices q) : hit1587 q → ¬ hit1478 q → False :=
  fun h1587 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1478 h1478)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1586_n1314 (_rows : Prices q) : hit1586 q → ¬ hit1314 q → False :=
  fun h1586 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1314 h1314)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1586_n1325 (_rows : Prices q) : hit1586 q → ¬ hit1325 q → False :=
  fun h1586 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1325 h1325)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1586_n1327 (_rows : Prices q) : hit1586 q → ¬ hit1327 q → False :=
  fun h1586 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1327 h1327)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1586_n1336 (_rows : Prices q) : hit1586 q → ¬ hit1336 q → False :=
  fun h1586 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1336 h1336)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1586_n1347 (_rows : Prices q) : hit1586 q → ¬ hit1347 q → False :=
  fun h1586 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1347 h1347)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1586_n1393 (_rows : Prices q) : hit1586 q → ¬ hit1393 q → False :=
  fun h1586 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1393 h1393)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1586_n1478 (_rows : Prices q) : hit1586 q → ¬ hit1478 q → False :=
  fun h1586 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1478 h1478)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1586_n1587 (_rows : Prices q) : hit1586 q → ¬ hit1587 q → False :=
  fun h1586 h1587 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (rowBound131 _rows)) rfl

theorem ban1586_n1588 (_rows : Prices q) : hit1586 q → ¬ hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (rowBound136 _rows)) rfl

theorem ban1586_n1595 (_rows : Prices q) : hit1586 q → ¬ hit1595 q → False :=
  fun h1586 h1595 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1595 h1595)) (rowBound139 _rows)) rfl

theorem ban1579_n1243 (_rows : Prices q) : hit1579 q → ¬ hit1243 q → False :=
  fun h1579 h1243 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1243 h1243)) (rowBound139 _rows)) rfl

theorem ban1579_n1699 (_rows : Prices q) : hit1579 q → ¬ hit1699 q → False :=
  fun h1579 h1699 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1699 h1699)) (rowBound135 _rows)) rfl

theorem ban1575_n1238 (_rows : Prices q) : hit1575 q → ¬ hit1238 q → False :=
  fun h1575 h1238 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1238 h1238)) (rowBound139 _rows)) rfl

theorem ban1575_n1602 (_rows : Prices q) : hit1575 q → ¬ hit1602 q → False :=
  fun h1575 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1602 h1602)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1568_n1220 (_rows : Prices q) : hit1568 q → ¬ hit1220 q → False :=
  fun h1568 h1220 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1220 h1220)) (rowBound139 _rows)) rfl

theorem ban1568_n1602 (_rows : Prices q) : hit1568 q → ¬ hit1602 q → False :=
  fun h1568 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1568 h1568))) (down1602 h1602)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1568_n1622 (_rows : Prices q) : hit1568 q → ¬ hit1622 q → False :=
  fun h1568 h1622 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1622 h1622)) (rowBound137 _rows)) rfl

theorem ban1564_n1602 (_rows : Prices q) : hit1564 q → ¬ hit1602 q → False :=
  fun h1564 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1602 h1602)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1564_n1609 (_rows : Prices q) : hit1564 q → ¬ hit1609 q → False :=
  fun h1564 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1609 h1609)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1564_n1611 (_rows : Prices q) : hit1564 q → ¬ hit1611 q → False :=
  fun h1564 h1611 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1611 h1611)) (rowBound137 _rows)) rfl

theorem ban1564_n1669 (_rows : Prices q) : hit1564 q → ¬ hit1669 q → False :=
  fun h1564 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1669 h1669)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1564_n1674 (_rows : Prices q) : hit1564 q → ¬ hit1674 q → False :=
  fun h1564 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1674 h1674)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1564_n1676 (_rows : Prices q) : hit1564 q → ¬ hit1676 q → False :=
  fun h1564 h1676 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1676 h1676)) (rowBound135 _rows)) rfl

theorem ban1563_n1602 (_rows : Prices q) : hit1563 q → ¬ hit1602 q → False :=
  fun h1563 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1602 h1602)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1563_n1605 (_rows : Prices q) : hit1563 q → ¬ hit1605 q → False :=
  fun h1563 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1605 h1605)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1563_n1607 (_rows : Prices q) : hit1563 q → ¬ hit1607 q → False :=
  fun h1563 h1607 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1607 h1607)) (rowBound137 _rows)) rfl

theorem ban1563_n1669 (_rows : Prices q) : hit1563 q → ¬ hit1669 q → False :=
  fun h1563 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1669 h1669)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1563_n1671 (_rows : Prices q) : hit1563 q → ¬ hit1671 q → False :=
  fun h1563 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1671 h1671)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1563_n1673 (_rows : Prices q) : hit1563 q → ¬ hit1673 q → False :=
  fun h1563 h1673 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1673 h1673)) (rowBound135 _rows)) rfl

theorem ban1559_1639 (_rows : Prices q) : hit1559 q → hit1639 q → False :=
  fun h1559 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1559_1637 (_rows : Prices q) : hit1559 q → hit1637 q → False :=
  fun h1559 h1637 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1637 h1637))) (rowBound137 _rows)) rfl

theorem ban1559_1630 (_rows : Prices q) : hit1559 q → hit1630 q → False :=
  fun h1559 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1558_1669_1785 (_rows : Prices q) : hit1558 q → hit1669 q → hit1785 q → False :=
  fun h1558 h1669 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1669 h1669))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1558_1641_1765 (_rows : Prices q) : hit1558 q → hit1641 q → hit1765 q → False :=
  fun h1558 h1641 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1558_1639_1673 (_rows : Prices q) : hit1558 q → hit1639 q → hit1673 q → False :=
  fun h1558 h1639 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1673 h1673))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1558_1639_1671 (_rows : Prices q) : hit1558 q → hit1639 q → hit1671 q → False :=
  fun h1558 h1639 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1671 h1671))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1558_1627 (_rows : Prices q) : hit1558 q → hit1627 q → False :=
  fun h1558 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1627 h1627))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1557_1639 (_rows : Prices q) : hit1557 q → hit1639 q → False :=
  fun h1557 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1639 h1639))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1557_1606 (_rows : Prices q) : hit1557 q → hit1606 q → False :=
  fun h1557 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1606 h1606))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1557_n1559 (_rows : Prices q) : hit1557 q → ¬ hit1559 q → False :=
  fun h1557 h1559 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1559 h1559)) (rowBound141 _rows)) rfl

theorem ban1556_1639_1706 (_rows : Prices q) : hit1556 q → hit1639 q → hit1706 q → False :=
  fun h1556 h1639 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1639 h1639))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1554_1776 (_rows : Prices q) : hit1554 q → hit1776 q → False :=
  fun h1554 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1776 h1776))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1554_1639 (_rows : Prices q) : hit1554 q → hit1639 q → False :=
  fun h1554 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1639 h1639))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1553_1639 (_rows : Prices q) : hit1553 q → hit1639 q → False :=
  fun h1553 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1639 h1639))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1551_n1546 (_rows : Prices q) : hit1551 q → ¬ hit1546 q → False :=
  fun h1551 h1546 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1546 h1546)) (rowBound132 _rows)) rfl

theorem ban1551_n1548 (_rows : Prices q) : hit1551 q → ¬ hit1548 q → False :=
  fun h1551 h1548 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (down1548 h1548)) (rowBound133 _rows)) rfl

theorem ban1550_n1069 (_rows : Prices q) : hit1550 q → ¬ hit1069 q → False :=
  fun h1550 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1069 h1069)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1550_n1268 (_rows : Prices q) : hit1550 q → ¬ hit1268 q → False :=
  fun h1550 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1268 h1268)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1548_1690 (_rows : Prices q) : hit1548 q → hit1690 q → False :=
  fun h1548 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1690 h1690))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1547_n1268 (_rows : Prices q) : hit1547 q → ¬ hit1268 q → False :=
  fun h1547 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1268 h1268)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1547_n1405 (_rows : Prices q) : hit1547 q → ¬ hit1405 q → False :=
  fun h1547 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1405 h1405)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1547_n1751 (_rows : Prices q) : hit1547 q → ¬ hit1751 q → False :=
  fun h1547 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1751 h1751)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1546_1602_1750_1765 (_rows : Prices q) : hit1546 q → hit1602 q → hit1750 q → hit1765 q → False :=
  fun h1546 h1602 h1750 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1602 h1602))) (Strict.weak (up1750 h1750))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1545_n1546 (_rows : Prices q) : hit1545 q → ¬ hit1546 q → False :=
  fun h1545 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1546 h1546)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1545_n1548 (_rows : Prices q) : hit1545 q → ¬ hit1548 q → False :=
  fun h1545 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1548 h1548)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1544_n1268 (_rows : Prices q) : hit1544 q → ¬ hit1268 q → False :=
  fun h1544 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1268 h1268)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1544_n1331 (_rows : Prices q) : hit1544 q → ¬ hit1331 q → False :=
  fun h1544 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1331 h1331)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1544_n1748 (_rows : Prices q) : hit1544 q → ¬ hit1748 q → False :=
  fun h1544 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1748 h1748)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1543_1702 (_rows : Prices q) : hit1543 q → hit1702 q → False :=
  fun h1543 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1702 h1702))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1543_n1743 (_rows : Prices q) : hit1543 q → ¬ hit1743 q → False :=
  fun h1543 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1743 h1743)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1542_n1115 (_rows : Prices q) : hit1542 q → ¬ hit1115 q → False :=
  fun h1542 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1115 h1115)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1542_n1229 (_rows : Prices q) : hit1542 q → ¬ hit1229 q → False :=
  fun h1542 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1229 h1229)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1542_n1268 (_rows : Prices q) : hit1542 q → ¬ hit1268 q → False :=
  fun h1542 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (down1268 h1268)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1542_n1743 (_rows : Prices q) : hit1542 q → ¬ hit1743 q → False :=
  fun h1542 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1743 h1743)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1541_1784 (_rows : Prices q) : hit1541 q → hit1784 q → False :=
  fun h1541 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1784 h1784))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1541_1765 (_rows : Prices q) : hit1541 q → hit1765 q → False :=
  fun h1541 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1765 h1765))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1541_1760 (_rows : Prices q) : hit1541 q → hit1760 q → False :=
  fun h1541 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1760 h1760))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1541_1690 (_rows : Prices q) : hit1541 q → hit1690 q → False :=
  fun h1541 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1690 h1690))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1540_1703 (_rows : Prices q) : hit1540 q → hit1703 q → False :=
  fun h1540 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1703 h1703))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1540_1702 (_rows : Prices q) : hit1540 q → hit1702 q → False :=
  fun h1540 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1702 h1702))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1539_n1540 (_rows : Prices q) : hit1539 q → ¬ hit1540 q → False :=
  fun h1539 h1540 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1540 h1540)) (rowBound131 _rows)) rfl

theorem ban1539_n1541 (_rows : Prices q) : hit1539 q → ¬ hit1541 q → False :=
  fun h1539 h1541 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1541 h1541)) (rowBound136 _rows)) rfl

theorem ban1538_1669_1785 (_rows : Prices q) : hit1538 q → hit1669 q → hit1785 q → False :=
  fun h1538 h1669 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1669 h1669))) (Strict.weak (up1785 h1785))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1538_n1325 (_rows : Prices q) : hit1538 q → ¬ hit1325 q → False :=
  fun h1538 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1325 h1325)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1538_n1548 (_rows : Prices q) : hit1538 q → ¬ hit1548 q → False :=
  fun h1538 h1548 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1548 h1548)) (rowBound137 _rows)) rfl

theorem ban1537_1690 (_rows : Prices q) : hit1537 q → hit1690 q → False :=
  fun h1537 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1690 h1690))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1537_1605_1760 (_rows : Prices q) : hit1537 q → hit1605 q → hit1760 q → False :=
  fun h1537 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1537_n1336 (_rows : Prices q) : hit1537 q → ¬ hit1336 q → False :=
  fun h1537 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1336 h1336)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1537_n1546 (_rows : Prices q) : hit1537 q → ¬ hit1546 q → False :=
  fun h1537 h1546 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1546 h1546)) (rowBound137 _rows)) rfl

theorem ban1537_n1558 (_rows : Prices q) : hit1537 q → ¬ hit1558 q → False :=
  fun h1537 h1558 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (down1558 h1558)) (rowBound135 _rows)) rfl

theorem ban1534_1800 (_rows : Prices q) : hit1534 q → hit1800 q → False :=
  fun h1534 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1800 h1800))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1534_n1347 (_rows : Prices q) : hit1534 q → ¬ hit1347 q → False :=
  fun h1534 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1347 h1347)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1534_n1469 (_rows : Prices q) : hit1534 q → ¬ hit1469 q → False :=
  fun h1534 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1469 h1469)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1534_n1522 (_rows : Prices q) : hit1534 q → ¬ hit1522 q → False :=
  fun h1534 h1522 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1522 h1522)) (rowBound162 _rows)) rfl

theorem ban1534_n1523 (_rows : Prices q) : hit1534 q → ¬ hit1523 q → False :=
  fun h1534 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1523 h1523)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1534_n1530 (_rows : Prices q) : hit1534 q → ¬ hit1530 q → False :=
  fun h1534 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1530 h1530)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1534_n1541 (_rows : Prices q) : hit1534 q → ¬ hit1541 q → False :=
  fun h1534 h1541 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1541 h1541)) (rowBound137 _rows)) rfl

theorem ban1534_n1554 (_rows : Prices q) : hit1534 q → ¬ hit1554 q → False :=
  fun h1534 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1554 h1554)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1534_n1555 (_rows : Prices q) : hit1534 q → ¬ hit1555 q → False :=
  fun h1534 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1555 h1555)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1534_n1588 (_rows : Prices q) : hit1534 q → ¬ hit1588 q → False :=
  fun h1534 h1588 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1588 h1588)) (rowBound134 _rows)) rfl

theorem ban1533_n1393 (_rows : Prices q) : hit1533 q → ¬ hit1393 q → False :=
  fun h1533 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1393 h1393)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1533_n1467 (_rows : Prices q) : hit1533 q → ¬ hit1467 q → False :=
  fun h1533 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1467 h1467)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1533_n1469 (_rows : Prices q) : hit1533 q → ¬ hit1469 q → False :=
  fun h1533 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1469 h1469)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1533_n1478 (_rows : Prices q) : hit1533 q → ¬ hit1478 q → False :=
  fun h1533 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1478 h1478)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1533_n1523 (_rows : Prices q) : hit1533 q → ¬ hit1523 q → False :=
  fun h1533 h1523 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1523 h1523)) (rowBound161 _rows)) rfl

theorem ban1533_n1530 (_rows : Prices q) : hit1533 q → ¬ hit1530 q → False :=
  fun h1533 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1530 h1530)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban1533_n1540 (_rows : Prices q) : hit1533 q → ¬ hit1540 q → False :=
  fun h1533 h1540 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1540 h1540)) (rowBound137 _rows)) rfl

theorem ban1533_n1553 (_rows : Prices q) : hit1533 q → ¬ hit1553 q → False :=
  fun h1533 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1553 h1553)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1533_n1554 (_rows : Prices q) : hit1533 q → ¬ hit1554 q → False :=
  fun h1533 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1554 h1554)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1533_n1587 (_rows : Prices q) : hit1533 q → ¬ hit1587 q → False :=
  fun h1533 h1587 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1587 h1587)) (rowBound134 _rows)) rfl

theorem ban1520_1706 (_rows : Prices q) : hit1520 q → hit1706 q → False :=
  fun h1520 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban1520_1680 (_rows : Prices q) : hit1520 q → hit1680 q → False :=
  fun h1520 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1680 h1680))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1520_1559 (_rows : Prices q) : hit1520 q → hit1559 q → False :=
  fun h1520 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1559 h1559))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1520_n1069 (_rows : Prices q) : hit1520 q → ¬ hit1069 q → False :=
  fun h1520 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1069 h1069)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1520_n1070 (_rows : Prices q) : hit1520 q → ¬ hit1070 q → False :=
  fun h1520 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1070 h1070)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1520_n1071 (_rows : Prices q) : hit1520 q → ¬ hit1071 q → False :=
  fun h1520 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1071 h1071)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1520_n1455 (_rows : Prices q) : hit1520 q → ¬ hit1455 q → False :=
  fun h1520 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1455 h1455)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1520_n1460 (_rows : Prices q) : hit1520 q → ¬ hit1460 q → False :=
  fun h1520 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1460 h1460)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1520_n1461 (_rows : Prices q) : hit1520 q → ¬ hit1461 q → False :=
  fun h1520 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1461 h1461)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban1520_n1800 (_rows : Prices q) : hit1520 q → ¬ hit1800 q → False :=
  fun h1520 h1800 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1800 h1800)) (rowBound133 _rows)) rfl

theorem ban1510_n1071 (_rows : Prices q) : hit1510 q → ¬ hit1071 q → False :=
  fun h1510 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1071 h1071)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1510_n1461 (_rows : Prices q) : hit1510 q → ¬ hit1461 q → False :=
  fun h1510 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1461 h1461)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1510_n1488 (_rows : Prices q) : hit1510 q → ¬ hit1488 q → False :=
  fun h1510 h1488 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1488 h1488)) (rowBound128 _rows)) rfl

theorem ban1510_n1496 (_rows : Prices q) : hit1510 q → ¬ hit1496 q → False :=
  fun h1510 h1496 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1496 h1496)) (rowBound131 _rows)) rfl

theorem ban1510_n1507 (_rows : Prices q) : hit1510 q → ¬ hit1507 q → False :=
  fun h1510 h1507 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1507 h1507)) (rowBound134 _rows)) rfl

theorem ban1510_n1508 (_rows : Prices q) : hit1510 q → ¬ hit1508 q → False :=
  fun h1510 h1508 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1508 h1508)) (rowBound135 _rows)) rfl

theorem ban1510_n1748 (_rows : Prices q) : hit1510 q → ¬ hit1748 q → False :=
  fun h1510 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1748 h1748)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1510_n1762 (_rows : Prices q) : hit1510 q → ¬ hit1762 q → False :=
  fun h1510 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1762 h1762)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1510_n1776 (_rows : Prices q) : hit1510 q → ¬ hit1776 q → False :=
  fun h1510 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1776 h1776)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1510_n1779 (_rows : Prices q) : hit1510 q → ¬ hit1779 q → False :=
  fun h1510 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1779 h1779)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1510_n1781 (_rows : Prices q) : hit1510 q → ¬ hit1781 q → False :=
  fun h1510 h1781 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (down1781 h1781)) (rowBound133 _rows)) rfl

theorem ban1508_1588 (_rows : Prices q) : hit1508 q → hit1588 q → False :=
  fun h1508 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1508_1556_1639 (_rows : Prices q) : hit1508 q → hit1556 q → hit1639 q → False :=
  fun h1508 h1556 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1508_n1779 (_rows : Prices q) : hit1508 q → ¬ hit1779 q → False :=
  fun h1508 h1779 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1779 h1779)) (rowBound133 _rows)) rfl

theorem ban1507_1741 (_rows : Prices q) : hit1507 q → hit1741 q → False :=
  fun h1507 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1507_1556 (_rows : Prices q) : hit1507 q → hit1556 q → False :=
  fun h1507 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1507_1554 (_rows : Prices q) : hit1507 q → hit1554 q → False :=
  fun h1507 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1554 h1554))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1507_1553 (_rows : Prices q) : hit1507 q → hit1553 q → False :=
  fun h1507 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up1553 h1553))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1507_n1071 (_rows : Prices q) : hit1507 q → ¬ hit1071 q → False :=
  fun h1507 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1071 h1071)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1507_n1488 (_rows : Prices q) : hit1507 q → ¬ hit1488 q → False :=
  fun h1507 h1488 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1488 h1488)) (rowBound129 _rows)) rfl

theorem ban1507_n1748 (_rows : Prices q) : hit1507 q → ¬ hit1748 q → False :=
  fun h1507 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1748 h1748)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1506_n1072 (_rows : Prices q) : hit1506 q → ¬ hit1072 q → False :=
  fun h1506 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (down1072 h1072)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1506_n1487 (_rows : Prices q) : hit1506 q → ¬ hit1487 q → False :=
  fun h1506 h1487 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1487 h1487)) (rowBound129 _rows)) rfl

theorem ban1506_n1746 (_rows : Prices q) : hit1506 q → ¬ hit1746 q → False :=
  fun h1506 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1746 h1746)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1503_1680 (_rows : Prices q) : hit1503 q → hit1680 q → False :=
  fun h1503 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1680 h1680))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1503_1675 (_rows : Prices q) : hit1503 q → hit1675 q → False :=
  fun h1503 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1675 h1675))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1503_1668 (_rows : Prices q) : hit1503 q → hit1668 q → False :=
  fun h1503 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1503_1559_1674 (_rows : Prices q) : hit1503 q → hit1559 q → hit1674 q → False :=
  fun h1503 h1559 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1503_n1110 (_rows : Prices q) : hit1503 q → ¬ hit1110 q → False :=
  fun h1503 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1110 h1110)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1503_n1112 (_rows : Prices q) : hit1503 q → ¬ hit1112 q → False :=
  fun h1503 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1112 h1112)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1503_n1454 (_rows : Prices q) : hit1503 q → ¬ hit1454 q → False :=
  fun h1503 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1454 h1454)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1503_n1457 (_rows : Prices q) : hit1503 q → ¬ hit1457 q → False :=
  fun h1503 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1457 h1457)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1503_n1461 (_rows : Prices q) : hit1503 q → ¬ hit1461 q → False :=
  fun h1503 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1461 h1461)) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1503_n1485 (_rows : Prices q) : hit1503 q → ¬ hit1485 q → False :=
  fun h1503 h1485 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1485 h1485)) (rowBound128 _rows)) rfl

theorem ban1503_n1496 (_rows : Prices q) : hit1503 q → ¬ hit1496 q → False :=
  fun h1503 h1496 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1496 h1496)) (rowBound132 _rows)) rfl

theorem ban1503_n1499 (_rows : Prices q) : hit1503 q → ¬ hit1499 q → False :=
  fun h1503 h1499 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1499 h1499)) (rowBound134 _rows)) rfl

theorem ban1503_n1501 (_rows : Prices q) : hit1503 q → ¬ hit1501 q → False :=
  fun h1503 h1501 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1501 h1501)) (rowBound135 _rows)) rfl

theorem ban1503_n1743 (_rows : Prices q) : hit1503 q → ¬ hit1743 q → False :=
  fun h1503 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1743 h1743)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1503_n1762 (_rows : Prices q) : hit1503 q → ¬ hit1762 q → False :=
  fun h1503 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1762 h1762)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1503_n1766 (_rows : Prices q) : hit1503 q → ¬ hit1766 q → False :=
  fun h1503 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1766 h1766)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1503_n1769 (_rows : Prices q) : hit1503 q → ¬ hit1769 q → False :=
  fun h1503 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1769 h1769)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1503_n1771 (_rows : Prices q) : hit1503 q → ¬ hit1771 q → False :=
  fun h1503 h1771 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1771 h1771)) (rowBound133 _rows)) rfl

theorem ban1501_1751_1775 (_rows : Prices q) : hit1501 q → hit1751 q → hit1775 q → False :=
  fun h1501 h1751 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1751 h1751))) (Strict.weak (up1775 h1775))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1501_1720_1751 (_rows : Prices q) : hit1501 q → hit1720 q → hit1751 q → False :=
  fun h1501 h1720 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1720 h1720))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1501_n1769 (_rows : Prices q) : hit1501 q → ¬ hit1769 q → False :=
  fun h1501 h1769 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1769 h1769)) (rowBound133 _rows)) rfl

theorem ban1500_1632 (_rows : Prices q) : hit1500 q → hit1632 q → False :=
  fun h1500 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1632 h1632))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1500_1627 (_rows : Prices q) : hit1500 q → hit1627 q → False :=
  fun h1500 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1627 h1627))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1500_n1116 (_rows : Prices q) : hit1500 q → ¬ hit1116 q → False :=
  fun h1500 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1116 h1116)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1500_n1120 (_rows : Prices q) : hit1500 q → ¬ hit1120 q → False :=
  fun h1500 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1120 h1120)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1500_n1484 (_rows : Prices q) : hit1500 q → ¬ hit1484 q → False :=
  fun h1500 h1484 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1484 h1484)) (rowBound128 _rows)) rfl

theorem ban1500_n1495 (_rows : Prices q) : hit1500 q → ¬ hit1495 q → False :=
  fun h1500 h1495 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1495 h1495)) (rowBound132 _rows)) rfl

theorem ban1500_n1498 (_rows : Prices q) : hit1500 q → ¬ hit1498 q → False :=
  fun h1500 h1498 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1498 h1498)) (rowBound134 _rows)) rfl

theorem ban1500_n1501 (_rows : Prices q) : hit1500 q → ¬ hit1501 q → False :=
  fun h1500 h1501 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1501 h1501)) (rowBound137 _rows)) rfl

theorem ban1500_n1559 (_rows : Prices q) : hit1500 q → ¬ hit1559 q → False :=
  fun h1500 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1559 h1559)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1500_n1741 (_rows : Prices q) : hit1500 q → ¬ hit1741 q → False :=
  fun h1500 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1741 h1741)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1500_n1760 (_rows : Prices q) : hit1500 q → ¬ hit1760 q → False :=
  fun h1500 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1760 h1760)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1500_n1765 (_rows : Prices q) : hit1500 q → ¬ hit1765 q → False :=
  fun h1500 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1765 h1765)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1500_n1768 (_rows : Prices q) : hit1500 q → ¬ hit1768 q → False :=
  fun h1500 h1768 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1768 h1768)) (rowBound133 _rows)) rfl

theorem ban1500_n1769 (_rows : Prices q) : hit1500 q → ¬ hit1769 q → False :=
  fun h1500 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1769 h1769)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1499_n1743 (_rows : Prices q) : hit1499 q → ¬ hit1743 q → False :=
  fun h1499 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1743 h1743)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1498_n1741 (_rows : Prices q) : hit1498 q → ¬ hit1741 q → False :=
  fun h1498 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1741 h1741)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1496_1674_1713_1766 (_rows : Prices q) : hit1496 q → hit1674 q → hit1713 q → hit1766 q → False :=
  fun h1496 h1674 h1713 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1674 h1674))) (Strict.weak (up1713 h1713))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1496_n1762 (_rows : Prices q) : hit1496 q → ¬ hit1762 q → False :=
  fun h1496 h1762 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1762 h1762)) (rowBound133 _rows)) rfl

theorem ban1495_1751 (_rows : Prices q) : hit1495 q → hit1751 q → False :=
  fun h1495 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1495_1588 (_rows : Prices q) : hit1495 q → hit1588 q → False :=
  fun h1495 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1495_1538_1605 (_rows : Prices q) : hit1495 q → hit1538 q → hit1605 q → False :=
  fun h1495 h1538 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1538 h1538))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1495_n1760 (_rows : Prices q) : hit1495 q → ¬ hit1760 q → False :=
  fun h1495 h1760 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1760 h1760)) (rowBound133 _rows)) rfl

theorem ban1490_1785 (_rows : Prices q) : hit1490 q → hit1785 q → False :=
  fun h1490 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1785 h1785))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1490_1784 (_rows : Prices q) : hit1490 q → hit1784 q → False :=
  fun h1490 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1784 h1784))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1490_1717 (_rows : Prices q) : hit1490 q → hit1717 q → False :=
  fun h1490 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1717 h1717))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1490_1651 (_rows : Prices q) : hit1490 q → hit1651 q → False :=
  fun h1490 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1651 h1651))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1490_1555_1639 (_rows : Prices q) : hit1490 q → hit1555 q → hit1639 q → False :=
  fun h1490 h1555 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1555 h1555))) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1488_1713 (_rows : Prices q) : hit1488 q → hit1713 q → False :=
  fun h1488 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1713 h1713))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1488_1670 (_rows : Prices q) : hit1488 q → hit1670 q → False :=
  fun h1488 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1670 h1670))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1488_n1748 (_rows : Prices q) : hit1488 q → ¬ hit1748 q → False :=
  fun h1488 h1748 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1748 h1748)) (rowBound133 _rows)) rfl

theorem ban1487_1766 (_rows : Prices q) : hit1487 q → hit1766 q → False :=
  fun h1487 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1487_1639 (_rows : Prices q) : hit1487 q → hit1639 q → False :=
  fun h1487 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1639 h1639))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1487_n1746 (_rows : Prices q) : hit1487 q → ¬ hit1746 q → False :=
  fun h1487 h1746 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1746 h1746)) (rowBound133 _rows)) rfl

theorem ban1485_1784 (_rows : Prices q) : hit1485 q → hit1784 q → False :=
  fun h1485 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1485_1717 (_rows : Prices q) : hit1485 q → hit1717 q → False :=
  fun h1485 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1717 h1717))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1485_1716 (_rows : Prices q) : hit1485 q → hit1716 q → False :=
  fun h1485 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1716 h1716))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1485_1689 (_rows : Prices q) : hit1485 q → hit1689 q → False :=
  fun h1485 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1689 h1689))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1485_1687_1776 (_rows : Prices q) : hit1485 q → hit1687 q → hit1776 q → False :=
  fun h1485 h1687 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1687 h1687))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1485_n1454 (_rows : Prices q) : hit1485 q → ¬ hit1454 q → False :=
  fun h1485 h1454 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1454 h1454)) (rowBound156 _rows)) rfl

theorem ban1485_n1743 (_rows : Prices q) : hit1485 q → ¬ hit1743 q → False :=
  fun h1485 h1743 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1743 h1743)) (rowBound133 _rows)) rfl

theorem ban1484_1776 (_rows : Prices q) : hit1484 q → hit1776 q → False :=
  fun h1484 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1484_1747_1766 (_rows : Prices q) : hit1484 q → hit1747 q → hit1766 q → False :=
  fun h1484 h1747 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1747 h1747))) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1484_1635 (_rows : Prices q) : hit1484 q → hit1635 q → False :=
  fun h1484 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1635 h1635))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1484_1623_1786 (_rows : Prices q) : hit1484 q → hit1623 q → hit1786 q → False :=
  fun h1484 h1623 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1623 h1623))) (Strict.weak (up1786 h1786))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1484_1507 (_rows : Prices q) : hit1484 q → hit1507 q → False :=
  fun h1484 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1507 h1507))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1484_n1741 (_rows : Prices q) : hit1484 q → ¬ hit1741 q → False :=
  fun h1484 h1741 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1741 h1741)) (rowBound133 _rows)) rfl

theorem ban1480_1787 (_rows : Prices q) : hit1480 q → hit1787 q → False :=
  fun h1480 h1787 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) rfl

theorem ban1478_1787 (_rows : Prices q) : hit1478 q → hit1787 q → False :=
  fun h1478 h1787 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1787 h1787))) (rowBound161 _rows)) rfl

theorem ban1478_1703 (_rows : Prices q) : hit1478 q → hit1703 q → False :=
  fun h1478 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1703 h1703))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1478_1680_1762 (_rows : Prices q) : hit1478 q → hit1680 q → hit1762 q → False :=
  fun h1478 h1680 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1680 h1680))) (Strict.weak (up1762 h1762))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1478_1612_1765 (_rows : Prices q) : hit1478 q → hit1612 q → hit1765 q → False :=
  fun h1478 h1612 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1612 h1612))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1476_n1340 (_rows : Prices q) : hit1476 q → ¬ hit1340 q → False :=
  fun h1476 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (down1340 h1340)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1476_n1471 (_rows : Prices q) : hit1476 q → ¬ hit1471 q → False :=
  fun h1476 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1471 h1471)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1476_n1472 (_rows : Prices q) : hit1476 q → ¬ hit1472 q → False :=
  fun h1476 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1472 h1472)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1476_n1478 (_rows : Prices q) : hit1476 q → ¬ hit1478 q → False :=
  fun h1476 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1478 h1478)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1476_n1752 (_rows : Prices q) : hit1476 q → ¬ hit1752 q → False :=
  fun h1476 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1752 h1752)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1472_1787 (_rows : Prices q) : hit1472 q → hit1787 q → False :=
  fun h1472 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1787 h1787))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1472_1769 (_rows : Prices q) : hit1472 q → hit1769 q → False :=
  fun h1472 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1769 h1769))) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1471_1787 (_rows : Prices q) : hit1471 q → hit1787 q → False :=
  fun h1471 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1787 h1787))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1471_1776 (_rows : Prices q) : hit1471 q → hit1776 q → False :=
  fun h1471 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1470_n1471 (_rows : Prices q) : hit1470 q → ¬ hit1471 q → False :=
  fun h1470 h1471 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1471 h1471)) (rowBound131 _rows)) rfl

theorem ban1470_n1472 (_rows : Prices q) : hit1470 q → ¬ hit1472 q → False :=
  fun h1470 h1472 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1472 h1472)) (rowBound136 _rows)) rfl

theorem ban1470_n1478 (_rows : Prices q) : hit1470 q → ¬ hit1478 q → False :=
  fun h1470 h1478 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1478 h1478)) (rowBound139 _rows)) rfl

theorem ban1469_1787 (_rows : Prices q) : hit1469 q → hit1787 q → False :=
  fun h1469 h1787 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1787 h1787))) (rowBound134 _rows)) rfl

theorem ban1469_1785 (_rows : Prices q) : hit1469 q → hit1785 q → False :=
  fun h1469 h1785 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1785 h1785))) (rowBound135 _rows)) rfl

theorem ban1469_1784 (_rows : Prices q) : hit1469 q → hit1784 q → False :=
  fun h1469 h1784 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1784 h1784))) (rowBound137 _rows)) rfl

theorem ban1469_1556_1639 (_rows : Prices q) : hit1469 q → hit1556 q → hit1639 q → False :=
  fun h1469 h1556 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1556 h1556))) (Strict.weak (up1639 h1639))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1468_n1469 (_rows : Prices q) : hit1468 q → ¬ hit1469 q → False :=
  fun h1468 h1469 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1469 h1469)) (rowBound141 _rows)) rfl

theorem ban1467_1673_1785 (_rows : Prices q) : hit1467 q → hit1673 q → hit1785 q → False :=
  fun h1467 h1673 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1673 h1673))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1467_1641_1765 (_rows : Prices q) : hit1467 q → hit1641 q → hit1765 q → False :=
  fun h1467 h1641 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1641 h1641))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1467_1641_1706_1787 (_rows : Prices q) : hit1467 q → hit1641 q → hit1706 q → hit1787 q → False :=
  fun h1467 h1641 h1706 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1467_1612_1784 (_rows : Prices q) : hit1467 q → hit1612 q → hit1784 q → False :=
  fun h1467 h1612 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1612 h1612))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1467_1612_1765 (_rows : Prices q) : hit1467 q → hit1612 q → hit1765 q → False :=
  fun h1467 h1612 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1612 h1612))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1467_1605_1710_1787 (_rows : Prices q) : hit1467 q → hit1605 q → hit1710 q → hit1787 q → False :=
  fun h1467 h1605 h1710 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1710 h1710))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1465_n1455 (_rows : Prices q) : hit1465 q → ¬ hit1455 q → False :=
  fun h1465 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1455 h1455)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban1465_n1469 (_rows : Prices q) : hit1465 q → ¬ hit1469 q → False :=
  fun h1465 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1469 h1469)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban1465_n1472 (_rows : Prices q) : hit1465 q → ¬ hit1472 q → False :=
  fun h1465 h1472 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1472 h1472)) (rowBound134 _rows)) rfl

theorem ban1465_n1524 (_rows : Prices q) : hit1465 q → ¬ hit1524 q → False :=
  fun h1465 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down1524 h1524)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1464_n1454 (_rows : Prices q) : hit1464 q → ¬ hit1454 q → False :=
  fun h1464 h1454 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1454 h1454)) (rowBound137 _rows)) rfl

theorem ban1464_n1469 (_rows : Prices q) : hit1464 q → ¬ hit1469 q → False :=
  fun h1464 h1469 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1469 h1469)) (rowBound145 _rows)) rfl

theorem ban1464_n1471 (_rows : Prices q) : hit1464 q → ¬ hit1471 q → False :=
  fun h1464 h1471 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1471 h1471)) (rowBound134 _rows)) rfl

theorem ban1463_1784 (_rows : Prices q) : hit1463 q → hit1784 q → False :=
  fun h1463 h1784 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1784 h1784))) (rowBound165 _rows)) rfl

theorem ban1463_1712_1785 (_rows : Prices q) : hit1463 q → hit1712 q → hit1785 q → False :=
  fun h1463 h1712 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1712 h1712))) (Strict.weak (up1785 h1785))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1462_n1455 (_rows : Prices q) : hit1462 q → ¬ hit1455 q → False :=
  fun h1462 h1455 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1455 h1455)) (rowBound128 _rows)) rfl

theorem ban1462_n1457 (_rows : Prices q) : hit1462 q → ¬ hit1457 q → False :=
  fun h1462 h1457 => Strict.close (Strict.combine (Strict.combine (up1462 h1462) (down1457 h1457)) (rowBound131 _rows)) rfl

theorem ban1461_1784 (_rows : Prices q) : hit1461 q → hit1784 q → False :=
  fun h1461 h1784 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1784 h1784))) (rowBound161 _rows)) rfl

theorem ban1461_1712_1785 (_rows : Prices q) : hit1461 q → hit1712 q → hit1785 q → False :=
  fun h1461 h1712 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1712 h1712))) (Strict.weak (up1785 h1785))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1461_1706_1787 (_rows : Prices q) : hit1461 q → hit1706 q → hit1787 q → False :=
  fun h1461 h1706 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1706 h1706))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1461_1703 (_rows : Prices q) : hit1461 q → hit1703 q → False :=
  fun h1461 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1703 h1703))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1461_1692 (_rows : Prices q) : hit1461 q → hit1692 q → False :=
  fun h1461 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1692 h1692))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1460_1750 (_rows : Prices q) : hit1460 q → hit1750 q → False :=
  fun h1460 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1750 h1750))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1460_1710 (_rows : Prices q) : hit1460 q → hit1710 q → False :=
  fun h1460 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1710 h1710))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1460_1677 (_rows : Prices q) : hit1460 q → hit1677 q → False :=
  fun h1460 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1677 h1677))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1459_n1071 (_rows : Prices q) : hit1459 q → ¬ hit1071 q → False :=
  fun h1459 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1071 h1071)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1459_n1455 (_rows : Prices q) : hit1459 q → ¬ hit1455 q → False :=
  fun h1459 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1455 h1455)) (rowBound162 _rows)) (rowBound128 _rows)) rfl

theorem ban1459_n1461 (_rows : Prices q) : hit1459 q → ¬ hit1461 q → False :=
  fun h1459 h1461 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1461 h1461)) (rowBound164 _rows)) rfl

theorem ban1458_n1071 (_rows : Prices q) : hit1458 q → ¬ hit1071 q → False :=
  fun h1458 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1071 h1071)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1458_n1461 (_rows : Prices q) : hit1458 q → ¬ hit1461 q → False :=
  fun h1458 h1461 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1461 h1461)) (rowBound141 _rows)) rfl

theorem ban1458_n1488 (_rows : Prices q) : hit1458 q → ¬ hit1488 q → False :=
  fun h1458 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1488 h1488)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1457_1784 (_rows : Prices q) : hit1457 q → hit1784 q → False :=
  fun h1457 h1784 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1784 h1784))) (rowBound140 _rows)) rfl

theorem ban1456_n1454 (_rows : Prices q) : hit1456 q → ¬ hit1454 q → False :=
  fun h1456 h1454 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1454 h1454)) (rowBound128 _rows)) rfl

theorem ban1456_n1461 (_rows : Prices q) : hit1456 q → ¬ hit1461 q → False :=
  fun h1456 h1461 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1461 h1461)) (rowBound140 _rows)) rfl

theorem ban1456_n1485 (_rows : Prices q) : hit1456 q → ¬ hit1485 q → False :=
  fun h1456 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1485 h1485)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1456_n1743 (_rows : Prices q) : hit1456 q → ¬ hit1743 q → False :=
  fun h1456 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1743 h1743)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1455_1784 (_rows : Prices q) : hit1455 q → hit1784 q → False :=
  fun h1455 h1784 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1784 h1784))) (rowBound139 _rows)) rfl

theorem ban1455_1717_1785 (_rows : Prices q) : hit1455 q → hit1717 q → hit1785 q → False :=
  fun h1455 h1717 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1717 h1717))) (Strict.weak (up1785 h1785))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1454_1784 (_rows : Prices q) : hit1454 q → hit1784 q → False :=
  fun h1454 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1784 h1784))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1454_1506 (_rows : Prices q) : hit1454 q → hit1506 q → False :=
  fun h1454 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1506 h1506))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1453_n1454 (_rows : Prices q) : hit1453 q → ¬ hit1454 q → False :=
  fun h1453 h1454 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound131 _rows)) rfl

theorem ban1453_n1455 (_rows : Prices q) : hit1453 q → ¬ hit1455 q → False :=
  fun h1453 h1455 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1455 h1455)) (rowBound161 _rows)) rfl

theorem ban1453_n1461 (_rows : Prices q) : hit1453 q → ¬ hit1461 q → False :=
  fun h1453 h1461 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1461 h1461)) (rowBound139 _rows)) rfl

theorem ban1453_n1469 (_rows : Prices q) : hit1453 q → ¬ hit1469 q → False :=
  fun h1453 h1469 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1469 h1469)) (rowBound150 _rows)) rfl

theorem ban1443_1471 (_rows : Prices q) : hit1443 q → hit1471 q → False :=
  fun h1443 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1471 h1471))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_n1040 (_rows : Prices q) : hit1443 q → ¬ hit1040 q → False :=
  fun h1443 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1040 h1040)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_n1044 (_rows : Prices q) : hit1443 q → ¬ hit1044 q → False :=
  fun h1443 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1044 h1044)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_n1440 (_rows : Prices q) : hit1443 q → ¬ hit1440 q → False :=
  fun h1443 h1440 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1440 h1440)) (rowBound134 _rows)) rfl

theorem ban1443_n1441 (_rows : Prices q) : hit1443 q → ¬ hit1441 q → False :=
  fun h1443 h1441 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1441 h1441)) (rowBound135 _rows)) rfl

theorem ban1443_n1751 (_rows : Prices q) : hit1443 q → ¬ hit1751 q → False :=
  fun h1443 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1751 h1751)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1443_n1766 (_rows : Prices q) : hit1443 q → ¬ hit1766 q → False :=
  fun h1443 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1766 h1766)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1443_n1776 (_rows : Prices q) : hit1443 q → ¬ hit1776 q → False :=
  fun h1443 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1776 h1776)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_n1785 (_rows : Prices q) : hit1443 q → ¬ hit1785 q → False :=
  fun h1443 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1785 h1785)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_n1787 (_rows : Prices q) : hit1443 q → ¬ hit1787 q → False :=
  fun h1443 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1787 h1787)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1443_n1789 (_rows : Prices q) : hit1443 q → ¬ hit1789 q → False :=
  fun h1443 h1789 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1789 h1789)) (rowBound132 _rows)) rfl

theorem ban1441_1508 (_rows : Prices q) : hit1441 q → hit1508 q → False :=
  fun h1441 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1508 h1508))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1441_1496_1668 (_rows : Prices q) : hit1441 q → hit1496 q → hit1668 q → False :=
  fun h1441 h1496 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1496 h1496))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1441_1490_1781 (_rows : Prices q) : hit1441 q → hit1490 q → hit1781 q → False :=
  fun h1441 h1490 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1490 h1490))) (Strict.weak (up1781 h1781))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1441_1490_1778 (_rows : Prices q) : hit1441 q → hit1490 q → hit1778 q → False :=
  fun h1441 h1490 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1490 h1490))) (Strict.weak (up1778 h1778))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1441_1490_1716 (_rows : Prices q) : hit1441 q → hit1490 q → hit1716 q → False :=
  fun h1441 h1490 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1490 h1490))) (Strict.weak (up1716 h1716))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1441_1488 (_rows : Prices q) : hit1441 q → hit1488 q → False :=
  fun h1441 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1488 h1488))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1441_1487 (_rows : Prices q) : hit1441 q → hit1487 q → False :=
  fun h1441 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1441_1478 (_rows : Prices q) : hit1441 q → hit1478 q → False :=
  fun h1441 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1478 h1478))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1441_1472 (_rows : Prices q) : hit1441 q → hit1472 q → False :=
  fun h1441 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1472 h1472))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1441_1471 (_rows : Prices q) : hit1441 q → hit1471 q → False :=
  fun h1441 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1471 h1471))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1441_1467 (_rows : Prices q) : hit1441 q → hit1467 q → False :=
  fun h1441 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1441_1461_1706 (_rows : Prices q) : hit1441 q → hit1461 q → hit1706 q → False :=
  fun h1441 h1461 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1461 h1461))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1441_n1787 (_rows : Prices q) : hit1441 q → ¬ hit1787 q → False :=
  fun h1441 h1787 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down1787 h1787)) (rowBound132 _rows)) rfl

theorem ban1440_1559_1607 (_rows : Prices q) : hit1440 q → hit1559 q → hit1607 q → False :=
  fun h1440 h1559 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1559 h1559))) (Strict.weak (up1607 h1607))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1440_1559_1602 (_rows : Prices q) : hit1440 q → hit1559 q → hit1602 q → False :=
  fun h1440 h1559 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1559 h1559))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1440_1538_1669 (_rows : Prices q) : hit1440 q → hit1538 q → hit1669 q → False :=
  fun h1440 h1538 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1538 h1538))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1440_1508 (_rows : Prices q) : hit1440 q → hit1508 q → False :=
  fun h1440 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1508 h1508))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1440_1501_1775 (_rows : Prices q) : hit1440 q → hit1501 q → hit1775 q → False :=
  fun h1440 h1501 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1501 h1501))) (Strict.weak (up1775 h1775))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1440_1501_1715 (_rows : Prices q) : hit1440 q → hit1501 q → hit1715 q → False :=
  fun h1440 h1501 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1440_1501_1706 (_rows : Prices q) : hit1440 q → hit1501 q → hit1706 q → False :=
  fun h1440 h1501 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1501 h1501))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1440_1495 (_rows : Prices q) : hit1440 q → hit1495 q → False :=
  fun h1440 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1495 h1495))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1440_1488 (_rows : Prices q) : hit1440 q → hit1488 q → False :=
  fun h1440 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1488 h1488))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1440_1478_1765 (_rows : Prices q) : hit1440 q → hit1478 q → hit1765 q → False :=
  fun h1440 h1478 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1478 h1478))) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1440_1467 (_rows : Prices q) : hit1440 q → hit1467 q → False :=
  fun h1440 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1440_1463_1715 (_rows : Prices q) : hit1440 q → hit1463 q → hit1715 q → False :=
  fun h1440 h1463 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1463 h1463))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1440_n1751 (_rows : Prices q) : hit1440 q → ¬ hit1751 q → False :=
  fun h1440 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1751 h1751)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1440_n1785 (_rows : Prices q) : hit1440 q → ¬ hit1785 q → False :=
  fun h1440 h1785 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1785 h1785)) (rowBound132 _rows)) rfl

theorem ban1439_1467 (_rows : Prices q) : hit1439 q → hit1467 q → False :=
  fun h1439 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1439_1463 (_rows : Prices q) : hit1439 q → hit1463 q → False :=
  fun h1439 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1463 h1463))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1439_1461 (_rows : Prices q) : hit1439 q → hit1461 q → False :=
  fun h1439 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1461 h1461))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1439_1460 (_rows : Prices q) : hit1439 q → hit1460 q → False :=
  fun h1439 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1460 h1460))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1439_1455 (_rows : Prices q) : hit1439 q → hit1455 q → False :=
  fun h1439 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1455 h1455))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1439_n1426 (_rows : Prices q) : hit1439 q → ¬ hit1426 q → False :=
  fun h1439 h1426 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1426 h1426)) (rowBound129 _rows)) rfl

theorem ban1439_n1750 (_rows : Prices q) : hit1439 q → ¬ hit1750 q → False :=
  fun h1439 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1750 h1750)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1439_n1784 (_rows : Prices q) : hit1439 q → ¬ hit1784 q → False :=
  fun h1439 h1784 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1784 h1784)) (rowBound132 _rows)) rfl

theorem ban1436_1685_1781 (_rows : Prices q) : hit1436 q → hit1685 q → hit1781 q → False :=
  fun h1436 h1685 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1685 h1685))) (Strict.weak (up1781 h1781))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_1685_1776 (_rows : Prices q) : hit1436 q → hit1685 q → hit1776 q → False :=
  fun h1436 h1685 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1685 h1685))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_1685_1748 (_rows : Prices q) : hit1436 q → hit1685 q → hit1748 q → False :=
  fun h1436 h1685 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1685 h1685))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1436_1680 (_rows : Prices q) : hit1436 q → hit1680 q → False :=
  fun h1436 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1680 h1680))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1436_n1110 (_rows : Prices q) : hit1436 q → ¬ hit1110 q → False :=
  fun h1436 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1110 h1110)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1436_n1112 (_rows : Prices q) : hit1436 q → ¬ hit1112 q → False :=
  fun h1436 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1112 h1112)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1436_n1425 (_rows : Prices q) : hit1436 q → ¬ hit1425 q → False :=
  fun h1436 h1425 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1425 h1425)) (rowBound128 _rows)) rfl

theorem ban1436_n1434 (_rows : Prices q) : hit1436 q → ¬ hit1434 q → False :=
  fun h1436 h1434 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1434 h1434)) (rowBound135 _rows)) rfl

theorem ban1436_n1743 (_rows : Prices q) : hit1436 q → ¬ hit1743 q → False :=
  fun h1436 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1743 h1743)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1436_n1762 (_rows : Prices q) : hit1436 q → ¬ hit1762 q → False :=
  fun h1436 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1762 h1762)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1436_n1766 (_rows : Prices q) : hit1436 q → ¬ hit1766 q → False :=
  fun h1436 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1766 h1766)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1436_n1769 (_rows : Prices q) : hit1436 q → ¬ hit1769 q → False :=
  fun h1436 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1769 h1769)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1436_n1771 (_rows : Prices q) : hit1436 q → ¬ hit1771 q → False :=
  fun h1436 h1771 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1771 h1771)) (rowBound132 _rows)) rfl

theorem ban1434_1747 (_rows : Prices q) : hit1434 q → hit1747 q → False :=
  fun h1434 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1747 h1747))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1434_1746_1776 (_rows : Prices q) : hit1434 q → hit1746 q → hit1776 q → False :=
  fun h1434 h1746 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1746 h1746))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1434_1715_1748 (_rows : Prices q) : hit1434 q → hit1715 q → hit1748 q → False :=
  fun h1434 h1715 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1434_1695_1776 (_rows : Prices q) : hit1434 q → hit1695 q → hit1776 q → False :=
  fun h1434 h1695 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1695 h1695))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1434_1650_1706 (_rows : Prices q) : hit1434 q → hit1650 q → hit1706 q → False :=
  fun h1434 h1650 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1650 h1650))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1434_1641_1716 (_rows : Prices q) : hit1434 q → hit1641 q → hit1716 q → False :=
  fun h1434 h1641 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1716 h1716))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1434_1600_1716 (_rows : Prices q) : hit1434 q → hit1600 q → hit1716 q → False :=
  fun h1434 h1600 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1600 h1600))) (Strict.weak (up1716 h1716))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1434_1595_1676 (_rows : Prices q) : hit1434 q → hit1595 q → hit1676 q → False :=
  fun h1434 h1595 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1595 h1595))) (Strict.weak (up1676 h1676))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1434_1595_1611 (_rows : Prices q) : hit1434 q → hit1595 q → hit1611 q → False :=
  fun h1434 h1595 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1595 h1595))) (Strict.weak (up1611 h1611))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1434_1595_1609 (_rows : Prices q) : hit1434 q → hit1595 q → hit1609 q → False :=
  fun h1434 h1595 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1595 h1595))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1434_1558_1615 (_rows : Prices q) : hit1434 q → hit1558 q → hit1615 q → False :=
  fun h1434 h1558 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1558 h1558))) (Strict.weak (up1615 h1615))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1434_1558_1611 (_rows : Prices q) : hit1434 q → hit1558 q → hit1611 q → False :=
  fun h1434 h1558 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1558 h1558))) (Strict.weak (up1611 h1611))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1434_1558_1609 (_rows : Prices q) : hit1434 q → hit1558 q → hit1609 q → False :=
  fun h1434 h1558 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1558 h1558))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1434_1548_1676 (_rows : Prices q) : hit1434 q → hit1548 q → hit1676 q → False :=
  fun h1434 h1548 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1548 h1548))) (Strict.weak (up1676 h1676))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1434_1537_1674 (_rows : Prices q) : hit1434 q → hit1537 q → hit1674 q → False :=
  fun h1434 h1537 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1537 h1537))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1434_1507_1775 (_rows : Prices q) : hit1434 q → hit1507 q → hit1775 q → False :=
  fun h1434 h1507 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1507 h1507))) (Strict.weak (up1775 h1775))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_1507_1668 (_rows : Prices q) : hit1434 q → hit1507 q → hit1668 q → False :=
  fun h1434 h1507 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1507 h1507))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1434_1506_1641 (_rows : Prices q) : hit1434 q → hit1506 q → hit1641 q → False :=
  fun h1434 h1506 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1506 h1506))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1434_1467_1674_1776 (_rows : Prices q) : hit1434 q → hit1467 q → hit1674 q → hit1776 q → False :=
  fun h1434 h1467 h1674 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1674 h1674))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1434_n1769 (_rows : Prices q) : hit1434 q → ¬ hit1769 q → False :=
  fun h1434 h1769 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1769 h1769)) (rowBound132 _rows)) rfl

theorem ban1433_1641 (_rows : Prices q) : hit1433 q → hit1641 q → False :=
  fun h1433 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1433_1622 (_rows : Prices q) : hit1433 q → hit1622 q → False :=
  fun h1433 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1622 h1622))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1433_n1116 (_rows : Prices q) : hit1433 q → ¬ hit1116 q → False :=
  fun h1433 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1116 h1116)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1433_n1120 (_rows : Prices q) : hit1433 q → ¬ hit1120 q → False :=
  fun h1433 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1120 h1120)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1433_n1424 (_rows : Prices q) : hit1433 q → ¬ hit1424 q → False :=
  fun h1433 h1424 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1424 h1424)) (rowBound128 _rows)) rfl

theorem ban1433_n1432 (_rows : Prices q) : hit1433 q → ¬ hit1432 q → False :=
  fun h1433 h1432 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1432 h1432)) (rowBound133 _rows)) rfl

theorem ban1433_n1434 (_rows : Prices q) : hit1433 q → ¬ hit1434 q → False :=
  fun h1433 h1434 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1434 h1434)) (rowBound137 _rows)) rfl

theorem ban1433_n1559 (_rows : Prices q) : hit1433 q → ¬ hit1559 q → False :=
  fun h1433 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (down1559 h1559)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1433_n1741 (_rows : Prices q) : hit1433 q → ¬ hit1741 q → False :=
  fun h1433 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1741 h1741)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1433_n1760 (_rows : Prices q) : hit1433 q → ¬ hit1760 q → False :=
  fun h1433 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1760 h1760)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1433_n1765 (_rows : Prices q) : hit1433 q → ¬ hit1765 q → False :=
  fun h1433 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1765 h1765)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
